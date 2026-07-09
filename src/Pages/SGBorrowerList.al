page 50100010 "SG Borrower List"
{
    PageType = List;
    SourceTable = "SG Borrower";
    ApplicationArea = All;
    UsageCategory = Lists;

    layout
    {
        area(content)
        {
            repeater(Group)
            {
                field("No.") { }
                field("Name") { }
                field("Borrower Type") { }
                field("Credit Score") { }
                field("Customer No.") { }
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
