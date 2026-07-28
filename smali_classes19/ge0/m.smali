.class public final Lge0/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lge0/n;

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lge0/n;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lge0/m;->w:Lge0/n;

    iput p2, p0, Lge0/m;->x:I

    iput-object p3, p0, Lge0/m;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lge0/m;

    iget-object v1, p0, Lge0/m;->w:Lge0/n;

    iget v2, p0, Lge0/m;->x:I

    iget-object v3, p0, Lge0/m;->y:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lge0/m;-><init>(Lge0/n;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lge0/m;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lge0/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lge0/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lge0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lge0/m;->u:I

    const/4 v3, 0x0

    iget v4, v0, Lge0/m;->x:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lge0/m;->w:Lge0/n;

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lge0/m;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v11, v1

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lge0/m;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    :cond_2
    move-object v11, v2

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lge0/m;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lge0/m;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v10, v9, Lge0/n;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    iput-object v2, v0, Lge0/m;->v:Ljava/lang/Object;

    iput v8, v0, Lge0/m;->u:I

    invoke-virtual {v10, v0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_0
    check-cast v10, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getSearchProductEnabled()Ljava/lang/Boolean;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_1

    :cond_6
    move v10, v7

    :goto_1
    if-nez v10, :cond_7

    iget-object v1, v9, Lge0/n;->f:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lge0/i;->b:Lge0/i;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    iget-object v10, v9, Lge0/n;->f:Lkotlinx/coroutines/flow/e4;

    new-instance v11, Lge0/h;

    iget-object v12, v9, Lge0/n;->g:Ljava/util/ArrayList;

    iget v13, v9, Lge0/n;->h:I

    invoke-direct {v11, v12, v13}, Lge0/h;-><init>(Ljava/util/ArrayList;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v3, v11}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v4, v8, :cond_a

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    const/4 v10, -0x1

    iput v10, v9, Lge0/n;->h:I

    iget-object v10, v9, Lge0/n;->a:Led0/c1;

    iput-object v2, v0, Lge0/m;->v:Ljava/lang/Object;

    iput v6, v0, Lge0/m;->u:I

    new-instance v6, Led0/v0;

    iget-object v11, v0, Lge0/m;->y:Ljava/lang/String;

    invoke-direct {v6, v10, v11, v3}, Led0/v0;-><init>(Led0/c1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v10, v10, Led0/c1;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v10, v6, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2

    goto/16 :goto_5

    :goto_2
    check-cast v6, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, v6, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_8

    check-cast v6, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v10, v9, Lge0/n;->e:Lco/mona/android/core/data/ErrorHandler;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v13, "Fetch Product Count"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff0

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_3

    :cond_8
    instance-of v2, v6, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_9

    check-cast v6, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/data/response/ShopProductCountResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/ShopProductCountResponse;->getCount()I

    move-result v2

    iput v2, v9, Lge0/n;->h:I

    :goto_3
    move-object v2, v11

    goto :goto_4

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    :goto_4
    iget-object v6, v9, Lge0/n;->f:Lkotlinx/coroutines/flow/e4;

    new-instance v10, Lge0/h;

    iget-object v11, v9, Lge0/n;->g:Ljava/util/ArrayList;

    iget v12, v9, Lge0/n;->h:I

    invoke-direct {v10, v11, v12}, Lge0/h;-><init>(Ljava/util/ArrayList;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v10}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v9, Lge0/n;->c:Lge0/c;

    check-cast v3, Lge0/d;

    invoke-virtual {v3}, Lge0/d;->a()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v9, Lge0/n;->a:Led0/c1;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v15, Ljava/lang/Integer;

    const/16 v3, 0x10

    invoke-direct {v15, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v0, Lge0/m;->v:Ljava/lang/Object;

    iput v5, v0, Lge0/m;->u:I

    new-instance v10, Led0/u0;

    const/16 v16, 0x0

    iget-object v13, v0, Lge0/m;->y:Ljava/lang/String;

    invoke-direct/range {v10 .. v16}, Led0/u0;-><init>(Led0/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iget-object v3, v11, Led0/c1;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v3, v10, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move-object v11, v2

    :goto_6
    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, v3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_f

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/data/response/ShopProductResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/ShopProductResponse;->getData()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/data/response/ShopProductResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/ShopProductResponse;->getHasMore()Z

    move-result v2

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    move v7, v8

    :cond_d
    if-eqz v7, :cond_e

    sget-object v1, Lge0/g;->b:Lge0/g;

    goto :goto_7

    :cond_e
    iput-boolean v2, v9, Lge0/n;->l:Z

    iget-object v3, v9, Lge0/n;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lge0/j;

    iget v4, v9, Lge0/n;->h:I

    invoke-direct {v1, v3, v2, v4}, Lge0/j;-><init>(Ljava/util/ArrayList;ZI)V

    goto :goto_7

    :cond_f
    instance-of v1, v3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_10

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v10, v9, Lge0/n;->e:Lco/mona/android/core/data/ErrorHandler;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v13, "Fetch Product Listing"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff0

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lge0/g;->b:Lge0/g;

    :goto_7
    iget-object v2, v9, Lge0/n;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
