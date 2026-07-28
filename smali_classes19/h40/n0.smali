.class public final Lh40/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/home/api/usecase/e;


# instance fields
.field public final a:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh40/n0;->a:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object p2, p0, Lh40/n0;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lh40/n0;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 9

    const-string v0, ""

    if-nez p1, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    if-nez p2, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    iget-object v1, p0, Lh40/n0;->a:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const/4 v5, 0x0

    const-string v6, "low"

    const-string v4, "1D"

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getCoinPrices$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance p2, Lag0/b0;

    const/16 v0, 0x11

    invoke-direct {p2, p1, v0}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    new-instance p1, Lh40/m0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lh40/m0;-><init>(Lh40/n0;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, p2, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object p1, p0, Lh40/n0;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
