.class public final Lo71/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/util/Collection;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/util/Collection;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lo71/z;


# direct methods
.method public constructor <init>(Lo71/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo71/q;->z:Lo71/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lo71/q;

    iget-object v1, p0, Lo71/q;->z:Lo71/z;

    invoke-direct {v0, v1, p2}, Lo71/q;-><init>(Lo71/z;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lo71/q;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo71/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo71/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo71/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo71/q;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget-object v6, v0, Lo71/q;->z:Lo71/z;

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v2, v0, Lo71/q;->w:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v7, v0, Lo71/q;->v:Ljava/util/Iterator;

    iget-object v8, v0, Lo71/q;->u:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lo71/q;->y:Ljava/lang/Object;

    check-cast v9, Lo71/z;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v7

    move-object v7, v8

    move-object/from16 v8, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lo71/q;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lo71/q;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v6, Lo71/z;->e0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

    iput-object v2, v0, Lo71/q;->y:Ljava/lang/Object;

    iput v3, v0, Lo71/q;->x:I

    invoke-virtual {v7, v0}, Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;->getStoreProducts(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v7, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v8, v7, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v8, :cond_a

    invoke-virtual {v6}, Lee/w1;->loadingJobEnded()V

    check-cast v7, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/response/StoreProductsResponse;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/response/StoreProductsResponse;->getStoreProduct()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, v7

    move-object v7, v2

    move-object v2, v9

    move-object v9, v6

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iput-object v9, v0, Lo71/q;->y:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v0, Lo71/q;->u:Ljava/util/Collection;

    iput-object v7, v0, Lo71/q;->v:Ljava/util/Iterator;

    iput-object v10, v0, Lo71/q;->w:Ljava/util/Collection;

    iput v5, v0, Lo71/q;->x:I

    invoke-static {v9, v8, v0}, Lo71/z;->o1(Lo71/z;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    :goto_2
    return-object v1

    :cond_4
    move-object v10, v9

    move-object v9, v7

    move-object v7, v2

    :goto_3
    check-cast v8, Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v7

    move-object v7, v9

    move-object v9, v10

    goto :goto_1

    :cond_5
    check-cast v2, Ljava/util/List;

    goto :goto_4

    :cond_6
    move-object v2, v4

    :goto_4
    if-nez v2, :cond_7

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_7
    move-object v13, v2

    sget-object v1, Lo71/z;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v6}, Lo71/z;->p1()Lo71/l;

    move-result-object v1

    sget-object v2, Lo71/k;->a:Lo71/k;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lo71/z;->b1:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v1, v1, v5

    iget-object v5, v6, Lo71/z;->A0:Lo71/u;

    invoke-interface {v5, v6, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_8
    iput-object v13, v6, Lo71/z;->h0:Ljava/util/List;

    iput-object v13, v6, Lo71/z;->g0:Ljava/util/List;

    sget-object v1, Lo71/z;->b1:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v3

    iget-object v2, v6, Lo71/z;->a1:Lo71/u;

    invoke-interface {v2, v6, v1, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v6, Lo71/z;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1f

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;ZZLco/mona/android/feature_reward/data/model/uio/RewardsStoreState$WithdrawVault;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_a
    instance-of v1, v7, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_b

    invoke-virtual {v6}, Lee/w1;->loadingJobEnded()V

    invoke-virtual {v6}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->g1()Lw71/f;

    move-result-object v1

    check-cast v7, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Error;

    const/16 v4, 0x8

    const-string v5, "getStoreProducts"

    invoke-static {v1, v2, v3, v5, v4}, Lw71/f;->a(Lw71/f;Ljava/lang/Object;Lco/mona/android/core/data/model/apiResponse/Error;Ljava/lang/String;I)V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
