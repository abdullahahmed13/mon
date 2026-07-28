.class public final Ln01/d2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ln01/k2;

.field public final synthetic w:Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;


# direct methods
.method public constructor <init>(Ln01/k2;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln01/d2;->v:Ln01/k2;

    iput-object p2, p0, Ln01/d2;->w:Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ln01/d2;

    iget-object v0, p0, Ln01/d2;->v:Ln01/k2;

    iget-object v1, p0, Ln01/d2;->w:Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;

    invoke-direct {p1, v0, v1, p2}, Ln01/d2;-><init>(Ln01/k2;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln01/d2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln01/d2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln01/d2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ln01/d2;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Ln01/d2;->v:Ln01/k2;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Ln01/k2;->A1:Lvz0/a;

    iput v2, p0, Ln01/d2;->u:I

    check-cast p1, Li11/v;

    invoke-virtual {p1, p0}, Li11/v;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "index"

    goto :goto_1

    :cond_3
    const-string/jumbo p1, "spot"

    :goto_1
    iget-object v0, v3, Ln01/k2;->J1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinRailsId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, Ln01/k2;->a1:Lco/mona/android/feature_coin_track/api/d;

    check-cast v2, Lxz0/l;

    iget-object v4, v2, Lxz0/l;->a:Lxz0/k0;

    invoke-virtual {v4, v2, v1, p1}, Lxz0/k0;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lxz0/j;->a:Lxz0/j;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lxz0/k;->a:Lxz0/k;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Ln01/c2;

    iget-object v2, p0, Ln01/d2;->w:Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;

    invoke-direct {v1, v3, v2}, Ln01/c2;-><init>(Ln01/k2;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Ln01/a1;

    const/4 v2, 0x4

    invoke-direct {v1, v3, v2}, Ln01/a1;-><init>(Ln01/k2;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
