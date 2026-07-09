codeunit 50100100 "SG Posting Engine"
{
    SingleInstance = true;

    procedure PostLoanBooking(LoanNo: Code[20]; Amount: Decimal)
    var
    begin
        // TODO: Prepare posting lines and call standard BC posting routines
        Message('Posting stub: booking loan %1 amount %2', LoanNo, Amount);
    end;

    procedure PostEMI(LoanNo: Code[20]; DueDate: Date; Principal: Decimal; Interest: Decimal)
    var
    begin
        // TODO: Create LoanLedgerEntry rows and post to G/L via posting groups
        Message('Posting stub: EMI for %1 on %2 (P=%3 I=%4)', LoanNo, DueDate, Principal, Interest);
    end;
}
