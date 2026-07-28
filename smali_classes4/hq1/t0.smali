.class public abstract synthetic Lhq1/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;->values()[Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;->LEARN_MORE_DISCLOSURE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lhq1/t0;->a:[I

    invoke-static {}, Lup1/c;->values()[Lup1/c;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_1
    sget-object v2, Lup1/c;->SUBSCRIPTION_TO_LOCKUP:Lup1/c;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x2

    :try_start_2
    sget-object v3, Lup1/c;->LOCKUP_TO_SUBSCRIPTION:Lup1/c;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lhq1/t0;->b:[I

    invoke-static {}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;->values()[Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3
    sget-object v3, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;->BOTTOM_CTA:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v3, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;->PRE_QUALIFY_CTA:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v0, Lhq1/t0;->c:[I

    invoke-static {}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;->values()[Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_5
    sget-object v3, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;->UNKNOWN:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;->FREE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;->SUBSCRIPTION:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;->LOCKUP:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    sput-object v0, Lhq1/t0;->d:[I

    return-void
.end method
