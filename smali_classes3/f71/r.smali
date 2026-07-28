.class public final Lf71/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Lf71/t;

.field public u:Lco/mona/android/feature_reward/data/response/GetBalanceResponse;

.field public v:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public w:Lf71/t;

.field public x:Ljava/lang/Object;

.field public y:Lco/mona/android/feature_reward/data/response/Vault;

.field public z:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;


# direct methods
.method public constructor <init>(Lf71/t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf71/r;->B:Lf71/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lf71/r;

    iget-object v0, p0, Lf71/r;->B:Lf71/t;

    invoke-direct {p1, v0, p2}, Lf71/r;-><init>(Lf71/t;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf71/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf71/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lf71/r;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lf71/r;->B:Lf71/t;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lf71/r;->z:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    iget-object v5, v0, Lf71/r;->y:Lco/mona/android/feature_reward/data/response/Vault;

    iget-object v7, v0, Lf71/r;->x:Ljava/lang/Object;

    iget-object v8, v0, Lf71/r;->w:Lf71/t;

    iget-object v9, v0, Lf71/r;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v10, v0, Lf71/r;->u:Lco/mona/android/feature_reward/data/response/GetBalanceResponse;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lee/w1;->loadingJobStarted()V

    iput v5, v0, Lf71/r;->A:I

    iget-object v2, v6, Lf71/t;->e0:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

    invoke-virtual {v2, v0}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->getDiamondBalance-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v5, v2, Lkotlin/Result$Failure;

    if-eqz v5, :cond_4

    move-object v2, v3

    :cond_4
    check-cast v2, Lco/mona/android/feature_reward/data/response/GetBalanceResponse;

    iget-object v5, v6, Lf71/t;->i0:Lkotlinx/coroutines/flow/e4;

    move-object v10, v2

    move-object v9, v5

    move-object v8, v6

    :cond_5
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/response/GetBalanceResponse;->getVault()Lco/mona/android/feature_reward/data/response/Vault;

    move-result-object v5

    if-eqz v5, :cond_9

    iput-object v10, v0, Lf71/r;->u:Lco/mona/android/feature_reward/data/response/GetBalanceResponse;

    iput-object v9, v0, Lf71/r;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v8, v0, Lf71/r;->w:Lf71/t;

    iput-object v7, v0, Lf71/r;->x:Ljava/lang/Object;

    iput-object v5, v0, Lf71/r;->y:Lco/mona/android/feature_reward/data/response/Vault;

    iput-object v2, v0, Lf71/r;->z:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    iput v4, v0, Lf71/r;->A:I

    invoke-static {v8, v5, v0}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt;->toDiamondInfo(Lee/w1;Lco/mona/android/feature_reward/data/response/Vault;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    :goto_2
    move-object v12, v11

    check-cast v12, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondInfo;

    iget-object v11, v8, Lf71/t;->m0:Ljava/text/NumberFormat;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/response/Vault;->getBalance()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    new-instance v5, Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-direct {v5, v13}, Ljava/lang/Integer;-><init>(I)V

    :cond_8
    invoke-virtual {v11, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondInfo;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondInfo;

    move-result-object v5

    move-object v15, v5

    :goto_3
    move-object v11, v2

    goto :goto_4

    :cond_9
    move-object v15, v3

    goto :goto_3

    :goto_4
    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x17

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;ZLtf3/b;Ljava/lang/Integer;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondInfo;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    move-result-object v2

    invoke-interface {v9, v7, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v6}, Lee/w1;->loadingJobEnded()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
