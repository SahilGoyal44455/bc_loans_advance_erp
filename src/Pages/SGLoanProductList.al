page 50100000 "SG Loan Product List"
{
    PageType = List;
    SourceTable = "SG Loan Product";
    ApplicationArea = All;
    UsageCategory = Lists;

    layout
    {
        area(content)
        {
            repeater(Group)
            {
                field("No.") { }
                field("Description") { }
                field("Min Amount") { }
                field("Max Amount") { }
                field("Interest Type") { }
            }
        }
    }

    actions
    {
        area(processing)
        {
            action(Create)
            {
                Caption = 'New';
                ApplicationArea = All;
            }
        }
    }
}
