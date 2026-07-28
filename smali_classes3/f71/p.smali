.class public final Lf71/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lf71/t;

.field public u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public v:Lf71/t;

.field public w:Ljava/lang/Object;

.field public x:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf71/t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf71/p;->A:Lf71/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lf71/p;

    iget-object v1, p0, Lf71/p;->A:Lf71/t;

    invoke-direct {v0, v1, p2}, Lf71/p;-><init>(Lf71/t;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lf71/p;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf71/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf71/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf71/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lf71/p;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lf71/p;->A:Lf71/t;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v0, Lf71/p;->x:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    iget-object v5, v0, Lf71/p;->w:Ljava/lang/Object;

    iget-object v7, v0, Lf71/p;->v:Lf71/t;

    iget-object v8, v0, Lf71/p;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v9, v0, Lf71/p;->z:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    :cond_0
    move-object v11, v2

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v0, Lf71/p;->z:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lf71/p;->z:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v6}, Lee/w1;->loadingJobStarted()V

    iput-object v2, v0, Lf71/p;->z:Ljava/lang/Object;

    iput v5, v0, Lf71/p;->y:I

    iget-object v5, v6, Lf71/t;->f0:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    invoke-virtual {v5, v0}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->getDiamondVaultTransaction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v7, v5, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v7, :cond_7

    iget-object v2, v6, Lf71/t;->i0:Lkotlinx/coroutines/flow/e4;

    move-object v8, v2

    move-object v9, v5

    move-object v7, v6

    :cond_5
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    iget-object v10, v7, Lf71/t;->g0:Lf71/e;

    move-object v11, v9

    check-cast v11, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature_reward/data/response/DiamondTransactionResponse;

    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/response/DiamondTransactionResponse;->getTransactions()Lco/mona/android/feature_reward/data/model/dto/DiamondTransactionsDTO;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/model/dto/DiamondTransactionsDTO;->getTransactionEntries()Ljava/util/List;

    move-result-object v11

    goto :goto_1

    :cond_6
    move-object v11, v3

    :goto_1
    iput-object v9, v0, Lf71/p;->z:Ljava/lang/Object;

    iput-object v8, v0, Lf71/p;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v7, v0, Lf71/p;->v:Lf71/t;

    iput-object v5, v0, Lf71/p;->w:Ljava/lang/Object;

    iput-object v2, v0, Lf71/p;->x:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    iput v4, v0, Lf71/p;->y:I

    iget-object v12, v10, Lf71/e;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v12}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v13, Lf71/c;

    invoke-direct {v13, v11, v10, v3}, Lf71/c;-><init>(Ljava/util/List;Lf71/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v13, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_0

    :goto_2
    return-object v1

    :goto_3
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v16

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xf

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;ZLtf3/b;Ljava/lang/Integer;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondInfo;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    move-result-object v2

    invoke-interface {v8, v5, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v6}, Lee/w1;->loadingJobEnded()V

    goto :goto_4

    :cond_7
    instance-of v1, v5, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_8

    invoke-virtual {v6}, Lee/w1;->loadingJobEnded()V

    invoke-virtual {v6}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->g1()Lw71/f;

    move-result-object v1

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Error;

    const/16 v5, 0xc

    invoke-static {v1, v2, v4, v3, v5}, Lw71/f;->a(Lw71/f;Ljava/lang/Object;Lco/mona/android/core/data/model/apiResponse/Error;Ljava/lang/String;I)V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
