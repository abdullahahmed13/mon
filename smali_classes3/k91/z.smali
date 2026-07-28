.class public final Lk91/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lk91/g0;

.field public final synthetic w:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction;


# direct methods
.method public constructor <init>(Lk91/g0;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk91/z;->v:Lk91/g0;

    iput-object p2, p0, Lk91/z;->w:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lk91/z;

    iget-object v0, p0, Lk91/z;->v:Lk91/g0;

    iget-object v1, p0, Lk91/z;->w:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction;

    invoke-direct {p1, v0, v1, p2}, Lk91/z;-><init>(Lk91/g0;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk91/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk91/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk91/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lk91/z;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lk91/z;->v:Lk91/g0;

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

    iget-object v2, v5, Lk91/g0;->B1:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xf7

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v2, v5, Lk91/g0;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    iget-object v6, v0, Lk91/z;->w:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction;

    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnLeverageConfirm;

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnLeverageConfirm;->getLeverage()Lco/mona/android/feature/exchange/user/data/model/Leverage;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/user/data/model/Leverage;->getValue()I

    move-result v6

    iput v4, v0, Lk91/z;->u:I

    iget-object v4, v5, Lk91/g0;->b0:Lj10/a;

    iget-object v4, v4, Lj10/a;->a:Li10/a;

    check-cast v4, Li10/x;

    iget-object v7, v4, Li10/x;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v8, Li10/c;

    const/4 v9, 0x0

    invoke-direct {v8, v4, v2, v6, v9}, Li10/c;-><init>(Li10/x;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v7, v8, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    check-cast v2, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserChangeAccountLeverageResult;

    instance-of v4, v2, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserChangeAccountLeverageResult$Failure;

    if-eqz v4, :cond_7

    iget-object v4, v5, Lk91/g0;->B1:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    sget-object v9, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType$None;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xf3

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_7
    sget-object v4, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserChangeAccountLeverageResult$Success;->INSTANCE:Lco/mona/android/feature/exchange/user/data/model/UserResult$UserChangeAccountLeverageResult$Success;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v5}, Lk91/g0;->g1()V

    :cond_8
    iget-object v2, v5, Lk91/g0;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    sget-object v9, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType$None;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xfb

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_1
    iget-object v2, v5, Lk91/g0;->k0:Lco/mona/android/features/cfd/impl/domain/usecase/SetLeverageSelectorLastUpdateUseCase;

    iput v3, v0, Lk91/z;->u:I

    invoke-virtual {v2, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/SetLeverageSelectorLastUpdateUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    :goto_2
    return-object v1

    :cond_9
    :goto_3
    iget-object v1, v5, Lk91/g0;->l1:Lmd/a;

    sget-object v2, Li81/a;->r:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
