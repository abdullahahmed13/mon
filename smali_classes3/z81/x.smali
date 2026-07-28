.class public final Lz81/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lz81/f0;

.field public final synthetic x:Lco/mona/android/feature/exchange/user/data/model/Leverage;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lz81/f0;Lco/mona/android/feature/exchange/user/data/model/Leverage;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz81/x;->w:Lz81/f0;

    iput-object p2, p0, Lz81/x;->x:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    iput-boolean p3, p0, Lz81/x;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lz81/x;

    iget-object v1, p0, Lz81/x;->x:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    iget-boolean v2, p0, Lz81/x;->y:Z

    iget-object v3, p0, Lz81/x;->w:Lz81/f0;

    invoke-direct {v0, v3, v1, v2, p2}, Lz81/x;-><init>(Lz81/f0;Lco/mona/android/feature/exchange/user/data/model/Leverage;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz81/x;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz81/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz81/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz81/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz81/x;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lz81/x;->w:Lz81/f0;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lz81/x;->v:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v5, Lz81/f0;->L1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v5}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    new-instance v8, Ljava/lang/Throwable;

    const-string/jumbo v1, "subAccountId is null when setUserLeverage"

    invoke-direct {v8, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xffc

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v2, v5, Lz81/f0;->L1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lz81/x;->x:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/user/data/model/Leverage;->getValue()I

    move-result v6

    iput v4, v0, Lz81/x;->u:I

    iget-object v7, v5, Lz81/f0;->f0:Lj10/a;

    iget-object v7, v7, Lj10/a;->a:Li10/a;

    check-cast v7, Li10/x;

    iget-object v8, v7, Li10/x;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v8}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v9, Li10/c;

    const/4 v10, 0x0

    invoke-direct {v9, v7, v2, v6, v10}, Li10/c;-><init>(Li10/x;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v8, v9, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_0
    check-cast v2, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserChangeAccountLeverageResult;

    instance-of v6, v2, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserChangeAccountLeverageResult$Failure;

    iget-boolean v7, v0, Lz81/x;->y:Z

    if-eqz v6, :cond_8

    if-eqz v7, :cond_6

    iget-object v2, v5, Lz81/f0;->A1:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType;

    new-instance v7, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$TransferFunds;

    invoke-direct {v7, v4}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$TransferFunds;-><init>(Z)V

    invoke-virtual {v2, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_6
    iget-object v6, v5, Lz81/f0;->A1:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType;

    new-instance v7, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$CfdTab;

    invoke-direct {v7, v4}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$CfdTab;-><init>(Z)V

    invoke-virtual {v6, v2, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_8
    sget-object v4, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserChangeAccountLeverageResult$Success;->INSTANCE:Lco/mona/android/feature/exchange/user/data/model/UserResult$UserChangeAccountLeverageResult$Success;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v7, :cond_b

    iget-object v2, v5, Lz81/f0;->C1:Lkotlinx/coroutines/flow/e4;

    :cond_9
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;

    sget-object v6, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$GetStartedWith;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$GetStartedWith;

    invoke-virtual {v2, v4, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_a
    iget-object v2, v5, Lz81/f0;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType;

    new-instance v6, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$TransferFunds;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$TransferFunds;-><init>(Z)V

    invoke-virtual {v2, v4, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_1

    :cond_b
    iget-object v2, v5, Lz81/f0;->O1:Lkotlinx/coroutines/flow/e4;

    :cond_c
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lco/mona/android/core/data/Event;

    new-instance v6, Lco/mona/android/core/data/Event;

    sget-object v7, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$RefreshCfdsTab;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$RefreshCfdsTab;

    invoke-direct {v6, v7}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_1
    iget-object v2, v5, Lz81/f0;->j0:Lco/mona/android/features/cfd/impl/domain/usecase/SetLeverageSelectorLastUpdateUseCase;

    iput v3, v0, Lz81/x;->u:I

    invoke-virtual {v2, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/SetLeverageSelectorLastUpdateUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    :goto_2
    return-object v1

    :cond_d
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
