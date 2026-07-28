.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/m;


# instance fields
.field public final a:Led0/f0;

.field public final b:Led0/c1;

.field public final c:Lge0/c;

.field public final d:Lge0/f;

.field public final e:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Led0/f0;Led0/c1;Lge0/c;Lge0/f;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o;->a:Led0/f0;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o;->b:Led0/c1;

    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o;->c:Lge0/c;

    iput-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o;->d:Lge0/f;

    iput-object p5, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o;->e:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcg3/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;

    iget v3, v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->B:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;

    invoke-direct {v2, v0, v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->z:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->B:I

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/16 v13, 0xa

    const/4 v15, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget v2, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->y:I

    iget-object v3, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->u:Ljava/lang/Object;

    check-cast v4, Lcg3/p;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    move-object v11, v4

    move/from16 v16, v12

    move-object/from16 v18, v15

    move-object v3, v1

    move v1, v13

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v3, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->y:I

    iget-object v4, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->x:Ljava/lang/String;

    iget-object v5, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->w:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->v:Ljava/lang/Object;

    check-cast v6, Lcg3/p;

    iget-object v7, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->u:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v31, v6

    move-object v6, v4

    move-object v4, v5

    move-object/from16 v5, v31

    goto/16 :goto_5

    :cond_3
    iget v3, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->y:I

    iget-object v4, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->w:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->v:Ljava/lang/Object;

    check-cast v5, Lcg3/p;

    iget-object v6, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->u:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;->CLOSE:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;

    iput-object v0, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->u:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->v:Ljava/lang/Object;

    iput-object v1, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->w:Ljava/util/List;

    iput v9, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->y:I

    iput v12, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->B:I

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o;->a:Led0/f0;

    const/4 v5, 0x0

    const/16 v7, 0xf

    move-object/from16 v6, p1

    move-object v8, v14

    invoke-virtual/range {v3 .. v8}, Led0/f0;->a(Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object/from16 v5, p2

    move-object v6, v0

    move-object v4, v1

    move-object v1, v3

    move v3, v9

    :goto_2
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v7, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v7, :cond_7

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardListResponse;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardListResponse;->getData()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v13}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    new-instance v16, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x6

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v21}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardInfoResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v16

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardListResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardListResponse;->getHasMore()Z

    move-result v3

    move-object v7, v6

    goto :goto_4

    :cond_7
    instance-of v7, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v7, :cond_17

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v1, v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o;->e:Lco/mona/android/core/data/ErrorHandler;

    const/16 v27, 0x0

    const/16 v28, 0x0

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

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v30}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    move-object/from16 v7, v17

    :goto_4
    iget-object v1, v7, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o;->c:Lge0/c;

    check-cast v1, Lge0/d;

    invoke-virtual {v1}, Lge0/d;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v7, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->u:Ljava/lang/Object;

    iput-object v5, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->v:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    iput-object v6, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->w:Ljava/util/List;

    iput-object v1, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->x:Ljava/lang/String;

    iput v3, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->y:I

    iput v11, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->B:I

    iget-object v6, v7, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o;->d:Lge0/f;

    invoke-virtual {v6, v14}, Lge0/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object/from16 v31, v6

    move-object v6, v1

    move-object/from16 v1, v31

    :goto_5
    move-object v8, v1

    check-cast v8, Ljava/lang/Boolean;

    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v13}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardItemDto()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->getShopId()I

    move-result v9

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x1

    goto :goto_6

    :cond_9
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v7, v7, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o;->b:Led0/c1;

    check-cast v1, Ljava/lang/Iterable;

    move-object v9, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v13}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    iput-object v5, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->u:Ljava/lang/Object;

    iput-object v4, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->v:Ljava/lang/Object;

    iput-object v15, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->w:Ljava/util/List;

    iput-object v15, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->x:Ljava/lang/String;

    iput v3, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->y:I

    iput v10, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/n;->B:I

    move v1, v13

    const/4 v13, 0x0

    move-object v10, v15

    const/16 v15, 0x1f8e

    move-object v11, v5

    const/4 v5, 0x0

    move-object v12, v4

    move-object v4, v6

    const/4 v6, 0x0

    move/from16 v17, v3

    move-object v3, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    const/16 v16, 0x1

    invoke-static/range {v3 .. v15}, Led0/c1;->b(Led0/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Led0/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    :goto_8
    return-object v2

    :cond_b
    move/from16 v2, v17

    move-object/from16 v11, v19

    :goto_9
    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v4, v3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v4, :cond_c

    move-object/from16 v15, v18

    goto :goto_a

    :cond_c
    instance-of v4, v3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v4, :cond_16

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/ShopDirectoryResponse;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/ShopDirectoryResponse;->getData()Ljava/util/List;

    move-result-object v15

    :goto_a
    if-nez v15, :cond_d

    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_d
    move-object/from16 v3, v20

    check-cast v3, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardItemDto()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->getShopId()I

    move-result v5

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardItemDto()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->getCardUuid()Ljava/lang/String;

    move-result-object v6

    move-object v4, v15

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getId()I

    move-result v8

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardItemDto()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->getShopId()I

    move-result v9

    if-ne v8, v9, :cond_e

    goto :goto_c

    :cond_f
    move-object/from16 v7, v18

    :goto_c
    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_10
    move-object/from16 v4, v18

    :goto_d
    const-string v7, ""

    if-nez v4, :cond_11

    move-object v4, v7

    :cond_11
    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardItemDto()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->getPrettyMaskedCardNumber()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardInfoResponse()Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardInfoResponse;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardInfoResponse;->getDisplayBalance()Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_12
    move-object/from16 v9, v18

    :goto_e
    if-nez v9, :cond_13

    move-object v9, v7

    :cond_13
    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardItemDto()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->getVendorCardBrand()Lco/mona/android/feature/pay/cryptoPay/models/VendorCardBrand;

    move-result-object v10

    move-object v7, v4

    new-instance v4, Lib0/i;

    invoke-direct/range {v4 .. v11}, Lib0/i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/VendorCardBrand;Lcg3/p;)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    if-eqz v2, :cond_15

    move/from16 v9, v16

    goto :goto_f

    :cond_15
    const/4 v9, 0x0

    :goto_f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
