.class public abstract Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;
.super Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SimpleCategory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$Favorites;,
        Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$MostTraded;,
        Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$New;,
        Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopGainers;,
        Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopLosers;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0005\n\u000b\u000c\r\u000eB\u0019\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001\u0005\u000f\u0010\u0011\u0012\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;",
        "labelRes",
        "",
        "screener",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;",
        "<init>",
        "(ILco/mona/android/feature_coin_track/api/data/model/CoinScreener;)V",
        "getScreener",
        "()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;",
        "Favorites",
        "New",
        "MostTraded",
        "TopGainers",
        "TopLosers",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$Favorites;",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$MostTraded;",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$New;",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopGainers;",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopLosers;",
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
.field public static final $stable:I


# instance fields
.field private final screener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(ILco/mona/android/feature_coin_track/api/data/model/CoinScreener;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;->screener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/feature_coin_track/api/data/model/CoinScreener;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;-><init>(ILco/mona/android/feature_coin_track/api/data/model/CoinScreener;)V

    return-void
.end method


# virtual methods
.method public getScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;->screener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    return-object v0
.end method
