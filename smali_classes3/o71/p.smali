.class public final Lo71/p;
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

    iput-object p1, p0, Lo71/p;->z:Lo71/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lo71/p;

    iget-object v1, p0, Lo71/p;->z:Lo71/z;

    invoke-direct {v0, v1, p2}, Lo71/p;-><init>(Lo71/z;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lo71/p;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo71/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo71/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo71/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lo71/p;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lo71/p;->z:Lo71/z;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lo71/p;->w:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v5, p0, Lo71/p;->v:Ljava/util/Iterator;

    iget-object v6, p0, Lo71/p;->u:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, p0, Lo71/p;->y:Ljava/lang/Object;

    check-cast v7, Lo71/z;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lo71/p;->y:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo71/p;->y:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, v4, Lo71/z;->e0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

    iput-object v1, p0, Lo71/p;->y:Ljava/lang/Object;

    iput v3, p0, Lo71/p;->x:I

    invoke-virtual {p1, p0}, Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;->getStoreProductCategory(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v5, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Lee/w1;->loadingJobEnded()V

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/response/StoreProductsCategoryResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/StoreProductsCategoryResponse;->getStoreProductCategory()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move-object v7, v4

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;

    iput-object v7, p0, Lo71/p;->y:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    iput-object v6, p0, Lo71/p;->u:Ljava/util/Collection;

    iput-object v5, p0, Lo71/p;->v:Ljava/util/Iterator;

    iput-object v6, p0, Lo71/p;->w:Ljava/util/Collection;

    iput v2, p0, Lo71/p;->x:I

    invoke-static {v7, p1, p0}, Lo71/z;->n1(Lo71/z;Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    move-object v6, v1

    :goto_3
    move-object v8, p1

    check-cast v8, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;->getProductCategory()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v9, Lco/mona/android/feature_reward/data/model/dto/StoreProductType;->ALL:Lco/mona/android/feature_reward/data/model/dto/StoreProductType;

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/model/dto/StoreProductType;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v3, :cond_5

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x5

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;Ljava/lang/String;ZLjava/lang/Object;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    move-result-object v8

    :cond_5
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v6

    goto :goto_1

    :cond_6
    check-cast v1, Ljava/util/List;

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_8

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_8
    move-object v10, v1

    iget-object v0, v4, Lo71/z;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_9
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x2f

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;ZZLco/mona/android/feature_reward/data/model/uio/RewardsStoreState$WithdrawVault;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_a
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lee/w1;->loadingJobEnded()V

    invoke-virtual {v4}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->g1()Lw71/f;

    move-result-object v0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Error;

    const/16 v2, 0x8

    const-string v3, "getStoreProductCategory"

    invoke-static {v0, v1, p1, v3, v2}, Lw71/f;->a(Lw71/f;Ljava/lang/Object;Lco/mona/android/core/data/model/apiResponse/Error;Ljava/lang/String;I)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
