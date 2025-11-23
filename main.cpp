#include <iostream>
#include <string>

#include <OpenXLSX.hpp>

using namespace std;

enum Provider_type {production_stock, prototypical_production, purchising};

struct Part
{
    string GFE_group;
    string function;
    string PG_number;

    string ref_number;
    string part_name;
    Provider_type provider;
    string supplier;
    int number_in_assembly;


};

void read_table_header(OpenXLSX::XLWorksheet & inSheet)
{
    char letter_index;
    int table_line_num = 1;
    string cell_index;
    for(letter_index = 'A'; letter_index < 'Q'; letter_index++)
    {
        cell_index = letter_index;
        cell_index.append(to_string(table_line_num));
//        cout << "Cell " << letter_index << table_line_num << " : " << inSheet.cell("A1").value().get<std::string>() << '\n';
        cout << "Cell " << letter_index << table_line_num << " : " << inSheet.cell(cell_index).value() << '\n';
    }

}


int main()
{
    system("chcp 65001");
    OpenXLSX::XLDocument doc;
    doc.open("PJP.xlsx");
    auto wks1 = doc.workbook().worksheet("Шаблон");

    read_table_header(wks1);

    doc.close();
    return 0;
}