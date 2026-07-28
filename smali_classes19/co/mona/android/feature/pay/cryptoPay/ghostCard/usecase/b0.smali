.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/z;


# instance fields
.field public final a:Led0/f0;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Led0/f0;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b0;->a:Led0/f0;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b0;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;

    iget v4, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;

    invoke-direct {v3, v0, v2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->z:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    iget-object v4, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->v:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;

    iget-object v3, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v3

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;

    iget-object v5, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v8

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v5

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b0;

    iput-object v1, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->v:Ljava/lang/Object;

    iput v9, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->z:I

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b0;->a:Led0/f0;

    new-instance v5, Led0/c0;

    invoke-direct {v5, v2, v1, v6}, Led0/c0;-><init>(Led0/f0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v2, Led0/f0;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v2, v5, v3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v10, v0

    :goto_1
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v5, v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v5, :cond_6

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardUsageResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardUsageResponse;->getUsage()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;

    move-result-object v2

    goto :goto_2

    :cond_6
    instance-of v5, v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v5, :cond_e

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v9, v10, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b0;->b:Lco/mona/android/core/data/ErrorHandler;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v12, "getGhostCardDetails"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff8

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    move-object v2, v6

    :goto_2
    sget-object v5, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;->UNUSED:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;

    if-ne v2, v5, :cond_a

    iget-object v5, v10, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b0;->a:Led0/f0;

    iput-object v10, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b0;

    iput-object v1, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->v:Ljava/lang/Object;

    iput-object v2, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->w:Ljava/lang/Object;

    iput v8, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->z:I

    new-instance v8, Led0/d0;

    invoke-direct {v8, v5, v1, v6}, Led0/d0;-><init>(Led0/f0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v5, v5, Led0/f0;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v5, v8, v3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v9, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v9

    move-object v9, v10

    :goto_3
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v8, v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v8, :cond_8

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardDetailResponse;

    invoke-static {v2}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardDetailResponseKt;->toModel(Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardDetailResponse;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    move-result-object v2

    goto :goto_4

    :cond_8
    instance-of v8, v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v8, :cond_9

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v8, v9, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b0;->b:Lco/mona/android/core/data/ErrorHandler;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v11, "getGhostCardDetails"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xff8

    const/16 v22, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    move-object v2, v6

    :goto_4
    move-object/from16 v24, v5

    move-object v5, v1

    move-object/from16 v1, v24

    goto :goto_5

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    move-object v5, v2

    move-object v2, v6

    move-object v9, v10

    :goto_5
    iget-object v8, v9, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b0;->a:Led0/f0;

    iput-object v9, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b0;

    iput-object v5, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->v:Ljava/lang/Object;

    iput-object v2, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->w:Ljava/lang/Object;

    iput v7, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a0;->z:I

    new-instance v7, Led0/b0;

    invoke-direct {v7, v8, v1, v6}, Led0/b0;-><init>(Led0/f0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v8, Led0/f0;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v7, v3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    :goto_6
    return-object v4

    :cond_b
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v9

    :goto_7
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v3, v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v3, :cond_c

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardTransactionsResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardTransactionsResponse;->getData()Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    move-object v2, v5

    goto :goto_8

    :cond_c
    instance-of v3, v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v3, :cond_d

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v3, v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b0;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v6, "getGhostCardTransactions"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff8

    const/16 v17, 0x0

    move-object/from16 v24, v5

    move-object v5, v2

    move-object/from16 v2, v24

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_8
    new-instance v4, Lkotlin/Triple;

    invoke-direct {v4, v2, v1, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
