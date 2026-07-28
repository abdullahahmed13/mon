.class public abstract synthetic Lxz0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$MessageType;->values()[Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$MessageType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$MessageType;->HISTORY_UPDATED:Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$MessageType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$MessageType;->PRICE_UPDATED:Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse$MessageType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lxz0/g;->a:[I

    return-void
.end method
