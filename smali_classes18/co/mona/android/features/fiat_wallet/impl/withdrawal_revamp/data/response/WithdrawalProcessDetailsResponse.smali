.class public final Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008V\u0008\u0081\u0008\u0018\u0000 ~2\u00020\u0001:\u0001~B\u009f\u0003\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)\u00a2\u0006\u0004\u0008*\u0010+J\u000b\u0010V\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010W\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010Y\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010_\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010`\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010c\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010g\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010h\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010i\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0002\u0010BJ\u0010\u0010j\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0002\u0010BJ\u000b\u0010k\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010l\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003J\u0010\u0010m\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u0010\u0010n\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u0010\u0010o\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u0010\u0010p\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u0010\u0010q\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u0010\u0010r\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u0010\u0010s\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u0010\u0010t\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u000b\u0010u\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010v\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010w\u001a\u0004\u0018\u00010)H\u00c6\u0003J\u00a6\u0003\u0010x\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)H\u00c6\u0001\u00a2\u0006\u0002\u0010yJ\u0013\u0010z\u001a\u00020\u00182\u0008\u0010{\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010|\u001a\u00020\u001eH\u00d6\u0001J\t\u0010}\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010-R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00100R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00100R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00100R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00100R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00100R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00100R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00100R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00100R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00100R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00100R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00100R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00100R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u00100R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010-R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010-R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010-R\u001a\u0010\u0017\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010C\u001a\u0004\u0008A\u0010BR\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010C\u001a\u0004\u0008D\u0010BR\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u00100R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010GR\u001a\u0010\u001d\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010J\u001a\u0004\u0008H\u0010IR\u001a\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010J\u001a\u0004\u0008K\u0010IR\u001a\u0010 \u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010J\u001a\u0004\u0008L\u0010IR\u001a\u0010!\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010J\u001a\u0004\u0008M\u0010IR\u001a\u0010\"\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010J\u001a\u0004\u0008N\u0010IR\u001a\u0010#\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010J\u001a\u0004\u0008O\u0010IR\u001a\u0010$\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010J\u001a\u0004\u0008P\u0010IR\u001a\u0010%\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010J\u001a\u0004\u0008Q\u0010IR\u0018\u0010&\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u00100R\u0018\u0010\'\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u00100R\u0018\u0010(\u001a\u0004\u0018\u00010)8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010U\u00a8\u0006\u007f"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;",
        "",
        "currency",
        "",
        "vibanType",
        "minimumWithdrawalAmountInUsd",
        "Lco/mona/android/core/data/model/Amount;",
        "monthlyQuotaInUsd",
        "dailyQuotaInUsd",
        "usedDailyQuotaInUsd",
        "usedMonthlyQuotaInUsd",
        "minimumWithdrawalAmount",
        "monthlyQuota",
        "dailyQuota",
        "usedDailyQuota",
        "usedMonthlyQuota",
        "remainingDailyQuota",
        "remainingMonthlyQuota",
        "remainingDailyQuotaInUsd",
        "remainingMonthlyQuotaInUsd",
        "networkName",
        "reviewTimeDescription",
        "bankTransferTimeDescription",
        "hadDeposited",
        "",
        "hadWithdrawn",
        "feeAmount",
        "feeLabel",
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;",
        "transactionsPerDay",
        "",
        "transactionsPerMonth",
        "transactionsDailyCount",
        "transactionsMonthlyCount",
        "remainingTransactionsDailyCount",
        "remainingTransactionsMonthlyCount",
        "beneficiariesCount",
        "beneficiariesMax",
        "maximumWithdrawalAmount",
        "maximumWithdrawalAmountInUsd",
        "withdrawalNote",
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;)V",
        "getCurrency",
        "()Ljava/lang/String;",
        "getVibanType",
        "getMinimumWithdrawalAmountInUsd",
        "()Lco/mona/android/core/data/model/Amount;",
        "getMonthlyQuotaInUsd",
        "getDailyQuotaInUsd",
        "getUsedDailyQuotaInUsd",
        "getUsedMonthlyQuotaInUsd",
        "getMinimumWithdrawalAmount",
        "getMonthlyQuota",
        "getDailyQuota",
        "getUsedDailyQuota",
        "getUsedMonthlyQuota",
        "getRemainingDailyQuota",
        "getRemainingMonthlyQuota",
        "getRemainingDailyQuotaInUsd",
        "getRemainingMonthlyQuotaInUsd",
        "getNetworkName",
        "getReviewTimeDescription",
        "getBankTransferTimeDescription",
        "getHadDeposited",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getHadWithdrawn",
        "getFeeAmount",
        "getFeeLabel",
        "()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;",
        "getTransactionsPerDay",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getTransactionsPerMonth",
        "getTransactionsDailyCount",
        "getTransactionsMonthlyCount",
        "getRemainingTransactionsDailyCount",
        "getRemainingTransactionsMonthlyCount",
        "getBeneficiariesCount",
        "getBeneficiariesMax",
        "getMaximumWithdrawalAmount",
        "getMaximumWithdrawalAmountInUsd",
        "getWithdrawalNote",
        "()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;)Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bankTransferTimeDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank_transfer_time_description"
    .end annotation
.end field

.field private final beneficiariesCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beneficiaries_count"
    .end annotation
.end field

.field private final beneficiariesMax:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beneficiaries_max"
    .end annotation
.end field

.field private final currency:Ljava/lang/String;

.field private final dailyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_quota"
    .end annotation
.end field

.field private final dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_quota_in_usd"
    .end annotation
.end field

.field private final feeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee_amount"
    .end annotation
.end field

.field private final feeLabel:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee_label"
    .end annotation
.end field

.field private final hadDeposited:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "had_deposited"
    .end annotation
.end field

.field private final hadWithdrawn:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "had_withdrawn"
    .end annotation
.end field

.field private final maximumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maximum_withdrawal_amount"
    .end annotation
.end field

.field private final maximumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maximum_withdrawal_amount_in_usd"
    .end annotation
.end field

.field private final minimumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minimum_withdrawal_amount"
    .end annotation
.end field

.field private final minimumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minimum_withdrawal_amount_in_usd"
    .end annotation
.end field

.field private final monthlyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_quota"
    .end annotation
.end field

.field private final monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_quota_in_usd"
    .end annotation
.end field

.field private final networkName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_name"
    .end annotation
.end field

.field private final remainingDailyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_daily_quota"
    .end annotation
.end field

.field private final remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_daily_quota_in_usd"
    .end annotation
.end field

.field private final remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_monthly_quota"
    .end annotation
.end field

.field private final remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_monthly_quota_in_usd"
    .end annotation
.end field

.field private final remainingTransactionsDailyCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_transactions_daily_count"
    .end annotation
.end field

.field private final remainingTransactionsMonthlyCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_transactions_monthly_count"
    .end annotation
.end field

.field private final reviewTimeDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "review_time_description"
    .end annotation
.end field

.field private final transactionsDailyCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transactions_daily_count"
    .end annotation
.end field

.field private final transactionsMonthlyCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transactions_monthly_count"
    .end annotation
.end field

.field private final transactionsPerDay:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transactions_per_day"
    .end annotation
.end field

.field private final transactionsPerMonth:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transactions_per_month"
    .end annotation
.end field

.field private final usedDailyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "used_daily_quota"
    .end annotation
.end field

.field private final usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "used_daily_quota_in_usd"
    .end annotation
.end field

.field private final usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "used_monthly_quota"
    .end annotation
.end field

.field private final usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "used_monthly_quota_in_usd"
    .end annotation
.end field

.field private final vibanType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viban_type"
    .end annotation
.end field

.field private final withdrawalNote:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "withdrawal_note"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->Companion:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 38

    .line 1
    const/16 v36, 0x3

    const/16 v37, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v37}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->currency:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->vibanType:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->minimumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->minimumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    .line 14
    iput-object p12, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    .line 15
    iput-object p13, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    .line 16
    iput-object p14, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    .line 17
    iput-object p15, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->networkName:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->reviewTimeDescription:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->bankTransferTimeDescription:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->hadDeposited:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->hadWithdrawn:Ljava/lang/Boolean;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->feeLabel:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsPerDay:Ljava/lang/Integer;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsPerMonth:Ljava/lang/Integer;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsDailyCount:Ljava/lang/Integer;

    move-object/from16 p1, p27

    .line 29
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsMonthlyCount:Ljava/lang/Integer;

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    move-object/from16 p1, p29

    .line 31
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    move-object/from16 p1, p30

    .line 32
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->beneficiariesCount:Ljava/lang/Integer;

    move-object/from16 p1, p31

    .line 33
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->beneficiariesMax:Ljava/lang/Integer;

    move-object/from16 p1, p32

    .line 34
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->maximumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p33

    .line 35
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->maximumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p34

    .line 36
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->withdrawalNote:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 34

    move/from16 v0, p35

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    const/16 v25, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    const/16 v26, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    const/16 v27, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v27, p27

    :goto_1a
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1b

    const/16 v28, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v28, p28

    :goto_1b
    const/high16 v29, 0x10000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1c

    const/16 v29, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v29, p29

    :goto_1c
    const/high16 v30, 0x20000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1d

    const/16 v30, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v30, p30

    :goto_1d
    const/high16 v31, 0x40000000    # 2.0f

    and-int v31, v0, v31

    if-eqz v31, :cond_1e

    const/16 v31, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v31, p31

    :goto_1e
    const/high16 v32, -0x80000000

    and-int v0, v0, v32

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v32, p36, 0x1

    if-eqz v32, :cond_20

    const/16 v32, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v32, p33

    :goto_20
    and-int/lit8 v33, p36, 0x2

    if-eqz v33, :cond_21

    const/16 p35, 0x0

    :goto_21
    move-object/from16 p1, p0

    move-object/from16 p33, v0

    move-object/from16 p2, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move-object/from16 p31, v30

    move-object/from16 p32, v31

    move-object/from16 p34, v32

    goto :goto_22

    :cond_21
    move-object/from16 p35, p34

    goto :goto_21

    .line 37
    :goto_22
    invoke-direct/range {p1 .. p35}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;IILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p35

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->currency:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->vibanType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->minimumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->minimumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p35, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->networkName:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p35, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->reviewTimeDescription:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p35, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->bankTransferTimeDescription:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p35, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->hadDeposited:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p35, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->hadWithdrawn:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p35, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p35, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->feeLabel:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p35, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsPerDay:Ljava/lang/Integer;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p35, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsPerMonth:Ljava/lang/Integer;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p35, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsDailyCount:Ljava/lang/Integer;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p35, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsMonthlyCount:Ljava/lang/Integer;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p35, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p35, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p35, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->beneficiariesCount:Ljava/lang/Integer;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p35, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->beneficiariesMax:Ljava/lang/Integer;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p35, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->maximumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p36, 0x1

    move-object/from16 p18, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->maximumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, p36, 0x2

    if-eqz v16, :cond_21

    move-object/from16 p19, v1

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->withdrawalNote:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;

    move-object/from16 p34, p19

    move-object/from16 p35, v1

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p16, v2

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    :goto_21
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_22

    :cond_21
    move-object/from16 p35, p34

    move-object/from16 p34, v1

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p16, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p3, v3

    goto :goto_21

    :goto_22
    invoke-virtual/range {p1 .. p35}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;)Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component12()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component13()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component14()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component15()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component16()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->reviewTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->bankTransferTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->vibanType:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->hadDeposited:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->hadWithdrawn:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component22()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component23()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->feeLabel:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;

    return-object v0
.end method

.method public final component24()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsPerDay:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component25()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsPerMonth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component26()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsDailyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component27()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsMonthlyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component28()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component29()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->minimumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component30()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->beneficiariesCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component31()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->beneficiariesMax:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component32()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->maximumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component33()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->maximumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component34()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->withdrawalNote:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->minimumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;)Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;
    .locals 35
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    invoke-direct/range {v0 .. v34}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->vibanType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->vibanType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->minimumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->minimumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->minimumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->minimumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->networkName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->networkName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->reviewTimeDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->reviewTimeDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->bankTransferTimeDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->bankTransferTimeDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->hadDeposited:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->hadDeposited:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->hadWithdrawn:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->hadWithdrawn:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->feeLabel:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->feeLabel:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsPerDay:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsPerDay:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsPerMonth:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsPerMonth:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsDailyCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsDailyCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsMonthlyCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsMonthlyCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->beneficiariesCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->beneficiariesCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->beneficiariesMax:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->beneficiariesMax:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->maximumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->maximumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->maximumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->maximumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->withdrawalNote:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->withdrawalNote:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    return v2

    :cond_23
    return v0
.end method

.method public final getBankTransferTimeDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->bankTransferTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getBeneficiariesCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->beneficiariesCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBeneficiariesMax()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->beneficiariesMax:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDailyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getDailyQuotaInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getFeeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getFeeLabel()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->feeLabel:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;

    return-object v0
.end method

.method public final getHadDeposited()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->hadDeposited:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHadWithdrawn()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->hadWithdrawn:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMaximumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->maximumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMaximumWithdrawalAmountInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->maximumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMinimumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->minimumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMinimumWithdrawalAmountInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->minimumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMonthlyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMonthlyQuotaInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getNetworkName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRemainingDailyQuotaInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRemainingMonthlyQuotaInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRemainingTransactionsDailyCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRemainingTransactionsMonthlyCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getReviewTimeDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->reviewTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransactionsDailyCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsDailyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTransactionsMonthlyCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsMonthlyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTransactionsPerDay()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsPerDay:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTransactionsPerMonth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsPerMonth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUsedDailyQuotaInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUsedMonthlyQuotaInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getVibanType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->vibanType:Ljava/lang/String;

    return-object v0
.end method

.method public final getWithdrawalNote()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->withdrawalNote:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->currency:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->vibanType:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->minimumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->minimumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->networkName:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->reviewTimeDescription:Ljava/lang/String;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->bankTransferTimeDescription:Ljava/lang/String;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->hadDeposited:Ljava/lang/Boolean;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->hadWithdrawn:Ljava/lang/Boolean;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->feeLabel:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsPerDay:Ljava/lang/Integer;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsPerMonth:Ljava/lang/Integer;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsDailyCount:Ljava/lang/Integer;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsMonthlyCount:Ljava/lang/Integer;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    if-nez v2, :cond_1b

    move v2, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->beneficiariesCount:Ljava/lang/Integer;

    if-nez v2, :cond_1d

    move v2, v1

    goto :goto_1d

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->beneficiariesMax:Ljava/lang/Integer;

    if-nez v2, :cond_1e

    move v2, v1

    goto :goto_1e

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->maximumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1f

    move v2, v1

    goto :goto_1f

    :cond_1f
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_1f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->maximumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_20

    :cond_20
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->withdrawalNote:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;

    if-nez v2, :cond_21

    goto :goto_21

    :cond_21
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;->hashCode()I

    move-result v1

    :goto_21
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 37
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->currency:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->vibanType:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->minimumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->minimumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v10, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v12, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v13, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v14, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->networkName:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->reviewTimeDescription:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->bankTransferTimeDescription:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->hadDeposited:Ljava/lang/Boolean;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->hadWithdrawn:Ljava/lang/Boolean;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->feeLabel:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$FeeLabelResponse;

    move-object/from16 v24, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsPerDay:Ljava/lang/Integer;

    move-object/from16 v25, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsPerMonth:Ljava/lang/Integer;

    move-object/from16 v26, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsDailyCount:Ljava/lang/Integer;

    move-object/from16 v27, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->transactionsMonthlyCount:Ljava/lang/Integer;

    move-object/from16 v28, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    move-object/from16 v29, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    move-object/from16 v30, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->beneficiariesCount:Ljava/lang/Integer;

    move-object/from16 v31, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->beneficiariesMax:Ljava/lang/Integer;

    move-object/from16 v32, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->maximumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v33, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->maximumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v34, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse;->withdrawalNote:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/WithdrawalProcessDetailsResponse$Companion$WithdrawalNoteResponse;

    const-string v0, "WithdrawalProcessDetailsResponse(currency="

    move-object/from16 v35, v15

    const-string v15, ", vibanType="

    move-object/from16 v36, v13

    const-string v13, ", minimumWithdrawalAmountInUsd="

    invoke-static {v0, v1, v15, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", monthlyQuotaInUsd="

    const-string v2, ", dailyQuotaInUsd="

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", usedDailyQuotaInUsd="

    const-string v2, ", usedMonthlyQuotaInUsd="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", minimumWithdrawalAmount="

    const-string v2, ", monthlyQuota="

    invoke-static {v0, v7, v1, v8, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", dailyQuota="

    const-string v2, ", usedDailyQuota="

    invoke-static {v0, v9, v1, v10, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", usedMonthlyQuota="

    const-string v2, ", remainingDailyQuota="

    invoke-static {v0, v11, v1, v12, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", remainingMonthlyQuota="

    const-string v2, ", remainingDailyQuotaInUsd="

    move-object/from16 v3, v36

    invoke-static {v0, v3, v1, v14, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", remainingMonthlyQuotaInUsd="

    const-string v2, ", networkName="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", reviewTimeDescription="

    const-string v2, ", bankTransferTimeDescription="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", hadDeposited="

    const-string v2, ", hadWithdrawn="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v4, v3, v1, v2, v0}, Ldb/o0;->w(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feeAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feeLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transactionsPerDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transactionsPerMonth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", transactionsDailyCount="

    const-string v2, ", transactionsMonthlyCount="

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    invoke-static {v0, v3, v1, v4, v2}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", remainingTransactionsDailyCount="

    const-string v2, ", remainingTransactionsMonthlyCount="

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    invoke-static {v0, v3, v1, v4, v2}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", beneficiariesCount="

    const-string v2, ", beneficiariesMax="

    move-object/from16 v3, v30

    move-object/from16 v4, v31

    invoke-static {v0, v3, v1, v4, v2}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maximumWithdrawalAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maximumWithdrawalAmountInUsd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", withdrawalNote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
