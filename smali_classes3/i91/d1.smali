.class public final Li91/d1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:I

.field public final synthetic x:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction;

.field public final synthetic y:Li91/k1;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction;Li91/k1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li91/d1;->x:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction;

    iput-object p2, p0, Li91/d1;->y:Li91/k1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Li91/d1;

    iget-object v0, p0, Li91/d1;->x:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction;

    iget-object v1, p0, Li91/d1;->y:Li91/k1;

    invoke-direct {p1, v0, v1, p2}, Li91/d1;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction;Li91/k1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li91/d1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li91/d1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li91/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Li91/d1;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Li91/d1;->x:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction;

    iget-object v9, v0, Li91/d1;->y:Li91/k1;

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Li91/d1;->v:Ljava/lang/String;

    iget-object v2, v0, Li91/d1;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, Li91/d1;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$ClickAction;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$ClickAction;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v9, Li91/k1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1d

    sget-object v2, Li81/a;->i:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    iget-object v5, v9, Li91/k1;->l0:Lmd/a;

    invoke-interface {v5, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-boolean v2, v9, Li91/k1;->l1:Z

    if-eqz v2, :cond_5

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    iput-boolean v7, v9, Li91/k1;->l1:Z

    iget-object v2, v9, Li91/k1;->a1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;->TransferIn:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;

    const-string v10, "App CFD Wallet Transfer Passcode Cancel Clicked"

    iget-object v11, v9, Li91/k1;->e0:Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;

    if-ne v2, v8, :cond_d

    sget-object v2, Li81/a;->g:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v5, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v2, v9, Li91/k1;->J1:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;

    if-eqz v5, :cond_6

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;

    goto :goto_0

    :cond_6
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->getSelectedWallet()Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->isFiat()Z

    move-result v2

    if-nez v2, :cond_c

    iput v7, v0, Li91/d1;->w:I

    iget-object v2, v9, Li91/k1;->b1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_1
    check-cast v2, Ljava/lang/String;

    iget-object v5, v9, Li91/k1;->n1:Lkotlinx/coroutines/flow/e4;

    iput-object v2, v0, Li91/d1;->u:Ljava/lang/String;

    iput v6, v0, Li91/d1;->w:I

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_2
    check-cast v5, Ljava/lang/String;

    iget-object v6, v9, Li91/k1;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType;

    sget-object v7, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$RealAmount;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$RealAmount;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v1, v9, Li91/k1;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v13, v1

    move-object v12, v5

    :goto_3
    move-object v14, v2

    goto :goto_5

    :cond_9
    sget-object v7, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$Notional;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$Notional;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v9, Li91/k1;->A1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    iput-object v2, v0, Li91/d1;->u:Ljava/lang/String;

    iput-object v5, v0, Li91/d1;->v:Ljava/lang/String;

    iput v3, v0, Li91/d1;->w:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_a

    goto/16 :goto_7

    :cond_a
    move-object v1, v5

    :goto_4
    check-cast v6, Ljava/math/BigDecimal;

    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v5

    move-object v12, v1

    move-object v13, v5

    goto :goto_3

    :goto_5
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v10, Li91/c1;

    iget-object v11, v0, Li91/d1;->y:Li91/k1;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Li91/c1;-><init>(Li91/k1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v10, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_a

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Li91/q0;

    invoke-direct {v2, v9, v4}, Li91/q0;-><init>(Li91/k1;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lhw0/d;

    const/16 v4, 0x9

    invoke-direct {v3, v9, v4}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1, v2, v3, v10}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;->goToPasscode(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_d
    sget-object v1, Li81/a;->l:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v5, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Li91/q0;

    invoke-direct {v2, v9, v4}, Li91/q0;-><init>(Li91/k1;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lhw0/d;

    const/16 v4, 0x9

    invoke-direct {v3, v9, v4}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1, v2, v3, v10}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;->goToPasscode(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_e
    instance-of v2, v8, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$UpdateInputAmount;

    if-eqz v2, :cond_f

    check-cast v8, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$UpdateInputAmount;

    invoke-virtual {v8}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$UpdateInputAmount;->getAmount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Li91/k1;->C(Li91/k1;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_f
    instance-of v2, v8, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectWallet;

    if-eqz v2, :cond_10

    iget-object v1, v9, Li91/k1;->p1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$RealAmount;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$RealAmount;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    check-cast v8, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectWallet;

    invoke-virtual {v8}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectWallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, Li91/k1;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectWallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Li91/k1;->B(Li91/k1;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_10
    instance-of v2, v8, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$DepositFiatWallet;

    if-eqz v2, :cond_11

    iget-object v1, v9, Li91/k1;->C1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lco/mona/android/core/data/Event;

    new-instance v3, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$Deposit;

    check-cast v8, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$DepositFiatWallet;

    invoke-virtual {v8}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$DepositFiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$Deposit;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_11
    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$OtherAssets;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$OtherAssets;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v1, v9, Li91/k1;->C1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$OtherAssets;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferNavEvent$OtherAssets;

    invoke-direct {v2, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_12
    instance-of v2, v8, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectCurrencyFromAssetList;

    if-eqz v2, :cond_1e

    iget-boolean v2, v9, Li91/k1;->d1:Z

    if-nez v2, :cond_15

    iget-object v2, v9, Li91/k1;->G1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    move-object v10, v8

    check-cast v10, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectCurrencyFromAssetList;

    invoke-virtual {v10}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectCurrencyFromAssetList;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_6

    :cond_14
    move-object v3, v4

    :goto_6
    if-nez v3, :cond_1c

    :cond_15
    iget-object v2, v9, Li91/k1;->c0:Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput v5, v0, Li91/d1;->w:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    :goto_7
    return-object v1

    :cond_16
    :goto_8
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_17

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_17
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    move-object v6, v8

    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectCurrencyFromAssetList;

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectCurrencyFromAssetList;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_9

    :cond_19
    move-object v3, v4

    :goto_9
    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    if-nez v3, :cond_1a

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1a
    const/4 v1, 0x5

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v2, v7, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1b
    iget-object v1, v9, Li91/k1;->G1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v7, v9, Li91/k1;->d1:Z

    :cond_1c
    new-instance v1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectWallet;

    check-cast v8, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectCurrencyFromAssetList;

    invoke-virtual {v8}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectCurrencyFromAssetList;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectWallet;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Li91/k1;->D(Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction;)V

    :cond_1d
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
