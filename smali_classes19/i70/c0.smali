.class public final Li70/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;

.field public v:I

.field public final synthetic w:Li70/r0;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li70/r0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li70/c0;->w:Li70/r0;

    iput-object p2, p0, Li70/c0;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Li70/c0;

    iget-object v0, p0, Li70/c0;->w:Li70/r0;

    iget-object v1, p0, Li70/c0;->x:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Li70/c0;-><init>(Li70/r0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li70/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li70/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li70/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Li70/c0;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Li70/c0;->w:Li70/r0;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Li70/c0;->u:Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v6, Li70/r0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState;

    instance-of v9, v8, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TransferConfirmationUiState$Loaded;

    if-eqz v9, :cond_4

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TransferConfirmationUiState$Loaded;

    goto :goto_0

    :cond_4
    move-object v9, v3

    :goto_0
    if-eqz v9, :cond_6

    move-object v10, v8

    check-cast v10, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TransferConfirmationUiState$Loaded;

    invoke-virtual {v10}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TransferConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;

    move-result-object v11

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x5f

    const/16 v20, 0x0

    invoke-static/range {v11 .. v20}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;->copy$default(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationError;Ltf3/b;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;

    move-result-object v10

    invoke-virtual {v9, v10}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TransferConfirmationUiState$Loaded;->copy(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TransferConfirmationUiState$Loaded;

    move-result-object v9

    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    move-object v8, v9

    :cond_6
    :goto_1
    invoke-virtual {v2, v7, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v2, v6, Li70/r0;->g1:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Li70/k;

    if-eqz v2, :cond_8

    iput v5, v0, Li70/c0;->v:I

    iget-object v2, v6, Li70/r0;->k0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/AcceptTermsUseCase;

    invoke-virtual {v2, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/AcceptTermsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$AcceptTermsResult;

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$AcceptTermsResult;->isFailed()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTransferFailed;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTransferFailed;

    invoke-virtual {v6, v1}, Li70/r0;->B(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    iget-object v2, v6, Li70/r0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;->getId()Ljava/lang/String;

    move-result-object v5

    iput-object v2, v0, Li70/c0;->u:Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;

    iput v4, v0, Li70/c0;->v:I

    iget-object v4, v0, Li70/c0;->x:Ljava/lang/String;

    iget-object v7, v6, Li70/r0;->f0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/InternalTransferUseCase;

    invoke-virtual {v7, v5, v4, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/InternalTransferUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object v1, v2

    :goto_4
    check-cast v4, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TransferConfirmResult;

    instance-of v2, v4, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TransferConfirmResult$Success;

    if-eqz v2, :cond_a

    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTransferSuccess;

    sget-object v4, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;->getPayoutMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    move-result-object v1

    invoke-direct {v2, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTransferSuccess;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;)V

    invoke-virtual {v6, v2}, Li70/r0;->B(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction;)V

    goto :goto_5

    :cond_a
    instance-of v1, v4, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TransferConfirmResult$Failure;

    if-eqz v1, :cond_f

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTransferFailed;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTransferFailed;

    invoke-virtual {v6, v1}, Li70/r0;->B(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction;)V

    :goto_5
    iget-object v1, v6, Li70/r0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState;

    instance-of v5, v4, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TransferConfirmationUiState$Loaded;

    if-eqz v5, :cond_c

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TransferConfirmationUiState$Loaded;

    goto :goto_6

    :cond_c
    move-object v5, v3

    :goto_6
    if-eqz v5, :cond_e

    move-object v6, v4

    check-cast v6, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TransferConfirmationUiState$Loaded;

    invoke-virtual {v6}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TransferConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;

    move-result-object v7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x5f

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;->copy$default(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationError;Ltf3/b;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TransferConfirmationUiState$Loaded;->copy(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$TransferConfirmationUiState$Loaded;

    move-result-object v5

    if-nez v5, :cond_d

    goto :goto_7

    :cond_d
    move-object v4, v5

    :cond_e
    :goto_7
    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
