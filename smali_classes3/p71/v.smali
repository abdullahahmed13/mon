.class public final Lp71/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/core/data/model/apiResponse/Response$Failure;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lp71/f0;


# direct methods
.method public constructor <init>(Lp71/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lp71/v;->x:Lp71/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lp71/v;

    iget-object v1, p0, Lp71/v;->x:Lp71/f0;

    invoke-direct {v0, v1, p2}, Lp71/v;-><init>(Lp71/f0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp71/v;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp71/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp71/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp71/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/v;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lp71/v;->x:Lp71/f0;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lp71/v;->u:Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    iget-object v2, v0, Lp71/v;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_0
    move-object v7, v2

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lp71/v;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/v;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v5}, Lee/w1;->loadingJobStarted()V

    iput-object v2, v0, Lp71/v;->w:Ljava/lang/Object;

    iput v4, v0, Lp71/v;->v:I

    iget-object v4, v5, Lp71/f0;->f0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

    invoke-virtual {v4, v0}, Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;->getStoreProducts(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v6, v4, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lee/w1;->loadingJobEnded()V

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_reward/data/response/StoreProductsResponse;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/StoreProductsResponse;->getStoreProduct()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iget-object v2, v5, Lp71/f0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    instance-of v6, v4, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Lee/w1;->loadingJobEnded()V

    new-instance v6, Lp71/t;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, Lp71/t;-><init>(Lp71/f0;I)V

    iput-object v2, v0, Lp71/v;->w:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    iput-object v7, v0, Lp71/v;->u:Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    iput v3, v0, Lp71/v;->v:I

    invoke-virtual {v5, v6, v0}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->h1(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v1, v4

    goto :goto_0

    :goto_4
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    if-eqz v2, :cond_7

    iget-object v6, v5, Lp71/f0;->i0:Lco/mona/android/core/data/ErrorHandler;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v9, "RedeemRewardViewModel_getVaultAndStockProducts_throwable"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff0

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
