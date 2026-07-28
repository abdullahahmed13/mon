.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/a;


# instance fields
.field public final a:Led0/f0;

.field public final b:Led0/c1;

.field public final c:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;

.field public final d:Lge0/c;

.field public final e:Lge0/f;

.field public final f:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Led0/f0;Led0/c1;Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;Lge0/c;Lge0/f;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;->a:Led0/f0;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;->b:Led0/c1;

    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;->c:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;

    iput-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;->d:Lge0/c;

    iput-object p5, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;->e:Lge0/f;

    iput-object p6, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;->f:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcg3/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;

    iget v3, v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->B:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;

    invoke-direct {v2, v0, v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->z:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->B:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v15, 0x1

    const/16 v4, 0xa

    if-eqz v3, :cond_5

    if-eq v3, v15, :cond_4

    if-eq v3, v13, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v11, :cond_1

    iget v2, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->y:I

    iget-object v3, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->u:Ljava/lang/Object;

    check-cast v5, Lcg3/p;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object v11, v5

    move-object/from16 v17, v9

    move/from16 v16, v15

    move-object v3, v1

    move v1, v4

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v3, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->y:I

    iget-object v5, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->x:Ljava/lang/String;

    iget-object v6, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->w:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->v:Ljava/lang/Object;

    check-cast v7, Lcg3/p;

    iget-object v8, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->u:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v31, v14

    move v14, v4

    move-object v4, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v8

    move-object/from16 v8, v31

    goto/16 :goto_6

    :cond_3
    iget v3, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->y:I

    iget-object v5, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->v:Ljava/lang/Object;

    check-cast v5, Lcg3/p;

    iget-object v6, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->u:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v14

    move v14, v4

    goto/16 :goto_5

    :cond_4
    iget v3, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->y:I

    iget-object v5, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->w:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->v:Ljava/lang/Object;

    check-cast v6, Lcg3/p;

    iget-object v7, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->u:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v14

    move v14, v4

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move v3, v4

    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;->OPEN:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;

    iput-object v0, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->u:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->v:Ljava/lang/Object;

    iput-object v1, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->w:Ljava/util/List;

    iput v10, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->y:I

    iput v15, v14, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->B:I

    move v6, v3

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;->a:Led0/f0;

    const/4 v5, 0x0

    const/16 v7, 0xf

    move-object v8, v14

    move v14, v6

    move-object/from16 v6, p1

    invoke-virtual/range {v3 .. v8}, Led0/f0;->a(Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object/from16 v6, p2

    move-object v7, v0

    move-object v5, v1

    move-object v1, v3

    move v3, v10

    :goto_2
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v4, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v4, :cond_8

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardListResponse;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardListResponse;->getData()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    new-instance v16, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x6

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v21}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardInfoResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v16

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardListResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardListResponse;->getHasMore()Z

    move-result v1

    move v3, v1

    goto :goto_4

    :cond_8
    instance-of v4, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v4, :cond_19

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v1, v7, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;->f:Lco/mona/android/core/data/ErrorHandler;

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

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v30}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_4
    iget-object v1, v7, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;->c:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;

    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;->OPEN:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;

    iput-object v7, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->u:Ljava/lang/Object;

    iput-object v6, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->v:Ljava/lang/Object;

    iput-object v9, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->w:Ljava/util/List;

    iput v3, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->y:I

    iput v13, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->B:I

    new-instance v13, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;

    invoke-direct {v13, v5, v1, v4, v9}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;-><init>(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Lkotlin/coroutines/Continuation;)V

    invoke-static {v13, v8}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object v5, v6

    move-object v6, v7

    :goto_5
    check-cast v1, Ljava/util/List;

    iget-object v4, v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;->d:Lge0/c;

    check-cast v4, Lge0/d;

    invoke-virtual {v4}, Lge0/d;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v6, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->u:Ljava/lang/Object;

    iput-object v5, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->v:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iput-object v7, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->w:Ljava/util/List;

    iput-object v4, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->x:Ljava/lang/String;

    iput v3, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->y:I

    iput v12, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->B:I

    iget-object v7, v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;->e:Lge0/f;

    invoke-virtual {v7, v8}, Lge0/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object/from16 v31, v4

    move-object v4, v1

    move-object v1, v7

    move-object v7, v6

    move-object/from16 v6, v31

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    move-object v12, v4

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardItemDto()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->getShopId()I

    move-result v12

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x1

    goto :goto_7

    :cond_b
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v7, v7, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;->b:Led0/c1;

    check-cast v10, Ljava/lang/Iterable;

    move-object v12, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v10, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    iput-object v5, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->u:Ljava/lang/Object;

    iput-object v4, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->v:Ljava/lang/Object;

    iput-object v9, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->w:Ljava/util/List;

    iput-object v9, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->x:Ljava/lang/String;

    iput v3, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->y:I

    iput v11, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->B:I

    const/4 v13, 0x0

    const/16 v15, 0x1f8e

    move-object v10, v5

    const/4 v5, 0x0

    move-object v11, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move/from16 v20, v3

    move-object v3, v12

    const/4 v12, 0x0

    move-object/from16 v16, v8

    move-object v8, v1

    move v1, v14

    move-object/from16 v14, v16

    const/16 v16, 0x1

    invoke-static/range {v3 .. v15}, Led0/c1;->b(Led0/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Led0/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    :goto_9
    return-object v2

    :cond_d
    move-object/from16 v11, v18

    move/from16 v2, v20

    :goto_a
    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v4, v3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v4, :cond_e

    move-object/from16 v9, v17

    goto :goto_b

    :cond_e
    instance-of v4, v3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v4, :cond_18

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/ShopDirectoryResponse;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/ShopDirectoryResponse;->getData()Ljava/util/List;

    move-result-object v9

    :goto_b
    if-nez v9, :cond_f

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_f
    move-object v3, v9

    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardItemDto()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->getShopId()I

    move-result v5

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardItemDto()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->getCardUuid()Ljava/lang/String;

    move-result-object v6

    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getId()I

    move-result v8

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardItemDto()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->getShopId()I

    move-result v10

    if-ne v8, v10, :cond_10

    goto :goto_d

    :cond_11
    move-object/from16 v9, v17

    :goto_d
    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getName()Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_12
    move-object/from16 v9, v17

    :goto_e
    const-string v7, ""

    if-nez v9, :cond_13

    move-object v9, v7

    :cond_13
    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardItemDto()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->getPrettyMaskedCardNumber()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardInfoResponse()Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardInfoResponse;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardInfoResponse;->getDisplayBalance()Ljava/lang/String;

    move-result-object v10

    goto :goto_f

    :cond_14
    move-object/from16 v10, v17

    :goto_f
    if-nez v10, :cond_15

    goto :goto_10

    :cond_15
    move-object v7, v10

    :goto_10
    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardItemDto()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->getVendorCardBrand()Lco/mona/android/feature/pay/cryptoPay/models/VendorCardBrand;

    move-result-object v10

    new-instance v4, Lib0/i;

    move-object/from16 v31, v9

    move-object v9, v7

    move-object/from16 v7, v31

    invoke-direct/range {v4 .. v11}, Lib0/i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/VendorCardBrand;Lcg3/p;)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    if-eqz v2, :cond_17

    move/from16 v10, v16

    goto :goto_11

    :cond_17
    const/4 v10, 0x0

    :goto_11
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
