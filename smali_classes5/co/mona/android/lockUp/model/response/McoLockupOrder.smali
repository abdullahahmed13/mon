.class public final Lco/mona/android/lockUp/model/response/McoLockupOrder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00af\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\t\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\t\u0012\u0006\u0010\u0013\u001a\u00020\t\u0012\u0006\u0010\u0014\u001a\u00020\t\u0012\u0006\u0010\u0015\u001a\u00020\t\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\t\u0010D\u001a\u00020\u0003H\u00c6\u0003J\t\u0010E\u001a\u00020\tH\u00c6\u0003J\t\u0010F\u001a\u00020\tH\u00c6\u0003J\t\u0010G\u001a\u00020\tH\u00c6\u0003J\t\u0010H\u001a\u00020\tH\u00c6\u0003J\t\u0010I\u001a\u00020\tH\u00c6\u0003J\t\u0010J\u001a\u00020\u000fH\u00c6\u0003J\t\u0010K\u001a\u00020\u0011H\u00c6\u0003J\t\u0010L\u001a\u00020\tH\u00c6\u0003J\t\u0010M\u001a\u00020\tH\u00c6\u0003J\t\u0010N\u001a\u00020\tH\u00c6\u0003J\t\u0010O\u001a\u00020\tH\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0019H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003J\u00d9\u0001\u0010T\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\t2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00c6\u0001J\u0013\u0010U\u001a\u00020V2\u0008\u0010W\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010X\u001a\u00020\u0019H\u00d6\u0001J\t\u0010Y\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010!R\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010!R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010!R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0016\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\'R\u0016\u0010\u000b\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\'R\u0016\u0010\u000c\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\'R\u0016\u0010\r\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\'R\u0016\u0010\u000e\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0016\u0010\u0010\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0016\u0010\u0012\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\'R\u0016\u0010\u0013\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\'R\u0016\u0010\u0014\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\'R\u0016\u0010\u0015\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\'R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u0016\u0010\u0018\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0013\u0010<\u001a\u0004\u0018\u00010=8F\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010?\u00a8\u0006Z"
    }
    d2 = {
        "Lco/mona/android/lockUp/model/response/McoLockupOrder;",
        "",
        "id",
        "",
        "userUuid",
        "currentPlanId",
        "planId",
        "paymentMethod",
        "paymentAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "feeAmount",
        "lockAmount",
        "currentLockedAmount",
        "requiredFiatAmount",
        "rate",
        "Ljava/math/BigDecimal;",
        "exchangeQuotation",
        "Lco/mona/android/core/data/model/Quotation;",
        "lockNativeAmount",
        "currentLockedNativeAmount",
        "totalPaymentAmount",
        "totalPaymentAmountInRequiredFiatCurrency",
        "expiredAt",
        "Ljava/util/Date;",
        "countdown",
        "",
        "stakingProvider",
        "Lco/mona/android/core/model/StakingProvider;",
        "stakingConfig",
        "Lco/mona/android/lockUp/model/response/StakingConfig;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Quotation;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;ILco/mona/android/core/model/StakingProvider;Lco/mona/android/lockUp/model/response/StakingConfig;)V",
        "getId",
        "()Ljava/lang/String;",
        "getUserUuid",
        "getCurrentPlanId",
        "getPlanId",
        "getPaymentMethod",
        "getPaymentAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getFeeAmount",
        "getLockAmount",
        "getCurrentLockedAmount",
        "getRequiredFiatAmount",
        "getRate",
        "()Ljava/math/BigDecimal;",
        "getExchangeQuotation",
        "()Lco/mona/android/core/data/model/Quotation;",
        "getLockNativeAmount",
        "getCurrentLockedNativeAmount",
        "getTotalPaymentAmount",
        "getTotalPaymentAmountInRequiredFiatCurrency",
        "getExpiredAt",
        "()Ljava/util/Date;",
        "getCountdown",
        "()I",
        "getStakingProvider",
        "()Lco/mona/android/core/model/StakingProvider;",
        "getStakingConfig",
        "()Lco/mona/android/lockUp/model/response/StakingConfig;",
        "paymentMethodEnum",
        "Lco/mona/android/lockUp/model/response/LockupPaymentMethod;",
        "getPaymentMethodEnum",
        "()Lco/mona/android/lockUp/model/response/LockupPaymentMethod;",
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
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final countdown:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "countdown"
    .end annotation
.end field

.field private final currentLockedAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_locked_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentLockedNativeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_locked_native_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentPlanId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_plan_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exchangeQuotation:Lco/mona/android/core/data/model/Quotation;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exchange_quotation"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expiredAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expired_at"
    .end annotation
.end field

.field private final feeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lockAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lock_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lockNativeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lock_native_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_method"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rate:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requiredFiatAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "required_fiat_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stakingConfig:Lco/mona/android/lockUp/model/response/StakingConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "staking_config"
    .end annotation
.end field

.field private final stakingProvider:Lco/mona/android/core/model/StakingProvider;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "staking_provider"
    .end annotation
.end field

.field private final totalPaymentAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_payment_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalPaymentAmountInRequiredFiatCurrency:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_payment_amount_in_required_fiat_currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userUuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_uuid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Quotation;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;ILco/mona/android/core/model/StakingProvider;Lco/mona/android/lockUp/model/response/StakingConfig;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p11    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/core/data/model/Quotation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/core/data/model/Amount;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->userUuid:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentPlanId:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->planId:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->paymentMethod:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p7, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->feeAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p8, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->lockAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p9, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentLockedAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p10, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p11, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->rate:Ljava/math/BigDecimal;

    iput-object p12, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->exchangeQuotation:Lco/mona/android/core/data/model/Quotation;

    iput-object p13, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->lockNativeAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p14, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentLockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p15, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p16

    iput-object p1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->totalPaymentAmountInRequiredFiatCurrency:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p17

    iput-object p1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->expiredAt:Ljava/util/Date;

    move/from16 p1, p18

    iput p1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->countdown:I

    move-object/from16 p1, p19

    iput-object p1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    move-object/from16 p1, p20

    iput-object p1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->stakingConfig:Lco/mona/android/lockUp/model/response/StakingConfig;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/lockUp/model/response/McoLockupOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Quotation;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;ILco/mona/android/core/model/StakingProvider;Lco/mona/android/lockUp/model/response/StakingConfig;ILjava/lang/Object;)Lco/mona/android/lockUp/model/response/McoLockupOrder;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->userUuid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentPlanId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->planId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->paymentMethod:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->feeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->lockAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentLockedAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->rate:Ljava/math/BigDecimal;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->exchangeQuotation:Lco/mona/android/core/data/model/Quotation;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->lockNativeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentLockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->totalPaymentAmountInRequiredFiatCurrency:Lco/mona/android/core/data/model/Amount;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->expiredAt:Ljava/util/Date;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->countdown:I

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p21, v16

    if-eqz v16, :cond_13

    move-object/from16 p5, v1

    iget-object v1, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->stakingConfig:Lco/mona/android/lockUp/model/response/StakingConfig;

    move-object/from16 p20, p5

    move-object/from16 p21, v1

    :goto_13
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move/from16 p19, p4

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

    goto :goto_14

    :cond_13
    move-object/from16 p21, p20

    move-object/from16 p20, v1

    goto :goto_13

    :goto_14
    invoke-virtual/range {p1 .. p21}, Lco/mona/android/lockUp/model/response/McoLockupOrder;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Quotation;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;ILco/mona/android/core/model/StakingProvider;Lco/mona/android/lockUp/model/response/StakingConfig;)Lco/mona/android/lockUp/model/response/McoLockupOrder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->rate:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component12()Lco/mona/android/core/data/model/Quotation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->exchangeQuotation:Lco/mona/android/core/data/model/Quotation;

    return-object v0
.end method

.method public final component13()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->lockNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component14()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentLockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component15()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component16()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->totalPaymentAmountInRequiredFiatCurrency:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component17()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->expiredAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->countdown:I

    return v0
.end method

.method public final component19()Lco/mona/android/core/model/StakingProvider;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lco/mona/android/lockUp/model/response/StakingConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->stakingConfig:Lco/mona/android/lockUp/model/response/StakingConfig;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentPlanId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->feeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->lockAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentLockedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Quotation;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;ILco/mona/android/core/model/StakingProvider;Lco/mona/android/lockUp/model/response/StakingConfig;)Lco/mona/android/lockUp/model/response/McoLockupOrder;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p11    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/core/data/model/Quotation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/core/data/model/Amount;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;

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

    move/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    invoke-direct/range {v0 .. v20}, Lco/mona/android/lockUp/model/response/McoLockupOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Quotation;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;ILco/mona/android/core/model/StakingProvider;Lco/mona/android/lockUp/model/response/StakingConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;

    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->userUuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;->userUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentPlanId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentPlanId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->planId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;->planId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->paymentMethod:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;->paymentMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->feeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;->feeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->lockAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;->lockAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentLockedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentLockedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->rate:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;->rate:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->exchangeQuotation:Lco/mona/android/core/data/model/Quotation;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;->exchangeQuotation:Lco/mona/android/core/data/model/Quotation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->lockNativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;->lockNativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentLockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentLockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->totalPaymentAmountInRequiredFiatCurrency:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;->totalPaymentAmountInRequiredFiatCurrency:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->expiredAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;->expiredAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->countdown:I

    iget v3, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;->countdown:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    iget-object v3, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->stakingConfig:Lco/mona/android/lockUp/model/response/StakingConfig;

    iget-object p1, p1, Lco/mona/android/lockUp/model/response/McoLockupOrder;->stakingConfig:Lco/mona/android/lockUp/model/response/StakingConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getCountdown()I
    .locals 1

    iget v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->countdown:I

    return v0
.end method

.method public final getCurrentLockedAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentLockedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCurrentLockedNativeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentLockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCurrentPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentPlanId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExchangeQuotation()Lco/mona/android/core/data/model/Quotation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->exchangeQuotation:Lco/mona/android/core/data/model/Quotation;

    return-object v0
.end method

.method public final getExpiredAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->expiredAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getFeeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->feeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLockAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->lockAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getLockNativeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->lockNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPaymentAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPaymentMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentMethodEnum()Lco/mona/android/lockUp/model/response/LockupPaymentMethod;
    .locals 6

    invoke-static {}, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;->values()[Lco/mona/android/lockUp/model/response/LockupPaymentMethod;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;->getJsonString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->paymentMethod:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRate()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->rate:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getRequiredFiatAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getStakingConfig()Lco/mona/android/lockUp/model/response/StakingConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->stakingConfig:Lco/mona/android/lockUp/model/response/StakingConfig;

    return-object v0
.end method

.method public final getStakingProvider()Lco/mona/android/core/model/StakingProvider;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    return-object v0
.end method

.method public final getTotalPaymentAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalPaymentAmountInRequiredFiatCurrency()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->totalPaymentAmountInRequiredFiatCurrency:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUserUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->userUuid:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentPlanId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->planId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->paymentMethod:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->feeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->lockAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentLockedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->rate:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->exchangeQuotation:Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->lockNativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v0, v2, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentLockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->totalPaymentAmountInRequiredFiatCurrency:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->expiredAt:Ljava/util/Date;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->countdown:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->stakingConfig:Lco/mona/android/lockUp/model/response/StakingConfig;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/lockUp/model/response/StakingConfig;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->userUuid:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentPlanId:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->planId:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->paymentMethod:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->feeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->lockAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentLockedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v10, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->rate:Ljava/math/BigDecimal;

    iget-object v12, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->exchangeQuotation:Lco/mona/android/core/data/model/Quotation;

    iget-object v13, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->lockNativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v14, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->currentLockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v15, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->totalPaymentAmountInRequiredFiatCurrency:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->expiredAt:Ljava/util/Date;

    move-object/from16 v18, v15

    iget v15, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->countdown:I

    move/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/lockUp/model/response/McoLockupOrder;->stakingConfig:Lco/mona/android/lockUp/model/response/StakingConfig;

    const-string v0, "McoLockupOrder(id="

    move-object/from16 v21, v15

    const-string v15, ", userUuid="

    move-object/from16 v22, v13

    const-string v13, ", currentPlanId="

    invoke-static {v0, v1, v15, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", planId="

    const-string v2, ", paymentMethod="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", paymentAmount="

    const-string v2, ", feeAmount="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", lockAmount="

    const-string v2, ", currentLockedAmount="

    invoke-static {v0, v7, v1, v8, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", requiredFiatAmount="

    const-string v2, ", rate="

    invoke-static {v0, v9, v1, v10, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exchangeQuotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lockNativeAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentLockedNativeAmount="

    const-string v2, ", totalPaymentAmount="

    move-object/from16 v3, v22

    invoke-static {v0, v3, v1, v14, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", totalPaymentAmountInRequiredFiatCurrency="

    const-string v2, ", expiredAt="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countdown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stakingProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stakingConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
