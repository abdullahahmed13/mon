.class public final Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$Fee;,
        Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008H\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0081\u0008\u0018\u00002\u00020\u0001:\u0002\\]B\u00a3\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0008\u0002\u0010\u0005\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000b\u0010>\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0013\u0010@\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010D\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u000b\u0010E\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u0010\u0010O\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u0010\u0010P\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u0010\u0010Q\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u0010\u0010R\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u0010\u0010S\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u0010\u0010T\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u00aa\u0002\u0010U\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0012\u0008\u0002\u0010\u0005\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0002\u0010VJ\u0013\u0010W\u001a\u00020X2\u0008\u0010Y\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010Z\u001a\u00020\rH\u00d6\u0001J\t\u0010[\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\"R\u001b\u0010\u0005\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\"R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\"R\u001a\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008*\u0010+R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\"R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010.R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010.R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010.R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010.R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010.R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010.R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010.R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010.R\u001a\u0010\u0019\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u00088\u0010+R\u001a\u0010\u001a\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u00089\u0010+R\u001a\u0010\u001b\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008:\u0010+R\u001a\u0010\u001c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008;\u0010+R\u001a\u0010\u001d\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008<\u0010+R\u001a\u0010\u001e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008=\u0010+\u00a8\u0006^"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;",
        "",
        "currency",
        "",
        "paymentNetwork",
        "fees",
        "",
        "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$Fee;",
        "feeLabel",
        "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;",
        "reviewTimeDescription",
        "bankTransferTimeDescription",
        "bankAccountsMax",
        "",
        "outstandingAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "status",
        "minimumDepositAmount",
        "maximumTransactionAmount",
        "dailyQuota",
        "monthlyQuota",
        "usedDailyQuota",
        "usedMonthlyQuota",
        "remainingDailyQuota",
        "remainingMonthlyQuota",
        "transactionsPerDay",
        "transactionsPerMonth",
        "transactionsDailyCount",
        "transactionsMonthlyCount",
        "remainingTransactionsDailyCount",
        "remainingTransactionsMonthlyCount",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "getCurrency",
        "()Ljava/lang/String;",
        "getPaymentNetwork",
        "getFees",
        "()Ljava/util/List;",
        "getFeeLabel",
        "()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;",
        "getReviewTimeDescription",
        "getBankTransferTimeDescription",
        "getBankAccountsMax",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getOutstandingAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getStatus",
        "getMinimumDepositAmount",
        "getMaximumTransactionAmount",
        "getDailyQuota",
        "getMonthlyQuota",
        "getUsedDailyQuota",
        "getUsedMonthlyQuota",
        "getRemainingDailyQuota",
        "getRemainingMonthlyQuota",
        "getTransactionsPerDay",
        "getTransactionsPerMonth",
        "getTransactionsDailyCount",
        "getTransactionsMonthlyCount",
        "getRemainingTransactionsDailyCount",
        "getRemainingTransactionsMonthlyCount",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "FeeLabelResponse",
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
.end field

.field private final currency:Ljava/lang/String;

.field private final dailyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_quota"
    .end annotation
.end field

.field private final feeLabel:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee_label"
    .end annotation
.end field

.field private final fees:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$Fee;",
            ">;"
        }
    .end annotation
.end field

.field private final maximumTransactionAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maximum_transaction_amount"
    .end annotation
.end field

.field private final minimumDepositAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minimum_deposit_amount"
    .end annotation
.end field

.field private final monthlyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_quota"
    .end annotation
.end field

.field private final outstandingAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "outstanding_amount"
    .end annotation
.end field

.field private final paymentNetwork:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_network"
    .end annotation
.end field

.field private final remainingDailyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_daily_quota"
    .end annotation
.end field

.field private final remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_monthly_quota"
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

.field private final status:Ljava/lang/String;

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

.field private final usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "used_monthly_quota"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 26

    .line 1
    const v24, 0x7fffff

    const/16 v25, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v25}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$Fee;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->currency:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->paymentNetwork:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->fees:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->feeLabel:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->reviewTimeDescription:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->bankTransferTimeDescription:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->bankAccountsMax:Ljava/lang/Integer;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->outstandingAmount:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->status:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->maximumTransactionAmount:Lco/mona/android/core/data/model/Amount;

    .line 14
    iput-object p12, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    .line 15
    iput-object p13, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    .line 16
    iput-object p14, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    .line 17
    iput-object p15, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsPerDay:Ljava/lang/Integer;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsPerMonth:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsDailyCount:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsMonthlyCount:Ljava/lang/Integer;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p24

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

    and-int v0, v0, v23

    if-eqz v0, :cond_16

    const/16 p24, 0x0

    :goto_16
    move-object/from16 p1, p0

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

    goto :goto_17

    :cond_16
    move-object/from16 p24, p23

    goto :goto_16

    .line 26
    :goto_17
    invoke-direct/range {p1 .. p24}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->currency:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->paymentNetwork:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->fees:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->feeLabel:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->reviewTimeDescription:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->bankTransferTimeDescription:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->bankAccountsMax:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->outstandingAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->status:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->maximumTransactionAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p24, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p24, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsPerDay:Ljava/lang/Integer;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p24, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsPerMonth:Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p24, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsDailyCount:Ljava/lang/Integer;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p24, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsMonthlyCount:Ljava/lang/Integer;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p24, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p24, v16

    if-eqz v16, :cond_16

    move-object/from16 p8, v1

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    move-object/from16 p23, p8

    move-object/from16 p24, v1

    :goto_16
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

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

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_17

    :cond_16
    move-object/from16 p24, p23

    move-object/from16 p23, v1

    goto :goto_16

    :goto_17
    invoke-virtual/range {p1 .. p24}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->maximumTransactionAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component12()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component13()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component14()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component15()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component16()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component17()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component18()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsPerDay:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component19()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsPerMonth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->paymentNetwork:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsDailyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component21()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsMonthlyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component22()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component23()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$Fee;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->fees:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->feeLabel:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->reviewTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->bankTransferTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->bankAccountsMax:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->outstandingAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$Fee;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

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

    invoke-direct/range {v0 .. v23}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->paymentNetwork:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->paymentNetwork:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->fees:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->fees:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->feeLabel:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->feeLabel:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->reviewTimeDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->reviewTimeDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->bankTransferTimeDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->bankTransferTimeDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->bankAccountsMax:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->bankAccountsMax:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->outstandingAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->outstandingAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->status:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->maximumTransactionAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->maximumTransactionAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsPerDay:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsPerDay:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsPerMonth:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsPerMonth:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsDailyCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsDailyCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsMonthlyCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsMonthlyCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getBankAccountsMax()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->bankAccountsMax:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBankTransferTimeDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->bankTransferTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDailyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getFeeLabel()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->feeLabel:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;

    return-object v0
.end method

.method public final getFees()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$Fee;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->fees:Ljava/util/List;

    return-object v0
.end method

.method public final getMaximumTransactionAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->maximumTransactionAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMinimumDepositAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMonthlyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getOutstandingAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->outstandingAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPaymentNetwork()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->paymentNetwork:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRemainingTransactionsDailyCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRemainingTransactionsMonthlyCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getReviewTimeDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->reviewTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransactionsDailyCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsDailyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTransactionsMonthlyCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsMonthlyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTransactionsPerDay()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsPerDay:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTransactionsPerMonth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsPerMonth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->currency:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->paymentNetwork:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->fees:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->feeLabel:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->reviewTimeDescription:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->bankTransferTimeDescription:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->bankAccountsMax:Ljava/lang/Integer;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->outstandingAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->status:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->maximumTransactionAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsPerDay:Ljava/lang/Integer;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsPerMonth:Ljava/lang/Integer;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsDailyCount:Ljava/lang/Integer;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsMonthlyCount:Ljava/lang/Integer;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    if-nez v2, :cond_16

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->currency:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->paymentNetwork:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->fees:Ljava/util/List;

    iget-object v4, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->feeLabel:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->reviewTimeDescription:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->bankTransferTimeDescription:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->bankAccountsMax:Ljava/lang/Integer;

    iget-object v8, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->outstandingAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->status:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->maximumTransactionAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v12, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v13, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v14, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsPerDay:Ljava/lang/Integer;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsPerMonth:Ljava/lang/Integer;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsDailyCount:Ljava/lang/Integer;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->transactionsMonthlyCount:Ljava/lang/Integer;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    move-object/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    const-string v0, "DepositRequestsOverviewResponse(currency="

    move-object/from16 v24, v15

    const-string v15, ", paymentNetwork="

    move-object/from16 v25, v13

    const-string v13, ", fees="

    invoke-static {v0, v1, v15, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feeLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reviewTimeDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bankTransferTimeDescription="

    const-string v2, ", bankAccountsMax="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outstandingAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", minimumDepositAmount="

    const-string v2, ", maximumTransactionAmount="

    invoke-static {v0, v9, v1, v10, v2}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", dailyQuota="

    const-string v2, ", monthlyQuota="

    invoke-static {v0, v11, v1, v12, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", usedDailyQuota="

    const-string v2, ", usedMonthlyQuota="

    move-object/from16 v3, v25

    invoke-static {v0, v3, v1, v14, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", remainingDailyQuota="

    const-string v2, ", remainingMonthlyQuota="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transactionsPerDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transactionsPerMonth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", transactionsDailyCount="

    const-string v2, ", transactionsMonthlyCount="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", remainingTransactionsDailyCount="

    const-string v2, ", remainingTransactionsMonthlyCount="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ")"

    move-object/from16 v2, v24

    invoke-static {v0, v2, v1}, Lr01/m;->n(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
