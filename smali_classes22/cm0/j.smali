.class public abstract synthetic Lcm0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;->values()[Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;->REWARDS_PLUS:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;->LOOT_LOCKER:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;->SWIFT_STARTER:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcm0/j;->a:[I

    return-void
.end method
