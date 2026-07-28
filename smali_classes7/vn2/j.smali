.class public abstract synthetic Lvn2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;->values()[Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;->CRYPTO_PURCHASE:Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;->FIAT_WALLET_TOP_UP:Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;->CARD_TOP_UP:Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    aput v3, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lvn2/j;->a:[I

    invoke-static {}, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->values()[Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3
    sget-object v2, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->SG:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lvn2/j;->b:[I

    invoke-static {}, Lco/mona/android/core/data/model/TradeModel;->values()[Lco/mona/android/core/data/model/TradeModel;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4
    sget-object v2, Lco/mona/android/core/data/model/TradeModel;->TRADE_FIRST:Lco/mona/android/core/data/model/TradeModel;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v0, Lvn2/j;->c:[I

    return-void
.end method
