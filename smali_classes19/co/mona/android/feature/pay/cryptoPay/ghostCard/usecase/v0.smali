.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/t0;


# instance fields
.field public final a:Led0/f0;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;

.field public final d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o0;


# direct methods
.method public constructor <init>(Led0/f0;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v0;->a:Led0/f0;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v0;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v0;->c:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;

    iput-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v0;->d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILcg3/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;

    iget v3, v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->A:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;

    invoke-direct {v2, v0, v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->y:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->A:I

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v14, :cond_3

    if-eq v3, v13, :cond_2

    if-ne v3, v12, :cond_1

    iget v2, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->x:I

    iget-object v3, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->u:Ljava/lang/Object;

    check-cast v3, Lcg3/p;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v3

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v3, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->x:I

    iget-object v4, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->v:Lcg3/p;

    iget-object v5, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->u:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v4

    goto/16 :goto_5

    :cond_3
    iget v3, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->x:I

    iget-object v4, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->w:Lkotlin/collections/EmptyList;

    iget-object v5, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->v:Lcg3/p;

    iget-object v6, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->u:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v5

    move-object v5, v6

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;->OPEN:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;

    new-instance v5, Ljava/lang/Integer;

    move/from16 v3, p2

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->u:Ljava/lang/Object;

    move-object/from16 v15, p3

    iput-object v15, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->v:Lcg3/p;

    iput-object v1, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->w:Lkotlin/collections/EmptyList;

    iput v11, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->x:I

    iput v14, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->A:I

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v0;->a:Led0/f0;

    const/16 v7, 0xf

    move-object/from16 v6, p1

    invoke-virtual/range {v3 .. v8}, Led0/f0;->a(Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v5, v0

    move-object v4, v1

    move-object v1, v3

    move v3, v11

    :goto_2
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v6, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v6, :cond_7

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardListResponse;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardListResponse;->getData()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    new-instance v16, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x6

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v21}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardInfoResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v16

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardListResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardListResponse;->getHasMore()Z

    move-result v3

    goto :goto_4

    :cond_7
    instance-of v6, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v6, :cond_e

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v1, v5, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v0;->b:Lco/mona/android/core/data/ErrorHandler;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v17, "GhostCardListUseCase"

    const-string v19, "getGhostCardList"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xff8

    const/16 v30, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v30}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_4
    iget-object v1, v5, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v0;->c:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;

    sget-object v6, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;->OPEN:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;

    iput-object v5, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->u:Ljava/lang/Object;

    iput-object v15, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->v:Lcg3/p;

    iput-object v9, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->w:Lkotlin/collections/EmptyList;

    iput v3, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->x:I

    iput v13, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->A:I

    new-instance v7, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;

    invoke-direct {v7, v4, v1, v6, v9}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;-><init>(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v8}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    check-cast v1, Ljava/util/List;

    iget-object v4, v5, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v0;->d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o0;

    sget-object v5, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;->UNUSED:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;

    iput-object v15, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->u:Ljava/lang/Object;

    iput-object v9, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->v:Lcg3/p;

    iput v3, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->x:I

    iput v12, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->A:I

    new-instance v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n0;

    invoke-direct {v6, v1, v4, v5, v9}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n0;-><init>(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o0;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v8}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    :goto_6
    return-object v2

    :cond_9
    move v2, v3

    move-object v8, v15

    :goto_7
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;

    move-object v4, v3

    new-instance v3, Leb0/v;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardItemDto()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->getCardUuid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardItemDto()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->getPrettyMaskedCardNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardInfoResponse()Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardInfoResponse;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardInfoResponse;->getDisplayBalance()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_a
    move-object v7, v9

    :goto_9
    if-nez v7, :cond_b

    const-string v7, ""

    :cond_b
    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardItemDto()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->getVendorCardBrand()Lco/mona/android/feature/pay/cryptoPay/models/VendorCardBrand;

    move-result-object v4

    move-object/from16 v31, v7

    move-object v7, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, v31

    invoke-direct/range {v3 .. v8}, Leb0/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/VendorCardBrand;Lcg3/p;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    if-eqz v2, :cond_d

    move v11, v14

    :cond_d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
