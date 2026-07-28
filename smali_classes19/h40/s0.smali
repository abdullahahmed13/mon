.class public final Lh40/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b:Lco/mona/android/feature_coin_track/api/e;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_coin_track/api/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh40/s0;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lh40/s0;->b:Lco/mona/android/feature_coin_track/api/e;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lh40/s0;->b:Lco/mona/android/feature_coin_track/api/e;

    check-cast v0, Lxz0/t;

    invoke-virtual {v0, p1}, Lxz0/t;->g(Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iget-object v0, p0, Lh40/s0;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
