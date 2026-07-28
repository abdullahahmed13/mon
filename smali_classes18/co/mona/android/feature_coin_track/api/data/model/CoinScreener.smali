.class public final enum Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B%\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0018\u001a\u00020\u0006J\u0016\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0006R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rj\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;",
        "Landroid/os/Parcelable;",
        "",
        "value",
        "",
        "stringResource",
        "",
        "footerResource",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;II)V",
        "getValue",
        "()Ljava/lang/String;",
        "getStringResource",
        "()I",
        "getFooterResource",
        "TOP_GAINERS",
        "TOP_LOSERS",
        "RECENTLY_LISTED",
        "MOST_TRADED",
        "TOP_GAINERS_1H",
        "TOP_LOSERS_1H",
        "FAVOURITES",
        "ALL",
        "STOCKS_AND_ETF",
        "describeContents",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

.field public static final enum ALL:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FAVOURITES:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

.field public static final enum MOST_TRADED:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

.field public static final enum RECENTLY_LISTED:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

.field public static final enum STOCKS_AND_ETF:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

.field public static final enum TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

.field public static final enum TOP_GAINERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

.field public static final enum TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

.field public static final enum TOP_LOSERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;


# instance fields
.field private final footerResource:I

.field private final stringResource:I

.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;
    .locals 9

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    sget-object v2, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->RECENTLY_LISTED:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->MOST_TRADED:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    sget-object v5, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_LOSERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->FAVOURITES:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    sget-object v7, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->ALL:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    sget-object v8, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->STOCKS_AND_ETF:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    filled-new-array/range {v0 .. v8}, [Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    const v4, 0x7f15282f

    const v5, 0x7f152828

    const-string v1, "TOP_GAINERS"

    const/4 v2, 0x0

    const-string/jumbo v3, "top_gainers"

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    new-instance v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    const v5, 0x7f152830

    const v6, 0x7f152829

    const-string v2, "TOP_LOSERS"

    const/4 v3, 0x1

    const-string/jumbo v4, "top_losers"

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    new-instance v2, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    const v6, 0x7f15282c

    const v7, 0x7f152827

    const-string v3, "RECENTLY_LISTED"

    const/4 v4, 0x2

    const-string/jumbo v5, "recently_listed"

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v2, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->RECENTLY_LISTED:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    new-instance v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    const v7, 0x7f15282b

    const v8, 0x7f15282a

    const-string v4, "MOST_TRADED"

    const/4 v5, 0x3

    const-string/jumbo v6, "most_traded"

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->MOST_TRADED:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    new-instance v4, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    const v8, 0x7f15282f

    const v9, 0x7f152828

    const-string v5, "TOP_GAINERS_1H"

    const/4 v6, 0x4

    const-string/jumbo v7, "top_gainers_1h"

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v4, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    new-instance v5, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    const v9, 0x7f152830

    const v10, 0x7f152829

    const-string v6, "TOP_LOSERS_1H"

    const/4 v7, 0x5

    const-string/jumbo v8, "top_losers_1h"

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v5, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_LOSERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    new-instance v6, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    const v10, 0x7f152825

    const v11, 0x7f152826

    const-string v7, "FAVOURITES"

    const/4 v8, 0x6

    const-string v9, "favorites"

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v6, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->FAVOURITES:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    const v4, 0x7f15460c

    const v5, 0x7f15460c

    const-string v1, "ALL"

    const/4 v2, 0x7

    const-string v3, "all"

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->ALL:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    new-instance v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    const v5, 0x7f154612

    const v6, 0x7f154612

    const-string v2, "STOCKS_AND_ETF"

    const/16 v3, 0x8

    const-string/jumbo v4, "stocks_and_etf"

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->STOCKS_AND_ETF:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-static {}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->$values()[Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->$VALUES:[Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener$Creator;

    invoke-direct {v0}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->value:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->stringResource:I

    iput p5, p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->footerResource:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;
    .locals 1

    const-class v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->$VALUES:[Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getFooterResource()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->footerResource:I

    return v0
.end method

.method public final getStringResource()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->stringResource:I

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->value:Ljava/lang/String;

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
