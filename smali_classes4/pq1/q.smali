.class public abstract synthetic Lpq1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lco/mona/android/features/level_up/api/data/response/BillingUpdateResult;->values()[Lco/mona/android/features/level_up/api/data/response/BillingUpdateResult;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lco/mona/android/features/level_up/api/data/response/BillingUpdateResult;->PAYMENT_METHOD_REQUESTED:Lco/mona/android/features/level_up/api/data/response/BillingUpdateResult;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lpq1/q;->a:[I

    invoke-static {}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->values()[Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_1
    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->DONE:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->FAILED:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lpq1/q;->b:[I

    return-void
.end method
