.class public final Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel$Fee;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u00082\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0083\u0001B\u00ef\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0007\u0012\u0006\u0010\u0018\u001a\u00020\u0004\u0012\u0006\u0010\u0019\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b\u0012\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u001ej\u0008\u0012\u0004\u0012\u00020\u001f` \u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008+\u0010,J\t\u0010[\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\\\u001a\u00020\u0004H\u00c6\u0003J\t\u0010]\u001a\u00020\u0007H\u00c6\u0003J\t\u0010^\u001a\u00020\u0007H\u00c6\u0003J\t\u0010_\u001a\u00020\u0007H\u00c6\u0003J\t\u0010`\u001a\u00020\u0007H\u00c6\u0003J\t\u0010a\u001a\u00020\u0007H\u00c6\u0003J\t\u0010b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010c\u001a\u00020\u0007H\u00c6\u0003J\t\u0010d\u001a\u00020\u0007H\u00c6\u0003J\t\u0010e\u001a\u00020\u0007H\u00c6\u0003J\t\u0010f\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010g\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010h\u001a\u00020\u0007H\u00c6\u0003J\t\u0010i\u001a\u00020\u0007H\u00c6\u0003J\t\u0010j\u001a\u00020\u0007H\u00c6\u0003J\t\u0010k\u001a\u00020\u0007H\u00c6\u0003J\t\u0010l\u001a\u00020\u0007H\u00c6\u0003J\t\u0010m\u001a\u00020\u0007H\u00c6\u0003J\t\u0010n\u001a\u00020\u0004H\u00c6\u0003J\t\u0010o\u001a\u00020\u0004H\u00c6\u0003J\t\u0010p\u001a\u00020\u001bH\u00c6\u0003J\t\u0010q\u001a\u00020\u001bH\u00c6\u0003J\u0019\u0010r\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u001ej\u0008\u0012\u0004\u0012\u00020\u001f` H\u00c6\u0003J\u0010\u0010s\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0002\u0010JJ\u0010\u0010t\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0002\u0010JJ\u0010\u0010u\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0002\u0010JJ\u0010\u0010v\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0002\u0010JJ\u0010\u0010w\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0002\u0010JJ\u0010\u0010x\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0002\u0010JJ\u0010\u0010y\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0002\u0010JJ\u0010\u0010z\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0002\u0010JJ\u0010\u0010{\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0002\u0010JJ\u00fc\u0002\u0010|\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00072\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0018\u0008\u0002\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u001ej\u0008\u0012\u0004\u0012\u00020\u001f` 2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\"H\u00c6\u0001\u00a2\u0006\u0002\u0010}J\u0014\u0010~\u001a\u00020\u001b2\t\u0010\u007f\u001a\u0005\u0018\u00010\u0080\u0001H\u00d6\u0003J\n\u0010\u0081\u0001\u001a\u00020\"H\u00d6\u0001J\n\u0010\u0082\u0001\u001a\u00020\u0004H\u00d6\u0001R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0016\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010.R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0016\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00101R\u0016\u0010\t\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00101R\u0016\u0010\n\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00101R\u0016\u0010\u000b\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00101R\u0016\u0010\u000c\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00101R\u0016\u0010\r\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00101R\u0016\u0010\u000e\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00101R\u0016\u0010\u000f\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00101R\u0016\u0010\u0010\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00101R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00101R\u0016\u0010\u0012\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00101R\u0016\u0010\u0013\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u00101R\u0016\u0010\u0014\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u00101R\u0016\u0010\u0015\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u00101R\u0016\u0010\u0016\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u00101R\u0016\u0010\u0017\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u00101R\u0016\u0010\u0018\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010.R\u0016\u0010\u0019\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010.R\u0016\u0010\u001a\u001a\u00020\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010ER\u0016\u0010\u001c\u001a\u00020\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010ER!\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u001ej\u0008\u0012\u0004\u0012\u00020\u001f` \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010HR\u001a\u0010!\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010K\u001a\u0004\u0008I\u0010JR\u001a\u0010#\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010K\u001a\u0004\u0008L\u0010JR\u001a\u0010$\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010K\u001a\u0004\u0008M\u0010JR\u001a\u0010%\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010K\u001a\u0004\u0008N\u0010JR\u001a\u0010&\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010K\u001a\u0004\u0008O\u0010JR\u001a\u0010\'\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010K\u001a\u0004\u0008P\u0010JR\u001a\u0010(\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010K\u001a\u0004\u0008Q\u0010JR\u001a\u0010)\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010K\u001a\u0004\u0008R\u0010JR\u001a\u0010*\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010K\u001a\u0004\u0008S\u0010JR\u0011\u0010T\u001a\u00020U8F\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010WR\u0011\u0010X\u001a\u00020\"8F\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010Z\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;",
        "Ljava/io/Serializable;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "currency",
        "",
        "paymentNetwork",
        "maximumWithdrawalAmountInUsd",
        "Lco/mona/android/core/data/model/Amount;",
        "minimumWithdrawalAmountInUsd",
        "monthlyQuotaInUsd",
        "dailyQuotaInUsd",
        "usedMonthlyQuotaInUsd",
        "usedDailyQuotaInUsd",
        "remainingMonthlyQuotaInUsd",
        "remainingDailyQuotaInUsd",
        "maximumWithdrawalAmount",
        "minimumDepositAmount",
        "maximumTransactionAmount",
        "monthlyQuota",
        "dailyQuota",
        "usedMonthlyQuota",
        "usedDailyQuota",
        "remainingMonthlyQuota",
        "remainingDailyQuota",
        "reviewTimeDescription",
        "bankTransferTimeDescription",
        "hadDeposited",
        "",
        "hadWithdrawn",
        "fees",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel$Fee;",
        "Lkotlin/collections/ArrayList;",
        "transactionsPerMonth",
        "",
        "transactionsPerDay",
        "transactionsMonthlyCount",
        "transactionsDailyCount",
        "remainingTransactionsMonthlyCount",
        "remainingTransactionsDailyCount",
        "beneficiariesMax",
        "beneficiariesCount",
        "bankAccountsMax",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "getCurrency",
        "()Ljava/lang/String;",
        "getPaymentNetwork",
        "getMaximumWithdrawalAmountInUsd",
        "()Lco/mona/android/core/data/model/Amount;",
        "getMinimumWithdrawalAmountInUsd",
        "getMonthlyQuotaInUsd",
        "getDailyQuotaInUsd",
        "getUsedMonthlyQuotaInUsd",
        "getUsedDailyQuotaInUsd",
        "getRemainingMonthlyQuotaInUsd",
        "getRemainingDailyQuotaInUsd",
        "getMaximumWithdrawalAmount",
        "getMinimumDepositAmount",
        "getMaximumTransactionAmount",
        "getMonthlyQuota",
        "getDailyQuota",
        "getUsedMonthlyQuota",
        "getUsedDailyQuota",
        "getRemainingMonthlyQuota",
        "getRemainingDailyQuota",
        "getReviewTimeDescription",
        "getBankTransferTimeDescription",
        "getHadDeposited",
        "()Z",
        "getHadWithdrawn",
        "getFees",
        "()Ljava/util/ArrayList;",
        "getTransactionsPerMonth",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getTransactionsPerDay",
        "getTransactionsMonthlyCount",
        "getTransactionsDailyCount",
        "getRemainingTransactionsMonthlyCount",
        "getRemainingTransactionsDailyCount",
        "getBeneficiariesMax",
        "getBeneficiariesCount",
        "getBankAccountsMax",
        "remainingMinQuota",
        "Ljava/math/BigDecimal;",
        "getRemainingMinQuota",
        "()Ljava/math/BigDecimal;",
        "monthlyLimitProgress",
        "getMonthlyLimitProgress",
        "()I",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "Fee",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final bankAccountsMax:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank_accounts_max"
    .end annotation
.end field

.field private final bankTransferTimeDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank_transfer_time_description"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dailyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_quota"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_quota_in_usd"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fees:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel$Fee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hadDeposited:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "had_deposited"
    .end annotation
.end field

.field private final hadWithdrawn:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "had_withdrawn"
    .end annotation
.end field

.field private final maximumTransactionAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maximum_transaction_amount"
    .end annotation
.end field

.field private final maximumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maximum_withdrawal_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maximumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maximum_withdrawal_amount_in_usd"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final minimumDepositAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minimum_deposit_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final minimumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minimum_withdrawal_amount_in_usd"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final monthlyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_quota"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_quota_in_usd"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentNetwork:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_network"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remainingDailyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_daily_quota"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_daily_quota_in_usd"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_monthly_quota"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_monthly_quota_in_usd"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "used_daily_quota_in_usd"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "used_monthly_quota"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "used_monthly_quota_in_usd"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel$Fee;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 21
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->currency:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->paymentNetwork:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    .line 24
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->minimumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    .line 25
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    .line 26
    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    .line 27
    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    .line 28
    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    .line 29
    iput-object p9, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    .line 30
    iput-object p10, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    .line 31
    iput-object p11, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    .line 32
    iput-object p12, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    .line 33
    iput-object p13, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumTransactionAmount:Lco/mona/android/core/data/model/Amount;

    .line 34
    iput-object p14, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    .line 35
    iput-object p15, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p17

    .line 37
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p18

    .line 38
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p19

    .line 39
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p20

    .line 40
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->reviewTimeDescription:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 41
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->bankTransferTimeDescription:Ljava/lang/String;

    move/from16 p1, p22

    .line 42
    iput-boolean p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->hadDeposited:Z

    move/from16 p1, p23

    .line 43
    iput-boolean p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->hadWithdrawn:Z

    move-object/from16 p1, p24

    .line 44
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->fees:Ljava/util/ArrayList;

    move-object/from16 p1, p25

    .line 45
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsPerMonth:Ljava/lang/Integer;

    move-object/from16 p1, p26

    .line 46
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsPerDay:Ljava/lang/Integer;

    move-object/from16 p1, p27

    .line 47
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsMonthlyCount:Ljava/lang/Integer;

    move-object/from16 p1, p28

    .line 48
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsDailyCount:Ljava/lang/Integer;

    move-object/from16 p1, p29

    .line 49
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    move-object/from16 p1, p30

    .line 50
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    move-object/from16 p1, p31

    .line 51
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->beneficiariesMax:Ljava/lang/Integer;

    move-object/from16 p1, p32

    .line 52
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->beneficiariesCount:Ljava/lang/Integer;

    move-object/from16 p1, p33

    .line 53
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->bankAccountsMax:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 37

    move/from16 v0, p34

    and-int/lit8 v1, v0, 0x1

    .line 1
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 2
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    .line 3
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    .line 4
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object v8, v1

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    .line 5
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object v9, v1

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    .line 6
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object v10, v1

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    .line 7
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object v11, v1

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    .line 8
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object v12, v1

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    .line 9
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object v13, v1

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    .line 10
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object v14, v1

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    .line 11
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object v15, v1

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    .line 12
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object/from16 v16, v1

    goto :goto_c

    :cond_c
    move-object/from16 v16, p13

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    .line 13
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object/from16 v17, v1

    goto :goto_d

    :cond_d
    move-object/from16 v17, p14

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    .line 14
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object/from16 v18, v1

    goto :goto_e

    :cond_e
    move-object/from16 v18, p15

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    .line 15
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object/from16 v19, v1

    goto :goto_f

    :cond_f
    move-object/from16 v19, p16

    :goto_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    .line 16
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object/from16 v20, v1

    goto :goto_10

    :cond_10
    move-object/from16 v20, p17

    :goto_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    .line 17
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object/from16 v21, v1

    goto :goto_11

    :cond_11
    move-object/from16 v21, p18

    :goto_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    .line 18
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object/from16 v22, v1

    goto :goto_12

    :cond_12
    move-object/from16 v22, p19

    :goto_12
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    move/from16 v25, v2

    goto :goto_13

    :cond_13
    move/from16 v25, p22

    :goto_13
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move/from16 v26, v2

    goto :goto_14

    :cond_14
    move/from16 v26, p23

    :goto_14
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    move-object/from16 v28, v2

    goto :goto_15

    :cond_15
    move-object/from16 v28, p25

    :goto_15
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v29, v2

    goto :goto_16

    :cond_16
    move-object/from16 v29, p26

    :goto_16
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object/from16 v30, v2

    goto :goto_17

    :cond_17
    move-object/from16 v30, p27

    :goto_17
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    move-object/from16 v31, v2

    goto :goto_18

    :cond_18
    move-object/from16 v31, p28

    :goto_18
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    move-object/from16 v32, v2

    goto :goto_19

    :cond_19
    move-object/from16 v32, p29

    :goto_19
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    move-object/from16 v33, v2

    goto :goto_1a

    :cond_1a
    move-object/from16 v33, p30

    :goto_1a
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    move-object/from16 v34, v2

    goto :goto_1b

    :cond_1b
    move-object/from16 v34, p31

    :goto_1b
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1c

    move-object/from16 v35, v2

    goto :goto_1c

    :cond_1c
    move-object/from16 v35, p32

    :goto_1c
    and-int/lit8 v0, p35, 0x1

    if-eqz v0, :cond_1d

    move-object/from16 v36, v2

    :goto_1d
    move-object/from16 v3, p0

    move-object/from16 v23, p20

    move-object/from16 v24, p21

    move-object/from16 v27, p24

    goto :goto_1e

    :cond_1d
    move-object/from16 v36, p33

    goto :goto_1d

    .line 19
    :goto_1e
    invoke-direct/range {v3 .. v36}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p34

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->currency:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->paymentNetwork:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->minimumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumTransactionAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p34, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p34, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p34, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p34, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->reviewTimeDescription:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p34, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->bankTransferTimeDescription:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p34, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->hadDeposited:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p34, v16

    move/from16 p8, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->hadWithdrawn:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p34, v16

    move/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->fees:Ljava/util/ArrayList;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p34, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsPerMonth:Ljava/lang/Integer;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p34, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsPerDay:Ljava/lang/Integer;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p34, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsMonthlyCount:Ljava/lang/Integer;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p34, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsDailyCount:Ljava/lang/Integer;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p34, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p34, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p34, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->beneficiariesMax:Ljava/lang/Integer;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p34, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->beneficiariesCount:Ljava/lang/Integer;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p35, 0x1

    if-eqz v16, :cond_20

    move-object/from16 p18, v1

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->bankAccountsMax:Ljava/lang/Integer;

    move-object/from16 p33, p18

    move-object/from16 p34, v1

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move/from16 p23, p8

    move/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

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

    :goto_20
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_21

    :cond_20
    move-object/from16 p34, p33

    move-object/from16 p33, v1

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move/from16 p23, p8

    move/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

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

    move-object/from16 p17, p2

    goto :goto_20

    :goto_21
    invoke-virtual/range {p1 .. p34}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component12()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component13()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumTransactionAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component14()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component15()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component16()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component17()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component18()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component19()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->paymentNetwork:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->reviewTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->bankTransferTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->hadDeposited:Z

    return v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->hadWithdrawn:Z

    return v0
.end method

.method public final component24()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel$Fee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->fees:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component25()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsPerMonth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component26()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsPerDay:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component27()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsMonthlyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component28()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsDailyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component29()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component30()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component31()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->beneficiariesMax:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component32()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->beneficiariesCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component33()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->bankAccountsMax:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->minimumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;
    .locals 34
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel$Fee;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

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

    move/from16 v22, p22

    move/from16 v23, p23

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

    invoke-direct/range {v0 .. v33}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->paymentNetwork:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->paymentNetwork:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->minimumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->minimumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumTransactionAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumTransactionAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->reviewTimeDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->reviewTimeDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->bankTransferTimeDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->bankTransferTimeDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->hadDeposited:Z

    iget-boolean v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->hadDeposited:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->hadWithdrawn:Z

    iget-boolean v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->hadWithdrawn:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->fees:Ljava/util/ArrayList;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->fees:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsPerMonth:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsPerMonth:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsPerDay:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsPerDay:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsMonthlyCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsMonthlyCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsDailyCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsDailyCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->beneficiariesMax:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->beneficiariesMax:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->beneficiariesCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->beneficiariesCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->bankAccountsMax:Ljava/lang/Integer;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->bankAccountsMax:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getBankAccountsMax()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->bankAccountsMax:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBankTransferTimeDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->bankTransferTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getBeneficiariesCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->beneficiariesCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBeneficiariesMax()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->beneficiariesMax:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDailyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getDailyQuotaInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getFees()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel$Fee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->fees:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getHadDeposited()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->hadDeposited:Z

    return v0
.end method

.method public final getHadWithdrawn()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->hadWithdrawn:Z

    return v0
.end method

.method public final getMaximumTransactionAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumTransactionAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMaximumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMaximumWithdrawalAmountInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMinimumDepositAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMinimumWithdrawalAmountInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->minimumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMonthlyLimitProgress()I
    .locals 5

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    const/4 v3, 0x2

    sget-object v4, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {v0, v2, v3, v4}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Ljava/math/BigDecimal;

    const/16 v2, 0x64

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    return v0
.end method

.method public final getMonthlyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMonthlyQuotaInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPaymentNetwork()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->paymentNetwork:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRemainingDailyQuotaInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRemainingMinQuota()Ljava/math/BigDecimal;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumTransactionAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method public final getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRemainingMonthlyQuotaInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRemainingTransactionsDailyCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRemainingTransactionsMonthlyCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getReviewTimeDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->reviewTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransactionsDailyCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsDailyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTransactionsMonthlyCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsMonthlyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTransactionsPerDay()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsPerDay:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTransactionsPerMonth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsPerMonth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUsedDailyQuotaInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUsedMonthlyQuotaInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->currency:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->paymentNetwork:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->minimumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumTransactionAmount:Lco/mona/android/core/data/model/Amount;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->reviewTimeDescription:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->bankTransferTimeDescription:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->hadDeposited:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->hadWithdrawn:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->fees:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lyh/b;->d(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsPerMonth:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsPerDay:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsMonthlyCount:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsDailyCount:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->beneficiariesMax:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->beneficiariesCount:Ljava/lang/Integer;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->bankAccountsMax:Ljava/lang/Integer;

    if-nez v1, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 36
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->currency:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->paymentNetwork:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->minimumWithdrawalAmountInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v10, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v12, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v13, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->maximumTransactionAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v14, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->reviewTimeDescription:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->bankTransferTimeDescription:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-boolean v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->hadDeposited:Z

    move/from16 v23, v15

    iget-boolean v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->hadWithdrawn:Z

    move/from16 v24, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->fees:Ljava/util/ArrayList;

    move-object/from16 v25, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsPerMonth:Ljava/lang/Integer;

    move-object/from16 v26, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsPerDay:Ljava/lang/Integer;

    move-object/from16 v27, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsMonthlyCount:Ljava/lang/Integer;

    move-object/from16 v28, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->transactionsDailyCount:Ljava/lang/Integer;

    move-object/from16 v29, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    move-object/from16 v30, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    move-object/from16 v31, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->beneficiariesMax:Ljava/lang/Integer;

    move-object/from16 v32, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->beneficiariesCount:Ljava/lang/Integer;

    move-object/from16 v33, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->bankAccountsMax:Ljava/lang/Integer;

    const-string v0, "DepositDetailModel(currency="

    move-object/from16 v34, v15

    const-string v15, ", paymentNetwork="

    move-object/from16 v35, v13

    const-string v13, ", maximumWithdrawalAmountInUsd="

    invoke-static {v0, v1, v15, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minimumWithdrawalAmountInUsd="

    const-string v2, ", monthlyQuotaInUsd="

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", dailyQuotaInUsd="

    const-string v2, ", usedMonthlyQuotaInUsd="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", usedDailyQuotaInUsd="

    const-string v2, ", remainingMonthlyQuotaInUsd="

    invoke-static {v0, v7, v1, v8, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", remainingDailyQuotaInUsd="

    const-string v2, ", maximumWithdrawalAmount="

    invoke-static {v0, v9, v1, v10, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", minimumDepositAmount="

    const-string v2, ", maximumTransactionAmount="

    invoke-static {v0, v11, v1, v12, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", monthlyQuota="

    const-string v2, ", dailyQuota="

    move-object/from16 v3, v35

    invoke-static {v0, v3, v1, v14, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", usedMonthlyQuota="

    const-string v2, ", usedDailyQuota="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", remainingMonthlyQuota="

    const-string v2, ", remainingDailyQuota="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", reviewTimeDescription="

    const-string v2, ", bankTransferTimeDescription="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", hadDeposited="

    const-string v2, ", hadWithdrawn="

    move-object/from16 v3, v22

    move/from16 v4, v23

    invoke-static {v3, v1, v2, v0, v4}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transactionsPerMonth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", transactionsPerDay="

    const-string v2, ", transactionsMonthlyCount="

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    invoke-static {v0, v3, v1, v4, v2}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", transactionsDailyCount="

    const-string v2, ", remainingTransactionsMonthlyCount="

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    invoke-static {v0, v3, v1, v4, v2}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", remainingTransactionsDailyCount="

    const-string v2, ", beneficiariesMax="

    move-object/from16 v3, v30

    move-object/from16 v4, v31

    invoke-static {v0, v3, v1, v4, v2}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", beneficiariesCount="

    const-string v2, ", bankAccountsMax="

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    invoke-static {v0, v3, v1, v4, v2}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ")"

    move-object/from16 v2, v34

    invoke-static {v0, v2, v1}, Lr01/m;->n(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
