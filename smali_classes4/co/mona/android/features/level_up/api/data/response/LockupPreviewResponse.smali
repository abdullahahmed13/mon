.class public final Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;,
        Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008;\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0002^_B\u00d9\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000b\u0010A\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010Q\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0002\u00107J\u000b\u0010R\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003J\u000b\u0010T\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003J\u000b\u0010U\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u008a\u0002\u0010V\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010WJ\u0013\u0010X\u001a\u00020Y2\u0008\u0010Z\u001a\u0004\u0018\u00010[H\u00d6\u0003J\t\u0010\\\u001a\u00020\u0018H\u00d6\u0001J\t\u0010]\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\"R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\"R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\"R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\'R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\'R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\'R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\'R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\'R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\'R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\'R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010\"R\u001a\u0010\u0017\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00108\u001a\u0004\u00086\u00107R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010\"R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010\"R\u0011\u0010?\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010\'\u00a8\u0006`"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "id",
        "",
        "userUuid",
        "currentPlanId",
        "planId",
        "lockAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "currentLockedAmount",
        "requiredFiatAmount",
        "lockNativeAmount",
        "currentLockedNativeAmount",
        "totalPaymentAmountInRequiredFiatCurrency",
        "paymentMethod",
        "Lco/mona/android/features/level_up/api/data/response/PaymentMethod;",
        "paymentAmount",
        "feeAmount",
        "Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;",
        "totalPaymentAmount",
        "rate",
        "Lco/mona/android/features/level_up/api/data/response/Rate;",
        "expiredAt",
        "countdown",
        "",
        "stakingProvider",
        "stakingConfig",
        "Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;",
        "purchaseQuotation",
        "Lco/mona/android/core/data/model/Quotation;",
        "lockupPeriodInDays",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/PaymentMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/Rate;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getUserUuid",
        "getCurrentPlanId",
        "getPlanId",
        "getLockAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getCurrentLockedAmount",
        "getRequiredFiatAmount",
        "getLockNativeAmount",
        "getCurrentLockedNativeAmount",
        "getTotalPaymentAmountInRequiredFiatCurrency",
        "getPaymentMethod",
        "()Lco/mona/android/features/level_up/api/data/response/PaymentMethod;",
        "getPaymentAmount",
        "getFeeAmount",
        "()Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;",
        "getTotalPaymentAmount",
        "getRate",
        "()Lco/mona/android/features/level_up/api/data/response/Rate;",
        "getExpiredAt",
        "getCountdown",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getStakingProvider",
        "getStakingConfig",
        "()Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;",
        "getPurchaseQuotation",
        "()Lco/mona/android/core/data/model/Quotation;",
        "getLockupPeriodInDays",
        "fee",
        "getFee",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/PaymentMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/Rate;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "FeeAmount",
        "StakingConfig",
        "api_prodRelease"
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
.field private final countdown:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "countdown"
    .end annotation
.end field

.field private final currentLockedAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_locked_amount"
    .end annotation
.end field

.field private final currentLockedNativeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_locked_native_amount"
    .end annotation
.end field

.field private final currentPlanId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_plan_id"
    .end annotation
.end field

.field private final expiredAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expired_at"
    .end annotation
.end field

.field private final feeAmount:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee_amount"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final lockAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lock_amount"
    .end annotation
.end field

.field private final lockNativeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lock_native_amount"
    .end annotation
.end field

.field private final lockupPeriodInDays:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lock_period_in_days"
    .end annotation
.end field

.field private final paymentAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_amount"
    .end annotation
.end field

.field private final paymentMethod:Lco/mona/android/features/level_up/api/data/response/PaymentMethod;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_method"
    .end annotation
.end field

.field private final planId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan_id"
    .end annotation
.end field

.field private final purchaseQuotation:Lco/mona/android/core/data/model/Quotation;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "purchase_quotation"
    .end annotation
.end field

.field private final rate:Lco/mona/android/features/level_up/api/data/response/Rate;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate"
    .end annotation
.end field

.field private final requiredFiatAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "required_fiat_amount"
    .end annotation
.end field

.field private final stakingConfig:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "staking_config"
    .end annotation
.end field

.field private final stakingProvider:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "staking_provider"
    .end annotation
.end field

.field private final totalPaymentAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_payment_amount"
    .end annotation
.end field

.field private final totalPaymentAmountInRequiredFiatCurrency:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_payment_amount_in_required_fiat_currency"
    .end annotation
.end field

.field private final userUuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_uuid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/PaymentMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/Rate;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->userUuid:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentPlanId:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->planId:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentLockedAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p7, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p8, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockNativeAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p9, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentLockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p10, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->totalPaymentAmountInRequiredFiatCurrency:Lco/mona/android/core/data/model/Amount;

    iput-object p11, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->paymentMethod:Lco/mona/android/features/level_up/api/data/response/PaymentMethod;

    iput-object p12, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p13, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->feeAmount:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;

    iput-object p14, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p15, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->rate:Lco/mona/android/features/level_up/api/data/response/Rate;

    move-object/from16 p1, p16

    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->expiredAt:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->countdown:Ljava/lang/Integer;

    move-object/from16 p1, p18

    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->stakingProvider:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->stakingConfig:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;

    move-object/from16 p1, p20

    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->purchaseQuotation:Lco/mona/android/core/data/model/Quotation;

    move-object/from16 p1, p21

    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockupPeriodInDays:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/PaymentMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/Rate;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->userUuid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentPlanId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->planId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentLockedAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockNativeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentLockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->totalPaymentAmountInRequiredFiatCurrency:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->paymentMethod:Lco/mona/android/features/level_up/api/data/response/PaymentMethod;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->feeAmount:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->rate:Lco/mona/android/features/level_up/api/data/response/Rate;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->expiredAt:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->countdown:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->stakingProvider:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->stakingConfig:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->purchaseQuotation:Lco/mona/android/core/data/model/Quotation;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p22, v16

    if-eqz v16, :cond_14

    move-object/from16 p6, v1

    iget-object v1, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockupPeriodInDays:Ljava/lang/String;

    move-object/from16 p21, p6

    move-object/from16 p22, v1

    :goto_14
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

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

    goto :goto_15

    :cond_14
    move-object/from16 p22, p21

    move-object/from16 p21, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p22}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/PaymentMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/Rate;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->totalPaymentAmountInRequiredFiatCurrency:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Lco/mona/android/features/level_up/api/data/response/PaymentMethod;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->paymentMethod:Lco/mona/android/features/level_up/api/data/response/PaymentMethod;

    return-object v0
.end method

.method public final component12()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component13()Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->feeAmount:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;

    return-object v0
.end method

.method public final component14()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component15()Lco/mona/android/features/level_up/api/data/response/Rate;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->rate:Lco/mona/android/features/level_up/api/data/response/Rate;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->expiredAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->countdown:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->stakingProvider:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->stakingConfig:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lco/mona/android/core/data/model/Quotation;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->purchaseQuotation:Lco/mona/android/core/data/model/Quotation;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockupPeriodInDays:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentPlanId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentLockedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentLockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/PaymentMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/Rate;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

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

    invoke-direct/range {v0 .. v21}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/PaymentMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/Rate;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->userUuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->userUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentPlanId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentPlanId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->planId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->planId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentLockedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentLockedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockNativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockNativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentLockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentLockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->totalPaymentAmountInRequiredFiatCurrency:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->totalPaymentAmountInRequiredFiatCurrency:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->paymentMethod:Lco/mona/android/features/level_up/api/data/response/PaymentMethod;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->paymentMethod:Lco/mona/android/features/level_up/api/data/response/PaymentMethod;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->feeAmount:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->feeAmount:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->rate:Lco/mona/android/features/level_up/api/data/response/Rate;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->rate:Lco/mona/android/features/level_up/api/data/response/Rate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->expiredAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->expiredAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->countdown:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->countdown:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->stakingProvider:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->stakingProvider:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->stakingConfig:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->stakingConfig:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->purchaseQuotation:Lco/mona/android/core/data/model/Quotation;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->purchaseQuotation:Lco/mona/android/core/data/model/Quotation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockupPeriodInDays:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockupPeriodInDays:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getCountdown()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->countdown:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCurrentLockedAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentLockedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCurrentLockedNativeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentLockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCurrentPlanId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentPlanId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpiredAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->expiredAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getFee()Lco/mona/android/core/data/model/Amount;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->feeAmount:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getFeeAmount()Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->feeAmount:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLockAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getLockNativeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getLockupPeriodInDays()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockupPeriodInDays:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPaymentMethod()Lco/mona/android/features/level_up/api/data/response/PaymentMethod;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->paymentMethod:Lco/mona/android/features/level_up/api/data/response/PaymentMethod;

    return-object v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPurchaseQuotation()Lco/mona/android/core/data/model/Quotation;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->purchaseQuotation:Lco/mona/android/core/data/model/Quotation;

    return-object v0
.end method

.method public final getRate()Lco/mona/android/features/level_up/api/data/response/Rate;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->rate:Lco/mona/android/features/level_up/api/data/response/Rate;

    return-object v0
.end method

.method public final getRequiredFiatAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getStakingConfig()Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->stakingConfig:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;

    return-object v0
.end method

.method public final getStakingProvider()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->stakingProvider:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalPaymentAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalPaymentAmountInRequiredFiatCurrency()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->totalPaymentAmountInRequiredFiatCurrency:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUserUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->userUuid:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentPlanId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->planId:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentLockedAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockNativeAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentLockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->totalPaymentAmountInRequiredFiatCurrency:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->paymentMethod:Lco/mona/android/features/level_up/api/data/response/PaymentMethod;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/PaymentMethod;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->feeAmount:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->rate:Lco/mona/android/features/level_up/api/data/response/Rate;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/Rate;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->expiredAt:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->countdown:Ljava/lang/Integer;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->stakingProvider:Ljava/lang/String;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->stakingConfig:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->purchaseQuotation:Lco/mona/android/core/data/model/Quotation;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockupPeriodInDays:Ljava/lang/String;

    if-nez v2, :cond_14

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_14
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->userUuid:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentPlanId:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->planId:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentLockedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockNativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->currentLockedNativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v10, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->totalPaymentAmountInRequiredFiatCurrency:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->paymentMethod:Lco/mona/android/features/level_up/api/data/response/PaymentMethod;

    iget-object v12, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v13, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->feeAmount:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;

    iget-object v14, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->rate:Lco/mona/android/features/level_up/api/data/response/Rate;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->expiredAt:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->countdown:Ljava/lang/Integer;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->stakingProvider:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->stakingConfig:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->purchaseQuotation:Lco/mona/android/core/data/model/Quotation;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->lockupPeriodInDays:Ljava/lang/String;

    const-string v0, "LockupPreviewResponse(id="

    move-object/from16 v22, v15

    const-string v15, ", userUuid="

    move-object/from16 v23, v14

    const-string v14, ", currentPlanId="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", planId="

    const-string v2, ", lockAmount="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", currentLockedAmount="

    const-string v2, ", requiredFiatAmount="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", lockNativeAmount="

    const-string v2, ", currentLockedNativeAmount="

    invoke-static {v0, v7, v1, v8, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", totalPaymentAmountInRequiredFiatCurrency="

    const-string v2, ", paymentMethod="

    invoke-static {v0, v9, v1, v10, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feeAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalPaymentAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expiredAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", countdown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stakingProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stakingConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", purchaseQuotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lockupPeriodInDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, v22

    invoke-static {v0, v2, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
