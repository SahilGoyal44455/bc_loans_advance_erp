table 50100000 "SG Loan Product"
{
    DataClassification = ToBeClassified;

    fields
    {
        field(1; "No."; Code[20]) { Caption = 'Product No.'; }
        field(2; "Description"; Text[100]) { }
        field(3; "Min Amount"; Decimal) { }
        field(4; "Max Amount"; Decimal) { }
        field(5; "Min Tenure"; Integer) { Caption = 'Min Tenure (months)'; }
        field(6; "Max Tenure"; Integer) { Caption = 'Max Tenure (months)'; }
        field(7; "Interest Type"; Enum "SG Interest Type") { }
        field(8; "Processing Fee %"; Decimal) { }
        field(9; "Auto Approval"; Boolean) { }
    }

    keys
    {
        key(PK; "No.") { Clustered = true; }
    }
}
