.class public final Lz81/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lz81/f0;

.field public v:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

.field public w:I

.field public final synthetic x:Lz81/f0;


# direct methods
.method public constructor <init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz81/v;->x:Lz81/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lz81/v;

    iget-object v0, p0, Lz81/v;->x:Lz81/f0;

    invoke-direct {p1, v0, p2}, Lz81/v;-><init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz81/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz81/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz81/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz81/v;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lz81/v;->v:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    iget-object v5, v0, Lz81/v;->u:Lz81/f0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lz81/v;->x:Lz81/f0;

    iget-object v6, v2, Lz81/f0;->H1:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v6, v2, Lz81/f0;->g0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->cancel()V

    iget-object v6, v2, Lz81/f0;->x1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v6}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v6, v2, Lz81/f0;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;

    sget-object v7, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$UnlockHigherProfitPotential;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$UnlockHigherProfitPotential;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    sget-object v7, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$UnlockHigherProfitPotentialCollapsed;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$UnlockHigherProfitPotentialCollapsed;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    sget-object v7, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$WillBeReady;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$WillBeReady;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    sget-object v7, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$GetStartedWith;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$GetStartedWith;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    move v6, v5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v6, 0x0

    :goto_1
    iget-object v7, v2, Lz81/f0;->b0:Lc41/m;

    invoke-virtual {v7}, Lc41/m;->g()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    new-instance v8, Lfk0/v;

    invoke-direct {v8, v2, v6}, Lfk0/v;-><init>(Lz81/f0;Z)V

    invoke-virtual {v7, v8}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v10, "CfdHomeViewModel updateCfdAccount"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v6

    invoke-virtual {v2, v6}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    iget-object v7, v2, Lz81/f0;->l1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v8, Lz81/h;

    invoke-direct {v8, v2, v3}, Lz81/h;-><init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7, v3, v8, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v6, v2, Lz81/f0;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getCoinId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_7

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getSpotName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_7

    iget-object v7, v2, Lz81/f0;->Q1:Lkotlinx/coroutines/flow/m3;

    iget-object v7, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-virtual {v7}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getCurrentInterval()Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getSpotName()Ljava/lang/String;

    move-result-object v8

    iput-object v2, v0, Lz81/v;->u:Lz81/f0;

    iput-object v6, v0, Lz81/v;->v:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    iput v5, v0, Lz81/v;->w:I

    invoke-static {v2, v7, v8, v0}, Lz81/f0;->z(Lz81/f0;Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v5, v2

    move-object v2, v6

    :goto_2
    iput-object v3, v0, Lz81/v;->u:Lz81/f0;

    iput-object v3, v0, Lz81/v;->v:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    iput v4, v0, Lz81/v;->w:I

    invoke-static {v5, v2}, Lz81/f0;->A(Lz81/f0;Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;)Lkotlin/Unit;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
