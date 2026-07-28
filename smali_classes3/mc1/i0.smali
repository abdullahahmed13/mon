.class public final Lmc1/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lmc1/d1;


# direct methods
.method public constructor <init>(Lmc1/d1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmc1/i0;->x:Lmc1/d1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lmc1/i0;

    iget-object v1, p0, Lmc1/i0;->x:Lmc1/d1;

    invoke-direct {v0, v1, p2}, Lmc1/i0;-><init>(Lmc1/d1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmc1/i0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmc1/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmc1/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc1/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmc1/i0;->v:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lmc1/i0;->x:Lmc1/d1;

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v6, :cond_0

    iget-boolean v1, v0, Lmc1/i0;->u:Z

    iget-object v2, v0, Lmc1/i0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v1, v0, Lmc1/i0;->u:Z

    iget-object v2, v0, Lmc1/i0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Lmc1/i0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lmc1/i0;->w:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lmc1/i0;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lmc1/g0;

    invoke-direct {v10, v9, v4}, Lmc1/g0;-><init>(Lmc1/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v10, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v10

    new-instance v11, Lmc1/h0;

    invoke-direct {v11, v9, v4}, Lmc1/h0;-><init>(Lmc1/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v11, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v2, v0, Lmc1/i0;->w:Ljava/lang/Object;

    iput v8, v0, Lmc1/i0;->v:I

    invoke-virtual {v10, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_0
    check-cast v10, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    iput-object v10, v0, Lmc1/i0;->w:Ljava/lang/Object;

    iput v7, v0, Lmc1/i0;->v:I

    invoke-interface {v2, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    instance-of v11, v10, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    if-eqz v11, :cond_12

    iget-object v11, v9, Lmc1/d1;->F1:Lkotlinx/coroutines/flow/e4;

    move-object v12, v10

    check-cast v12, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;->getEquityAccount()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getStatus()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;

    move-result-object v13

    invoke-virtual {v11, v13}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;->getEquityAccount()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getStatus()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;

    move-result-object v11

    sget-object v13, Lmc1/f0;->b:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v13, v11

    iget-object v13, v9, Lmc1/d1;->b1:Lco/mona/android/features/equity/api/usecase/z;

    if-eq v11, v8, :cond_f

    if-eq v11, v7, :cond_c

    if-eq v11, v3, :cond_c

    iget-object v1, v9, Lmc1/d1;->u1:Lkotlinx/coroutines/flow/e4;

    if-eq v11, v6, :cond_7

    new-instance v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowIntroduction;

    invoke-direct {v3, v5, v2, v8, v4}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowIntroduction;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;->getEquityAccount()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getTransferOutStatus()Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object v2

    sget-object v5, Lmc1/f0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v8, :cond_b

    if-eq v2, v7, :cond_a

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;->getEquityAccount()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getTransferInStatus()Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v8, :cond_9

    if-eq v2, v7, :cond_8

    sget-object v2, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus$Available;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus$Available;

    :goto_2
    move-object v12, v2

    goto :goto_3

    :cond_8
    sget-object v2, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus$PartialTransferInInProgress;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus$PartialTransferInInProgress;

    goto :goto_2

    :cond_9
    sget-object v2, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus$FullTransferInInProgress;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus$FullTransferInInProgress;

    goto :goto_2

    :cond_a
    sget-object v2, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus$PartialTransferOutInProgress;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus$PartialTransferOutInProgress;

    goto :goto_2

    :cond_b
    sget-object v2, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus$FullTransferOutInProgress;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus$FullTransferOutInProgress;

    goto :goto_2

    :goto_3
    new-instance v11, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3e

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v19}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v11}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lmc1/t0;

    invoke-direct {v2, v9, v4}, Lmc1/t0;-><init>(Lmc1/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_8

    :cond_c
    iput-object v10, v0, Lmc1/i0;->w:Ljava/lang/Object;

    iput-boolean v2, v0, Lmc1/i0;->u:Z

    iput v6, v0, Lmc1/i0;->v:I

    check-cast v13, Lob1/w1;

    invoke-virtual {v13, v0}, Lob1/w1;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d

    goto :goto_6

    :cond_d
    move v1, v2

    move-object v2, v10

    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v1, v9, Lmc1/d1;->u1:Lkotlinx/coroutines/flow/e4;

    new-instance v10, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;

    sget-object v11, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus$Available;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus$Available;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v18}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v10}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    iget-object v3, v9, Lmc1/d1;->u1:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowIntroduction;

    invoke-direct {v6, v5, v1, v8, v4}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowIntroduction;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    move-object v10, v2

    goto :goto_8

    :cond_f
    iput-object v10, v0, Lmc1/i0;->w:Ljava/lang/Object;

    iput-boolean v2, v0, Lmc1/i0;->u:Z

    iput v3, v0, Lmc1/i0;->v:I

    check-cast v13, Lob1/w1;

    invoke-virtual {v13, v0}, Lob1/w1;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_10

    :goto_6
    return-object v1

    :cond_10
    move v1, v2

    move-object v2, v10

    :goto_7
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v1, v9, Lmc1/d1;->u1:Lkotlinx/coroutines/flow/e4;

    new-instance v10, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;

    sget-object v11, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus$Available;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus$Available;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v18}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v10}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iget-object v3, v9, Lmc1/d1;->u1:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowIntroduction;

    invoke-direct {v5, v8, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowIntroduction;-><init>(ZZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    iget-object v1, v9, Lmc1/d1;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowIntroduction;

    invoke-direct {v1, v5, v2, v8, v4}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowIntroduction;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v9, Lmc1/d1;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_8
    iget-object v1, v9, Lmc1/d1;->w1:Lkotlinx/coroutines/flow/e4;

    instance-of v2, v10, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    xor-int/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
