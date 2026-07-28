.class public final Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00062\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\tR\u001b\u0010\u0012\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository;",
        "Lyk3/a;",
        "<init>",
        "()V",
        "",
        "accountId",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;",
        "getPortfolioAllocation",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "coinId",
        "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;",
        "getPortfolioCoinDetail",
        "Lco/mona/android/core/data/service/ServiceFactory;",
        "mServiceFactory$delegate",
        "Lkotlin/Lazy;",
        "getMServiceFactory",
        "()Lco/mona/android/core/data/service/ServiceFactory;",
        "mServiceFactory",
        "Lco/mona/android/pnl/porfolioTracking/data/service/PortfolioTrackingService;",
        "mPortfolioTrackingService",
        "Lco/mona/android/pnl/porfolioTracking/data/service/PortfolioTrackingService;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final mPortfolioTrackingService:Lco/mona/android/pnl/porfolioTracking/data/service/PortfolioTrackingService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mServiceFactory$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository$special$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository;->mServiceFactory$delegate:Lkotlin/Lazy;

    invoke-direct {p0}, Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository;->getMServiceFactory()Lco/mona/android/core/data/service/ServiceFactory;

    move-result-object v1

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v11, 0x1fc

    const/4 v12, 0x0

    const-class v2, Lco/mona/android/pnl/porfolioTracking/data/service/PortfolioTrackingService;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitAuthService$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/pnl/porfolioTracking/data/service/PortfolioTrackingService;

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository;->mPortfolioTrackingService:Lco/mona/android/pnl/porfolioTracking/data/service/PortfolioTrackingService;

    return-void
.end method

.method private final getMServiceFactory()Lco/mona/android/core/data/service/ServiceFactory;
    .locals 1

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository;->mServiceFactory$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/service/ServiceFactory;

    return-object v0
.end method

.method public static synthetic getPortfolioAllocation$default(Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository;->getPortfolioAllocation(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getPortfolioAllocation(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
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

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository;->mPortfolioTrackingService:Lco/mona/android/pnl/porfolioTracking/data/service/PortfolioTrackingService;

    invoke-interface {v0, p1}, Lco/mona/android/pnl/porfolioTracking/data/service/PortfolioTrackingService;->getPortfolioAllocations(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getPortfolioCoinDetail(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository;->mPortfolioTrackingService:Lco/mona/android/pnl/porfolioTracking/data/service/PortfolioTrackingService;

    invoke-interface {v0, p1}, Lco/mona/android/pnl/porfolioTracking/data/service/PortfolioTrackingService;->getPortfolioCoinDetail(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
