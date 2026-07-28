.class public abstract synthetic Lzp0/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;->values()[Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;->Crypto:Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;->Fiat:Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lzp0/e1;->a:[I

    return-void
.end method
