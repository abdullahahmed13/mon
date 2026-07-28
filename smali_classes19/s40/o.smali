.class public abstract synthetic Ls40/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    invoke-static {}, Lco/mona/android/feature/home/api/startSection/model/HomeStartSectionStatus;->values()[Lco/mona/android/feature/home/api/startSection/model/HomeStartSectionStatus;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lco/mona/android/feature/home/api/startSection/model/HomeStartSectionStatus;->MenuButton:Lco/mona/android/feature/home/api/startSection/model/HomeStartSectionStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Ls40/o;->a:[I

    invoke-static {}, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaType;->values()[Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_1
    sget-object v2, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaType;->TWO_FA:Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x2

    :try_start_2
    sget-object v3, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaType;->TWO_FA_OR_PASSKEY:Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Ls40/o;->b:[I

    invoke-static {}, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->values()[Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3
    sget-object v3, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v3, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->WALLET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v3, 0x3

    :try_start_5
    sget-object v4, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->ACCOUNTS:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    const/4 v4, 0x4

    :try_start_6
    sget-object v5, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CARD:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    const/4 v5, 0x5

    :try_start_7
    sget-object v6, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->TRACK:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    const/4 v6, 0x6

    :try_start_8
    sget-object v7, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->REWARDS:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v6, v0, v7
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    const/4 v7, 0x7

    :try_start_9
    sget-object v8, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->PREDICTION_MARKET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v7, v0, v8
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    const/16 v8, 0x8

    :try_start_a
    sget-object v9, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->STOCK:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v8, v0, v9
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    const/16 v9, 0x9

    :try_start_b
    sget-object v10, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->SEARCH:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v9, v0, v10
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v10, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CRYPTO_CREDIT:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v11, 0xa

    aput v11, v0, v10
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v10, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->NFT:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v11, 0xb

    aput v11, v0, v10
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    sput-object v0, Ls40/o;->c:[I

    invoke-static {}, Ls40/y4;->values()[Ls40/y4;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_e
    sget-object v10, Ls40/y4;->PRIME_PROMPT:Ls40/y4;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v1, v0, v10
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v1, Ls40/y4;->CARD_LOCKUP_TO_STAKING:Ls40/y4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v1, Ls40/y4;->PENDING_US_CARD_TERM:Ls40/y4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    :try_start_11
    sget-object v1, Ls40/y4;->BOOKING_COM_PROMO:Ls40/y4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v1, Ls40/y4;->GOOGLE_PAY_PROVISIONING:Ls40/y4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v1, Ls40/y4;->BADGE_ENTRY_PROMO:Ls40/y4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    :try_start_14
    sget-object v1, Ls40/y4;->PASSKEY_SETUP:Ls40/y4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    :try_start_15
    sget-object v1, Ls40/y4;->NYSE_MARKET_DATA_TNC:Ls40/y4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v8, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    :try_start_16
    sget-object v1, Ls40/y4;->TOKENIZED_STOCKS_INTRO:Ls40/y4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v9, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    sput-object v0, Ls40/o;->d:[I

    return-void
.end method
