.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/t;


# instance fields
.field public final a:Led0/f0;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;

.field public final d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o0;


# direct methods
.method public constructor <init>(Led0/f0;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;->a:Led0/f0;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;->c:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;

    iput-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;->d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o0;

    return-void
.end method


# virtual methods
.method public final a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;

    iget v3, v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->y:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;

    invoke-direct {v2, v0, v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->w:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->y:I

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    if-eq v3, v13, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v2, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v3, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v3, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->v:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v29, v4

    move-object v4, v3

    move-object/from16 v3, v29

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;->OPEN:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;

    new-instance v5, Ljava/lang/Integer;

    move/from16 v6, p1

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;

    iput-object v1, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->v:Ljava/util/List;

    iput v4, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->y:I

    move-object v4, v3

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;->a:Led0/f0;

    const/4 v6, 0x0

    const/16 v7, 0xf

    invoke-virtual/range {v3 .. v8}, Led0/f0;->a(Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v4, v1

    move-object v1, v3

    move-object v3, v0

    :goto_2
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v5, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v5, :cond_7

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardListResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardListResponse;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    new-instance v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardInfoResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    instance-of v5, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v5, :cond_10

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v14, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;->b:Lco/mona/android/core/data/ErrorHandler;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v15, "GhostCardDefaultCardUseCase"

    const-string v17, "getGhostCardList"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xff8

    const/16 v28, 0x0

    invoke-static/range {v14 .. v28}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_8
    iget-object v1, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;->c:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;

    sget-object v5, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;->OPEN:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;

    iput-object v3, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;

    iput-object v9, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->v:Ljava/util/List;

    iput v13, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->y:I

    new-instance v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;

    invoke-direct {v6, v4, v1, v5, v9}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;-><init>(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v8}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    check-cast v1, Ljava/util/List;

    iget-object v4, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;->d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o0;

    sget-object v5, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;->UNUSED:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;

    iput-object v3, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;

    iput v12, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->y:I

    new-instance v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n0;

    invoke-direct {v6, v1, v4, v5, v9}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n0;-><init>(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o0;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v8}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    check-cast v1, Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;

    iget-object v5, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;->a:Led0/f0;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardItemDto()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->getCardUuid()Ljava/lang/String;

    move-result-object v4

    iput-object v3, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iput-object v6, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->v:Ljava/util/List;

    iput v11, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u;->y:I

    new-instance v6, Led0/d0;

    invoke-direct {v6, v5, v4, v9}, Led0/d0;-><init>(Led0/f0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v5, Led0/f0;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v4, v6, v8}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_b

    :goto_6
    return-object v2

    :cond_b
    move-object v2, v1

    move-object v1, v4

    :goto_7
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v4, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v4, :cond_c

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardDetailResponse;

    invoke-static {v1}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardDetailResponseKt;->toModel(Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardDetailResponse;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    move-result-object v9

    :goto_8
    move-object v1, v2

    goto :goto_9

    :cond_c
    instance-of v4, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v4, :cond_d

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v11, v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;->b:Lco/mona/android/core/data/ErrorHandler;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v12, "GhostCardDefaultCardUseCase"

    const-string v14, "getGhostCardDetail"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xff8

    const/16 v25, 0x0

    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_8

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_e
    :goto_9
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardItemDto()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
