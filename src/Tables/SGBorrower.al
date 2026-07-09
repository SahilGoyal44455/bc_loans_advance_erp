table 50100010 "SG Borrower"
{
    DataClassification = ToBeClassified;

    fields
    {
        field(1; "No."; Code[20]) { }
        field(2; "Name"; Text[100]) { }
        field(3; "Borrower Type"; Text[50]) { }
        field(4; "PAN"; Text[20]) { }
        field(5; "Aadhaar"; Text[20]) { }
        field(6; "Credit Score"; Integer) { }
        field(7; "Customer No."; Code[20]) { Caption = 'Linked Customer No.'; }
    }

    keys
    {
        key(PK; "No.") { Clustered = true; }
    }
}
