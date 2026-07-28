.class public final enum Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008$\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0081\u0002\u0018\u0000 /2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001/B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010(\u001a\u00020)J\u0016\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020)R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;",
        "Landroid/os/Parcelable;",
        "",
        "trackingValue",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getTrackingValue",
        "()Ljava/lang/String;",
        "CATEGORY",
        "TRACK_SEARCH",
        "RECENT_SEARCHES",
        "TRACK_ALL",
        "TRACK_FAVOURITE",
        "TRACK_TOP_GAINERS",
        "TRACK_TOP_LOSERS",
        "TRACK_MOST_TRADED",
        "TRACK_NEW",
        "TRACK_TOP_GAINERS_1H",
        "TRACK_TOP_LOSERS_1H",
        "HOME_SCREEN_COIN_LIST_TOP_GAINERS",
        "HOME_SCREEN_COIN_LIST_TOP_LOSERS",
        "HOME_SCREEN_COIN_LIST_MOST_TRADED",
        "HOME_SCREEN_COIN_LIST_NEW",
        "HOME_SCREEN_COIN_LIST_TOP_GAINERS_1H",
        "HOME_SCREEN_COIN_LIST_TOP_LOSERS_1H",
        "FAVOURITES_DRAWER",
        "ACCOUNT_OVERVIEW",
        "ACCOUNT_PERFORMANCE",
        "ACCOUNT_DAILY",
        "MARGIN_TRADE",
        "CRYPTO_WALLET",
        "COIN_CATEGORIES",
        "OTHERS",
        "HOMESCREEN_TRADING",
        "HOMESCREEN_NEW_TOKENS",
        "DEFAULT_NATIVE_HOME_SCREEN",
        "GLOBAL_SEARCH",
        "AI_SEARCH",
        "PRICE_WIDGET",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum ACCOUNT_DAILY:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum ACCOUNT_OVERVIEW:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum ACCOUNT_PERFORMANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum AI_SEARCH:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum CATEGORY:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum COIN_CATEGORIES:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum CRYPTO_WALLET:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final Companion:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEFAULT_NATIVE_HOME_SCREEN:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum FAVOURITES_DRAWER:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum GLOBAL_SEARCH:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum HOMESCREEN_NEW_TOKENS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum HOMESCREEN_TRADING:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum HOME_SCREEN_COIN_LIST_MOST_TRADED:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum HOME_SCREEN_COIN_LIST_NEW:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum HOME_SCREEN_COIN_LIST_TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum HOME_SCREEN_COIN_LIST_TOP_GAINERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum HOME_SCREEN_COIN_LIST_TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum HOME_SCREEN_COIN_LIST_TOP_LOSERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum MARGIN_TRADE:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum OTHERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum PRICE_WIDGET:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum RECENT_SEARCHES:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum TRACK_ALL:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum TRACK_FAVOURITE:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum TRACK_MOST_TRADED:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum TRACK_NEW:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum TRACK_SEARCH:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum TRACK_TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum TRACK_TOP_GAINERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum TRACK_TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public static final enum TRACK_TOP_LOSERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;


# instance fields
.field private final trackingValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;
    .locals 32

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->CATEGORY:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v2, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_SEARCH:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->RECENT_SEARCHES:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_ALL:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v5, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_FAVOURITE:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v7, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v8, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_MOST_TRADED:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v9, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_NEW:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v10, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_TOP_GAINERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v11, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_TOP_LOSERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v12, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOME_SCREEN_COIN_LIST_TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v13, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOME_SCREEN_COIN_LIST_TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v14, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOME_SCREEN_COIN_LIST_MOST_TRADED:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v15, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOME_SCREEN_COIN_LIST_NEW:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v16, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOME_SCREEN_COIN_LIST_TOP_GAINERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v17, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOME_SCREEN_COIN_LIST_TOP_LOSERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v18, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->FAVOURITES_DRAWER:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v19, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->ACCOUNT_OVERVIEW:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v20, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->ACCOUNT_PERFORMANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v21, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->ACCOUNT_DAILY:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v22, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->MARGIN_TRADE:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v23, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->CRYPTO_WALLET:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v24, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->COIN_CATEGORIES:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v25, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->OTHERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v26, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOMESCREEN_TRADING:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v27, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOMESCREEN_NEW_TOKENS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v28, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->DEFAULT_NATIVE_HOME_SCREEN:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v29, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->GLOBAL_SEARCH:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v30, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->AI_SEARCH:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v31, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->PRICE_WIDGET:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    filled-new-array/range {v1 .. v31}, [Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/4 v1, 0x0

    const-string v2, "category"

    const-string v3, "CATEGORY"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->CATEGORY:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/4 v1, 0x1

    const-string/jumbo v2, "track_search"

    const-string v3, "TRACK_SEARCH"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_SEARCH:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/4 v1, 0x2

    const-string/jumbo v2, "recent_searches"

    const-string v3, "RECENT_SEARCHES"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->RECENT_SEARCHES:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/4 v1, 0x3

    const-string/jumbo v2, "track_all"

    const-string v3, "TRACK_ALL"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_ALL:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/4 v1, 0x4

    const-string/jumbo v2, "track_favourite"

    const-string v3, "TRACK_FAVOURITE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_FAVOURITE:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/4 v1, 0x5

    const-string/jumbo v2, "track_top_gainers_24h"

    const-string v3, "TRACK_TOP_GAINERS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/4 v1, 0x6

    const-string/jumbo v2, "track_top_losers_24h"

    const-string v3, "TRACK_TOP_LOSERS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/4 v1, 0x7

    const-string/jumbo v2, "track_most_traded"

    const-string v3, "TRACK_MOST_TRADED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_MOST_TRADED:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0x8

    const-string/jumbo v2, "track_new"

    const-string v3, "TRACK_NEW"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_NEW:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0x9

    const-string/jumbo v2, "track_top_gainers_1h"

    const-string v3, "TRACK_TOP_GAINERS_1H"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_TOP_GAINERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0xa

    const-string/jumbo v2, "track_top_losers_1h"

    const-string v3, "TRACK_TOP_LOSERS_1H"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_TOP_LOSERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0xb

    const-string v2, "homescreen_coinlist_top_gainers_24h"

    const-string v3, "HOME_SCREEN_COIN_LIST_TOP_GAINERS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOME_SCREEN_COIN_LIST_TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0xc

    const-string v2, "homescreen_coinlist_top_losers_24h"

    const-string v3, "HOME_SCREEN_COIN_LIST_TOP_LOSERS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOME_SCREEN_COIN_LIST_TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0xd

    const-string v2, "homescreen_coinlist_most_traded"

    const-string v3, "HOME_SCREEN_COIN_LIST_MOST_TRADED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOME_SCREEN_COIN_LIST_MOST_TRADED:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0xe

    const-string v2, "homescreen_coinlist_new"

    const-string v3, "HOME_SCREEN_COIN_LIST_NEW"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOME_SCREEN_COIN_LIST_NEW:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0xf

    const-string v2, "homescreen_coinlist_top_gainers_1h"

    const-string v3, "HOME_SCREEN_COIN_LIST_TOP_GAINERS_1H"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOME_SCREEN_COIN_LIST_TOP_GAINERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0x10

    const-string v2, "homescreen_coinlist_top_losers_1h"

    const-string v3, "HOME_SCREEN_COIN_LIST_TOP_LOSERS_1H"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOME_SCREEN_COIN_LIST_TOP_LOSERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0x11

    const-string v2, "favourites_drawer"

    const-string v3, "FAVOURITES_DRAWER"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->FAVOURITES_DRAWER:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0x12

    const-string v2, "account_asset"

    const-string v3, "ACCOUNT_OVERVIEW"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->ACCOUNT_OVERVIEW:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0x13

    const-string v2, "account_performance"

    const-string v3, "ACCOUNT_PERFORMANCE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->ACCOUNT_PERFORMANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0x14

    const-string v2, "account_daily"

    const-string v3, "ACCOUNT_DAILY"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->ACCOUNT_DAILY:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0x15

    const-string/jumbo v2, "margin_trade"

    const-string v3, "MARGIN_TRADE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->MARGIN_TRADE:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0x16

    const-string v2, "crypto_wallet"

    const-string v3, "CRYPTO_WALLET"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->CRYPTO_WALLET:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0x17

    const-string v2, "coin_categories"

    const-string v3, "COIN_CATEGORIES"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->COIN_CATEGORIES:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0x18

    const-string/jumbo v2, "others"

    const-string v3, "OTHERS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->OTHERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0x19

    const-string v2, "homescreen_trending"

    const-string v3, "HOMESCREEN_TRADING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOMESCREEN_TRADING:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0x1a

    const-string v2, "homescreen_new_tokens"

    const-string v3, "HOMESCREEN_NEW_TOKENS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->HOMESCREEN_NEW_TOKENS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0x1b

    const-string/jumbo v2, "native_home_screen"

    const-string v3, "DEFAULT_NATIVE_HOME_SCREEN"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->DEFAULT_NATIVE_HOME_SCREEN:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0x1c

    const-string v2, "global_search"

    const-string v3, "GLOBAL_SEARCH"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->GLOBAL_SEARCH:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0x1d

    const-string v2, "ai_search"

    const-string v3, "AI_SEARCH"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->AI_SEARCH:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v1, 0x1e

    const-string/jumbo v2, "price_widget"

    const-string v3, "PRICE_WIDGET"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->PRICE_WIDGET:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-static {}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->$values()[Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->$VALUES:[Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->Companion:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel$Companion;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel$Creator;

    invoke-direct {v0}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->trackingValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;
    .locals 1

    const-class v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->$VALUES:[Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTrackingValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->trackingValue:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
