.class public final Lco/mona/android/core/data/model/Quotation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lco/mona/android/core/data/model/BaseQuotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/Quotation$PrimeRebate;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0089\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J(\u0010E\u001a\u00020\u00062\u0008\u0008\u0002\u0010F\u001a\u00020\u00062\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010H2\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010HR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001e\u0010\u000b\u001a\u00020\u000c8\u0016@\u0016X\u0097\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0011\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\u001e\u0010\u0014\u001a\u00020\u000c8\u0016@\u0016X\u0097\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\"\u0004\u0008\u0016\u0010\u0010R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u000c8\u0016X\u0097\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u000eR\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001e\u0010\u001f\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u000e\"\u0004\u0008!\u0010\u0010R\u001a\u0010\"\u001a\u00020#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u0011\u0010(\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\u000eR\u001a\u0010*\u001a\u00020+X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u0011\u00100\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00081\u0010\u0008R\u001c\u00102\u001a\u0004\u0018\u00010+X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010-\"\u0004\u00084\u0010/R\u001a\u00105\u001a\u0004\u0018\u0001068\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00109\u001a\u0004\u00087\u00108R\u0018\u0010:\u001a\u0004\u0018\u00010;8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R2\u0010>\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0018\u00010?j\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001`@8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u001e\u0010J\u001a\u00020K8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\u001e\u0010P\u001a\u00020K8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010M\"\u0004\u0008R\u0010OR \u0010S\u001a\u0004\u0018\u00010+8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010-\"\u0004\u0008U\u0010/R\u001e\u0010V\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008W\u0010\u0008\"\u0004\u0008X\u0010\nR\u001e\u0010Y\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Z\u0010\u0008\"\u0004\u0008[\u0010\nR \u0010\\\u001a\u0004\u0018\u00010]8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR \u0010b\u001a\u0004\u0018\u00010c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR \u0010h\u001a\u0004\u0018\u00010i8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010mR \u0010n\u001a\u0004\u0018\u00010o8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008p\u0010q\"\u0004\u0008r\u0010sR\u0016\u0010t\u001a\u0008\u0012\u0004\u0012\u00020v0u8\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010w\u001a\u0004\u0018\u00010x8\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010y\u001a\u00020z8F\u00a2\u0006\u0006\u001a\u0004\u0008{\u0010|R \u0010}\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008~\u0010\u0008\"\u0004\u0008\u007f\u0010\nR#\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0081\u0001\u0010\u0008\"\u0005\u0008\u0082\u0001\u0010\nR\u001a\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0084\u0001\u0010\u0008R\u001c\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0006X\u0087\u0004\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "Lco/mona/android/core/data/model/Quotation;",
        "Ljava/io/Serializable;",
        "Lco/mona/android/core/data/model/BaseQuotation;",
        "<init>",
        "()V",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "fromAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "getFromAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "setFromAmount",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "nativeFromAmount",
        "getNativeFromAmount",
        "setNativeFromAmount",
        "toAmount",
        "getToAmount",
        "setToAmount",
        "amountInUsd",
        "getAmountInUsd",
        "fee",
        "Lco/mona/android/core/data/model/QuotationResponseFee;",
        "getFee",
        "()Lco/mona/android/core/data/model/QuotationResponseFee;",
        "setFee",
        "(Lco/mona/android/core/data/model/QuotationResponseFee;)V",
        "totalAmount",
        "getTotalAmount",
        "setTotalAmount",
        "countdown",
        "",
        "getCountdown",
        "()I",
        "setCountdown",
        "(I)V",
        "nonNullFee",
        "getNonNullFee",
        "apr",
        "Ljava/math/BigDecimal;",
        "getApr",
        "()Ljava/math/BigDecimal;",
        "setApr",
        "(Ljava/math/BigDecimal;)V",
        "aprInPercentageText",
        "getAprInPercentageText",
        "rate",
        "getRate",
        "setRate",
        "rateTimestamp",
        "",
        "getRateTimestamp",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "expireAt",
        "Ljava/util/Date;",
        "getExpireAt",
        "()Ljava/util/Date;",
        "executeRate",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getExecuteRate",
        "()Ljava/util/ArrayList;",
        "setExecuteRate",
        "(Ljava/util/ArrayList;)V",
        "getExecuteRateString",
        "equalSign",
        "baseTokenLabel",
        "Lco/mona/android/core/data/localization/LocalizationResult;",
        "quoteTokenLabel",
        "lowLiquidity",
        "",
        "getLowLiquidity",
        "()Z",
        "setLowLiquidity",
        "(Z)V",
        "hasDailyLimit",
        "getHasDailyLimit",
        "setHasDailyLimit",
        "feePercentage",
        "getFeePercentage",
        "setFeePercentage",
        "estimatedFeePercentage",
        "getEstimatedFeePercentage",
        "setEstimatedFeePercentage",
        "midPriceDifferencePercentage",
        "getMidPriceDifferencePercentage",
        "setMidPriceDifferencePercentage",
        "tradeModel",
        "Lco/mona/android/core/data/model/TradeModel;",
        "getTradeModel",
        "()Lco/mona/android/core/data/model/TradeModel;",
        "setTradeModel",
        "(Lco/mona/android/core/data/model/TradeModel;)V",
        "strategyType",
        "Lco/mona/android/core/data/model/StrategyType;",
        "getStrategyType",
        "()Lco/mona/android/core/data/model/StrategyType;",
        "setStrategyType",
        "(Lco/mona/android/core/data/model/StrategyType;)V",
        "strategyDetails",
        "Lco/mona/android/core/data/model/StrategyDetail;",
        "getStrategyDetails",
        "()Lco/mona/android/core/data/model/StrategyDetail;",
        "setStrategyDetails",
        "(Lco/mona/android/core/data/model/StrategyDetail;)V",
        "primeRebate",
        "Lco/mona/android/core/data/model/Quotation$PrimeRebate;",
        "getPrimeRebate",
        "()Lco/mona/android/core/data/model/Quotation$PrimeRebate;",
        "setPrimeRebate",
        "(Lco/mona/android/core/data/model/Quotation$PrimeRebate;)V",
        "feeList",
        "",
        "Lco/mona/android/core/data/model/transaction/Fee;",
        "feesQuota",
        "Lco/mona/android/core/data/model/transaction/FeesQuota;",
        "fees",
        "Lco/mona/android/core/data/model/transaction/TransactionFees;",
        "getFees",
        "()Lco/mona/android/core/data/model/transaction/TransactionFees;",
        "paymentMethod",
        "getPaymentMethod",
        "setPaymentMethod",
        "payoutMethod",
        "getPayoutMethod",
        "setPayoutMethod",
        "accountType",
        "getAccountType",
        "tokenType",
        "Lco/mona/android/core/data/model/TokenType;",
        "getTokenType",
        "()Lco/mona/android/core/data/model/TokenType;",
        "PrimeRebate",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final accountType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_type"
    .end annotation
.end field

.field private final amountInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount_in_usd"
    .end annotation
.end field

.field private apr:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private countdown:I

.field private estimatedFeePercentage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "estimated_fee_percentage"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private executeRate:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "execute_rate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;"
        }
    .end annotation
.end field

.field private final expireAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expire_at"
    .end annotation
.end field

.field private fee:Lco/mona/android/core/data/model/QuotationResponseFee;

.field private final feeList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fees"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Fee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private feePercentage:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee_percentage"
    .end annotation
.end field

.field private final feesQuota:Lco/mona/android/core/data/model/transaction/FeesQuota;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fees_quota"
    .end annotation
.end field

.field private fromAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasDailyLimit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_daily_limit"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lowLiquidity:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_liquidity"
    .end annotation
.end field

.field private midPriceDifferencePercentage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mid_price_difference_percentage"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nativeFromAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private paymentMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_method"
    .end annotation
.end field

.field private payoutMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payout_method"
    .end annotation
.end field

.field private primeRebate:Lco/mona/android/core/data/model/Quotation$PrimeRebate;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_rebate"
    .end annotation
.end field

.field private rate:Ljava/math/BigDecimal;

.field private final rateTimestamp:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate_timestamp"
    .end annotation
.end field

.field private strategyDetails:Lco/mona/android/core/data/model/StrategyDetail;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strategy_details"
    .end annotation
.end field

.field private strategyType:Lco/mona/android/core/data/model/StrategyType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strategy_type"
    .end annotation
.end field

.field private toAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tokenType:Lco/mona/android/core/data/model/TokenType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token_type"
    .end annotation
.end field

.field private totalAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tradeModel:Lco/mona/android/core/data/model/TradeModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trade_model"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/core/data/model/Quotation;->id:Ljava/lang/String;

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v1, p0, Lco/mona/android/core/data/model/Quotation;->fromAmount:Lco/mona/android/core/data/model/Amount;

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v1, p0, Lco/mona/android/core/data/model/Quotation;->nativeFromAmount:Lco/mona/android/core/data/model/Amount;

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v1, p0, Lco/mona/android/core/data/model/Quotation;->toAmount:Lco/mona/android/core/data/model/Amount;

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v1, p0, Lco/mona/android/core/data/model/Quotation;->totalAmount:Lco/mona/android/core/data/model/Amount;

    const/4 v1, -0x1

    iput v1, p0, Lco/mona/android/core/data/model/Quotation;->countdown:I

    new-instance v1, Ljava/math/BigDecimal;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    iput-object v1, p0, Lco/mona/android/core/data/model/Quotation;->apr:Ljava/math/BigDecimal;

    iput-object v0, p0, Lco/mona/android/core/data/model/Quotation;->estimatedFeePercentage:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/core/data/model/Quotation;->midPriceDifferencePercentage:Ljava/lang/String;

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lco/mona/android/core/data/model/Quotation;->feeList:Ljava/util/List;

    return-void
.end method

.method public static synthetic getExecuteRateString$default(Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Lco/mona/android/core/data/localization/LocalizationResult;Lco/mona/android/core/data/localization/LocalizationResult;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-string p1, "="

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/model/Quotation;->getExecuteRateString(Ljava/lang/String;Lco/mona/android/core/data/localization/LocalizationResult;Lco/mona/android/core/data/localization/LocalizationResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAccountType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->accountType:Ljava/lang/String;

    return-object v0
.end method

.method public getAmountInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getApr()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->apr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getAprInPercentageText()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->apr:Ljava/math/BigDecimal;

    const/16 v1, 0x64

    invoke-static {v0, v1}, Ldb/o0;->p(Ljava/math/BigDecimal;I)Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCountdown()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/Quotation;->countdown:I

    return v0
.end method

.method public final getEstimatedFeePercentage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->estimatedFeePercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final getExecuteRate()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->executeRate:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getExecuteRateString(Ljava/lang/String;Lco/mona/android/core/data/localization/LocalizationResult;Lco/mona/android/core/data/localization/LocalizationResult;)Ljava/lang/String;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    iget-object v3, v1, Lco/mona/android/core/data/model/Quotation;->executeRate:Ljava/util/ArrayList;

    const-string v4, ""

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_6

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0xe0

    const/16 v17, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    if-eqz v0, :cond_0

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, v5

    goto :goto_2

    :goto_1
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v6, Lkotlin/Result$Failure;

    invoke-direct {v6, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :cond_1
    :goto_2
    nop

    instance-of v6, v0, Lkotlin/Result$Failure;

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    move-object v5, v0

    :goto_3
    check-cast v5, Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v17, 0xe2

    const/16 v18, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v8, v3

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_3

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_4

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_3
    :goto_4
    move-object v0, v3

    :cond_4
    move-object v2, v0

    :goto_5
    nop

    instance-of v0, v2, Lkotlin/Result$Failure;

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_5
    move-object v3, v2

    :goto_6
    check-cast v3, Ljava/lang/String;

    const-string v0, " "

    move-object/from16 v2, p1

    invoke-static {v5, v0, v2, v0, v3}, Lw/s;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_6
    move-object v0, v4

    :goto_7
    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    move-object v4, v0

    :cond_8
    :goto_8
    return-object v4
.end method

.method public final getExpireAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->expireAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getFee()Lco/mona/android/core/data/model/QuotationResponseFee;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->fee:Lco/mona/android/core/data/model/QuotationResponseFee;

    return-object v0
.end method

.method public final getFeePercentage()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->feePercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/transaction/TransactionFees;

    iget-object v1, p0, Lco/mona/android/core/data/model/Quotation;->feeList:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/core/data/model/Quotation;->feesQuota:Lco/mona/android/core/data/model/transaction/FeesQuota;

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/transaction/TransactionFees;-><init>(Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;)V

    return-object v0
.end method

.method public getFromAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->fromAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getHasDailyLimit()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/Quotation;->hasDailyLimit:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLowLiquidity()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/Quotation;->lowLiquidity:Z

    return v0
.end method

.method public final getMidPriceDifferencePercentage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->midPriceDifferencePercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final getNativeFromAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->nativeFromAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getNonNullFee()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->fee:Lco/mona/android/core/data/model/QuotationResponseFee;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    return-object v0
.end method

.method public final getPaymentMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayoutMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->payoutMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrimeRebate()Lco/mona/android/core/data/model/Quotation$PrimeRebate;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->primeRebate:Lco/mona/android/core/data/model/Quotation$PrimeRebate;

    return-object v0
.end method

.method public final getRate()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->rate:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getRateTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->rateTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStrategyDetails()Lco/mona/android/core/data/model/StrategyDetail;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->strategyDetails:Lco/mona/android/core/data/model/StrategyDetail;

    return-object v0
.end method

.method public final getStrategyType()Lco/mona/android/core/data/model/StrategyType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->strategyType:Lco/mona/android/core/data/model/StrategyType;

    return-object v0
.end method

.method public getToAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->toAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTokenType()Lco/mona/android/core/data/model/TokenType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->tokenType:Lco/mona/android/core/data/model/TokenType;

    return-object v0
.end method

.method public final getTotalAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->totalAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTradeModel()Lco/mona/android/core/data/model/TradeModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Quotation;->tradeModel:Lco/mona/android/core/data/model/TradeModel;

    return-object v0
.end method

.method public final setApr(Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/Quotation;->apr:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setCountdown(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/model/Quotation;->countdown:I

    return-void
.end method

.method public final setEstimatedFeePercentage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/Quotation;->estimatedFeePercentage:Ljava/lang/String;

    return-void
.end method

.method public final setExecuteRate(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/model/Quotation;->executeRate:Ljava/util/ArrayList;

    return-void
.end method

.method public final setFee(Lco/mona/android/core/data/model/QuotationResponseFee;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/Quotation;->fee:Lco/mona/android/core/data/model/QuotationResponseFee;

    return-void
.end method

.method public final setFeePercentage(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/Quotation;->feePercentage:Ljava/math/BigDecimal;

    return-void
.end method

.method public setFromAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/Quotation;->fromAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setHasDailyLimit(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/Quotation;->hasDailyLimit:Z

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/Quotation;->id:Ljava/lang/String;

    return-void
.end method

.method public final setLowLiquidity(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/Quotation;->lowLiquidity:Z

    return-void
.end method

.method public final setMidPriceDifferencePercentage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/Quotation;->midPriceDifferencePercentage:Ljava/lang/String;

    return-void
.end method

.method public final setNativeFromAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/Quotation;->nativeFromAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setPaymentMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/Quotation;->paymentMethod:Ljava/lang/String;

    return-void
.end method

.method public final setPayoutMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/Quotation;->payoutMethod:Ljava/lang/String;

    return-void
.end method

.method public final setPrimeRebate(Lco/mona/android/core/data/model/Quotation$PrimeRebate;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/Quotation;->primeRebate:Lco/mona/android/core/data/model/Quotation$PrimeRebate;

    return-void
.end method

.method public final setRate(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/Quotation;->rate:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setStrategyDetails(Lco/mona/android/core/data/model/StrategyDetail;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/Quotation;->strategyDetails:Lco/mona/android/core/data/model/StrategyDetail;

    return-void
.end method

.method public final setStrategyType(Lco/mona/android/core/data/model/StrategyType;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/Quotation;->strategyType:Lco/mona/android/core/data/model/StrategyType;

    return-void
.end method

.method public setToAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/Quotation;->toAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setTotalAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/Quotation;->totalAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setTradeModel(Lco/mona/android/core/data/model/TradeModel;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/Quotation;->tradeModel:Lco/mona/android/core/data/model/TradeModel;

    return-void
.end method
