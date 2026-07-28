.class public final Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001@B\u00bb\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u00101\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010 J\u0010\u00102\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010 J\u0010\u00103\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010 J\u0010\u00104\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010 J\u0010\u00105\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010 J\u0010\u00106\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010 J\u000b\u00107\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u00c2\u0001\u00108\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001\u00a2\u0006\u0002\u00109J\u0013\u0010:\u001a\u00020;2\u0008\u0010<\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010=\u001a\u00020\u000cH\u00d6\u0001J\t\u0010>\u001a\u00020?H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017R\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008\"\u0010 R\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008#\u0010 R\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008$\u0010 R\u001a\u0010\u0010\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008%\u0010 R\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008&\u0010 R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(\u00a8\u0006A"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;",
        "",
        "minTransactionAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "maxTransactionAmount",
        "dailyMaxAmount",
        "dailyUsedAmount",
        "dailyRemainingAmount",
        "monthlyMaxAmount",
        "monthlyUsedAmount",
        "monthlyRemainingAmount",
        "transactionsPerDay",
        "",
        "transactionsPerMonth",
        "transactionsDailyCount",
        "transactionsMonthlyCount",
        "remainingTransactionsDailyCount",
        "remainingTransactionsMonthlyCount",
        "feeLabel",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;)V",
        "getMinTransactionAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getMaxTransactionAmount",
        "getDailyMaxAmount",
        "getDailyUsedAmount",
        "getDailyRemainingAmount",
        "getMonthlyMaxAmount",
        "getMonthlyUsedAmount",
        "getMonthlyRemainingAmount",
        "getTransactionsPerDay",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getTransactionsPerMonth",
        "getTransactionsDailyCount",
        "getTransactionsMonthlyCount",
        "getRemainingTransactionsDailyCount",
        "getRemainingTransactionsMonthlyCount",
        "getFeeLabel",
        "()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;",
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
        "copy",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;)Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "TranslationKeyPayloadResponse",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final dailyMaxAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_max_amount"
    .end annotation
.end field

.field private final dailyRemainingAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_remaining_amount"
    .end annotation
.end field

.field private final dailyUsedAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_used_amount"
    .end annotation
.end field

.field private final feeLabel:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee_label"
    .end annotation
.end field

.field private final maxTransactionAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_transaction_amount"
    .end annotation
.end field

.field private final minTransactionAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_transaction_amount"
    .end annotation
.end field

.field private final monthlyMaxAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_max_amount"
    .end annotation
.end field

.field private final monthlyRemainingAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_remaining_amount"
    .end annotation
.end field

.field private final monthlyUsedAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_used_amount"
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


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 1
    const/16 v16, 0x7fff

    const/16 v17, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->minTransactionAmount:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->maxTransactionAmount:Lco/mona/android/core/data/model/Amount;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyMaxAmount:Lco/mona/android/core/data/model/Amount;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyUsedAmount:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyRemainingAmount:Lco/mona/android/core/data/model/Amount;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyMaxAmount:Lco/mona/android/core/data/model/Amount;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyUsedAmount:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyRemainingAmount:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsPerDay:Ljava/lang/Integer;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsPerMonth:Ljava/lang/Integer;

    .line 13
    iput-object p11, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsDailyCount:Ljava/lang/Integer;

    .line 14
    iput-object p12, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsMonthlyCount:Ljava/lang/Integer;

    .line 15
    iput-object p13, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    .line 16
    iput-object p14, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    .line 17
    iput-object p15, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->feeLabel:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v2

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    move-object v15, v2

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    move-object/from16 p16, v2

    :goto_e
    move-object/from16 p1, p0

    move-object/from16 p2, v1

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

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    .line 18
    :goto_f
    invoke-direct/range {p1 .. p16}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->minTransactionAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->maxTransactionAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyMaxAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyUsedAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyRemainingAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyMaxAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyUsedAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyRemainingAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsPerDay:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsPerMonth:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsDailyCount:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsMonthlyCount:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->feeLabel:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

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

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;)Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->minTransactionAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsPerMonth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsDailyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsMonthlyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component13()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component15()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->feeLabel:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->maxTransactionAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyMaxAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyUsedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyRemainingAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyMaxAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyUsedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyRemainingAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsPerDay:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;)Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;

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

    invoke-direct/range {v0 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->minTransactionAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->minTransactionAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->maxTransactionAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->maxTransactionAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyMaxAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyMaxAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyUsedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyUsedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyRemainingAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyRemainingAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyMaxAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyMaxAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyUsedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyUsedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyRemainingAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyRemainingAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsPerDay:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsPerDay:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsPerMonth:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsPerMonth:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsDailyCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsDailyCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsMonthlyCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsMonthlyCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->feeLabel:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->feeLabel:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getDailyMaxAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyMaxAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getDailyRemainingAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyRemainingAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getDailyUsedAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyUsedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getFeeLabel()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->feeLabel:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final getMaxTransactionAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->maxTransactionAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMinTransactionAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->minTransactionAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMonthlyMaxAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyMaxAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMonthlyRemainingAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyRemainingAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMonthlyUsedAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyUsedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRemainingTransactionsDailyCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRemainingTransactionsMonthlyCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTransactionsDailyCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsDailyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTransactionsMonthlyCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsMonthlyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTransactionsPerDay()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsPerDay:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTransactionsPerMonth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsPerMonth:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->minTransactionAmount:Lco/mona/android/core/data/model/Amount;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->maxTransactionAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyMaxAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyUsedAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyRemainingAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyMaxAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyUsedAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyRemainingAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsPerDay:Ljava/lang/Integer;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsPerMonth:Ljava/lang/Integer;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsDailyCount:Ljava/lang/Integer;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsMonthlyCount:Ljava/lang/Integer;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->feeLabel:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;

    if-nez v2, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->minTransactionAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v2, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->maxTransactionAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyMaxAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyUsedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v5, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->dailyRemainingAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyMaxAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyUsedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->monthlyRemainingAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsPerDay:Ljava/lang/Integer;

    iget-object v10, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsPerMonth:Ljava/lang/Integer;

    iget-object v11, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsDailyCount:Ljava/lang/Integer;

    iget-object v12, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->transactionsMonthlyCount:Ljava/lang/Integer;

    iget-object v13, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->remainingTransactionsDailyCount:Ljava/lang/Integer;

    iget-object v14, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->remainingTransactionsMonthlyCount:Ljava/lang/Integer;

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->feeLabel:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;

    const-string v0, "PayPalLimits(minTransactionAmount="

    move-object/from16 v16, v15

    const-string v15, ", maxTransactionAmount="

    move-object/from16 v17, v13

    const-string v13, ", dailyMaxAmount="

    invoke-static {v0, v1, v15, v2, v13}, Lco/mona/android/core/data/model/appConfig/c;->s(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dailyUsedAmount="

    const-string v2, ", dailyRemainingAmount="

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", monthlyMaxAmount="

    const-string v2, ", monthlyUsedAmount="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", monthlyRemainingAmount="

    const-string v2, ", transactionsPerDay="

    invoke-static {v0, v7, v1, v8, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", transactionsPerMonth="

    const-string v2, ", transactionsDailyCount="

    invoke-static {v0, v9, v1, v10, v2}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", transactionsMonthlyCount="

    const-string v2, ", remainingTransactionsDailyCount="

    invoke-static {v0, v11, v1, v12, v2}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", remainingTransactionsMonthlyCount="

    const-string v2, ", feeLabel="

    move-object/from16 v3, v17

    invoke-static {v0, v3, v1, v14, v2}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
