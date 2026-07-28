.class public final Lh71/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lh71/z;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;

.field public z:I


# direct methods
.method public constructor <init>(Lh71/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh71/q;->A:Lh71/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lh71/q;

    iget-object v0, p0, Lh71/q;->A:Lh71/z;

    invoke-direct {p1, v0, p2}, Lh71/q;-><init>(Lh71/z;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh71/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lh71/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lh71/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lh71/q;->z:I

    iget-object v3, v0, Lh71/q;->A:Lh71/z;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v2, v0, Lh71/q;->y:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;

    iget-object v6, v0, Lh71/q;->x:Ljava/lang/Object;

    iget-object v8, v0, Lh71/q;->w:Ljava/lang/Object;

    check-cast v8, Lh71/z;

    iget-object v9, v0, Lh71/q;->v:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v10, v0, Lh71/q;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    :cond_0
    move-object v12, v2

    move-object/from16 v18, v10

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v0, Lh71/q;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v8, v0, Lh71/q;->w:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lh71/q;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lh71/q;->u:Ljava/lang/Object;

    check-cast v10, Lh71/z;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v8

    move-object v8, v9

    move-object/from16 v9, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Lh71/z;->e0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

    iput v7, v0, Lh71/q;->z:I

    invoke-virtual {v2, v0}, Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;->getStoreOrdersProduct(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_0
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v8, v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v8, :cond_b

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/model/dto/StoreOrdersDTO;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/dto/StoreOrdersDTO;->getOrders()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v10, v8

    move-object v8, v2

    move-object v2, v10

    move-object v10, v3

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iput-object v10, v0, Lh71/q;->u:Ljava/lang/Object;

    iput-object v2, v0, Lh71/q;->v:Ljava/lang/Object;

    iput-object v8, v0, Lh71/q;->w:Ljava/lang/Object;

    iput-object v2, v0, Lh71/q;->x:Ljava/lang/Object;

    iput v6, v0, Lh71/q;->z:I

    invoke-static {v10, v9, v4, v0}, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt;->toStoreItemForOrder(Lee/w1;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v11, v10

    move-object v10, v8

    move-object v8, v2

    :goto_2
    check-cast v9, Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v8

    move-object v8, v10

    move-object v10, v11

    goto :goto_1

    :cond_7
    check-cast v2, Ljava/util/List;

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_9

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_9
    iput-object v2, v3, Lh71/z;->j0:Ljava/util/List;

    iget-object v6, v3, Lh71/z;->f0:Lkotlinx/coroutines/flow/e4;

    move-object v10, v2

    move-object v8, v3

    move-object v9, v6

    :goto_4
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;

    iput-object v10, v0, Lh71/q;->u:Ljava/lang/Object;

    iput-object v9, v0, Lh71/q;->v:Ljava/lang/Object;

    iput-object v8, v0, Lh71/q;->w:Ljava/lang/Object;

    iput-object v6, v0, Lh71/q;->x:Ljava/lang/Object;

    iput-object v2, v0, Lh71/q;->y:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;

    iput v5, v0, Lh71/q;->z:I

    sget v11, Lh71/z;->k0:I

    invoke-virtual {v8, v10, v4, v0}, Lh71/z;->n1(Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_0

    :goto_5
    return-object v1

    :goto_6
    move-object v15, v11

    check-cast v15, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EmptyState;

    iget-object v2, v8, Lh71/z;->j0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v16, v2, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x13

    const/16 v20, 0x0

    invoke-static/range {v12 .. v20}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;ZZLco/mona/android/feature_reward/data/model/uio/rewards_hub/EmptyState;ZLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;

    move-result-object v2

    invoke-interface {v9, v6, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Lee/w1;->loadingJobEnded()V

    goto :goto_7

    :cond_a
    move-object/from16 v10, v18

    goto :goto_4

    :cond_b
    instance-of v1, v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_c

    invoke-virtual {v3}, Lee/w1;->loadingJobEnded()V

    invoke-virtual {v3}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->g1()Lw71/f;

    move-result-object v1

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Error;

    const/16 v4, 0x8

    const-string v5, "fetchStoreOrdersProduct"

    invoke-static {v1, v3, v2, v5, v4}, Lw71/f;->a(Lw71/f;Ljava/lang/Object;Lco/mona/android/core/data/model/apiResponse/Error;Ljava/lang/String;I)V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
