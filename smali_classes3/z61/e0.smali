.class public abstract synthetic Lz61/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lco/mona/android/feature_reward/data/model/RewardBonusType;->values()[Lco/mona/android/feature_reward/data/model/RewardBonusType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lco/mona/android/feature_reward/data/model/RewardBonusType;->COMEBACK_BONUS:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lco/mona/android/feature_reward/data/model/RewardBonusType;->WELCOME_BONUS:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lz61/e0;->a:[I

    invoke-static {}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->values()[Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    sget-object v3, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->Activated:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->Claimable:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->JustClaimed:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->AlreadyClaimed:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->Expired:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->Unlocking:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->JustClaimable:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    sput-object v0, Lz61/e0;->b:[I

    return-void
.end method
