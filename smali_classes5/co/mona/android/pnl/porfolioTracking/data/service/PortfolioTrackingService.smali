.class public interface abstract Lco/mona/android/pnl/porfolioTracking/data/service/PortfolioTrackingService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/pnl/porfolioTracking/data/service/PortfolioTrackingService$Companion;,
        Lco/mona/android/pnl/porfolioTracking/data/service/PortfolioTrackingService$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \n2\u00020\u0001:\u0001\nJ\u001a\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\'J\u0018\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020\u0006H\'\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/pnl/porfolioTracking/data/service/PortfolioTrackingService;",
        "",
        "getPortfolioAllocations",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;",
        "accountId",
        "",
        "getPortfolioCoinDetail",
        "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;",
        "coinId",
        "Companion",
        "pnl_prodRelease"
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
.field public static final Companion:Lco/mona/android/pnl/porfolioTracking/data/service/PortfolioTrackingService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getCoinsDetailPath:Ljava/lang/String; = "/portfolio/profit/api/v1/coin_detail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getPortfolioAllocationsPath:Ljava/lang/String; = "/portfolio/profit/api/v1/allocations"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/pnl/porfolioTracking/data/service/PortfolioTrackingService$Companion;->$$INSTANCE:Lco/mona/android/pnl/porfolioTracking/data/service/PortfolioTrackingService$Companion;

    sput-object v0, Lco/mona/android/pnl/porfolioTracking/data/service/PortfolioTrackingService;->Companion:Lco/mona/android/pnl/porfolioTracking/data/service/PortfolioTrackingService$Companion;

    return-void
.end method


# virtual methods
.method public abstract getPortfolioAllocations(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "account_ids"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/portfolio/profit/api/v1/allocations"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getPortfolioCoinDetail(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "coin_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/portfolio/profit/api/v1/coin_detail"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method
