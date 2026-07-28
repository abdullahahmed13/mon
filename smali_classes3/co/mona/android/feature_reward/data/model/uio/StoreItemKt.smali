.class public final Lco/mona/android/feature_reward/data/model/uio/StoreItemKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u001a\u001c\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a&\u0010\u0008\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lee/w1;",
        "Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;",
        "from",
        "Lco/mona/android/feature_reward/data/model/uio/StoreItem;",
        "toStoreItemForBanner",
        "(Lee/w1;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "showCategoryIcon",
        "toStoreItemForOrder",
        "(Lee/w1;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "feature_reward_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toStoreItemForBanner(Lee/w1;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p0    # Lee/w1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lee/w1;",
            "Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_reward/data/model/uio/StoreItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForBanner$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForBanner$1;

    iget v2, v1, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForBanner$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForBanner$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForBanner$1;

    invoke-direct {v1, v0}, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForBanner$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForBanner$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForBanner$1;->label:I

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v2, v1, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForBanner$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForBanner$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v7, v2

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getBannerIconUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductTitleTransKey()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, p1

    iput-object v7, v1, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForBanner$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForBanner$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForBanner$1;->label:I

    const/4 v6, 0x6

    move-object/from16 v8, p0

    invoke-static {v8, v3, v4, v1, v6}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    move-object v13, v7

    move-object v7, v0

    move-object v0, v1

    :goto_1
    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v13}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getAmount()Ljava/lang/String;

    move-result-object v4

    :cond_5
    if-nez v4, :cond_6

    move-object v11, v5

    goto :goto_2

    :cond_6
    move-object v11, v4

    :goto_2
    new-instance v6, Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    const/16 v14, 0x2a

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v15}, Lco/mona/android/feature_reward/data/model/uio/StoreItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final toStoreItemForOrder(Lee/w1;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .param p0    # Lee/w1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lee/w1;",
            "Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_reward/data/model/uio/StoreItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;

    iget v3, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;

    invoke-direct {v2, v1}, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->label:I

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string v11, ""

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-boolean v0, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->Z$0:Z

    iget-object v3, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->Z$0:Z

    iget-object v3, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean v0, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->Z$0:Z

    iget-object v4, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v12, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lee/w1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-boolean v0, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->Z$0:Z

    iget-object v4, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v12, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lee/w1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v13, v0

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v4, v11

    goto :goto_1

    :cond_6
    move-object v4, v1

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductTitleTransKey()Ljava/lang/String;

    move-result-object v1

    iput-object v0, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p1

    iput-object v12, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$2:Ljava/lang/Object;

    move/from16 v13, p2

    iput-boolean v13, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->Z$0:Z

    iput v10, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->label:I

    invoke-static {v0, v1, v6, v2, v5}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v10, v12

    move-object v12, v0

    :goto_2
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getOrderStatusTransKey()Ljava/lang/String;

    move-result-object v0

    iput-object v12, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$3:Ljava/lang/Object;

    iput-boolean v13, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->Z$0:Z

    iput v9, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->label:I

    invoke-static {v12, v0, v6, v2, v5}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_6

    :cond_8
    move-object v9, v4

    move-object v4, v1

    move-object v1, v0

    move v0, v13

    :goto_3
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_a

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductCategoryTransKey()Ljava/lang/String;

    move-result-object v1

    iput-object v10, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$3:Ljava/lang/Object;

    iput-boolean v0, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->Z$0:Z

    iput v8, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->label:I

    invoke-static {v12, v1, v6, v2, v5}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_6

    :cond_9
    move-object v3, v4

    move-object v4, v9

    move-object v2, v10

    :goto_4
    check-cast v1, Ljava/lang/String;

    move-object v15, v3

    move-object v13, v4

    :goto_5
    move-object/from16 v16, v1

    move-object/from16 v19, v2

    goto :goto_8

    :cond_a
    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductCategoryTransKey()Ljava/lang/String;

    move-result-object v8

    iput-object v10, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->L$3:Ljava/lang/Object;

    iput-boolean v0, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->Z$0:Z

    iput v7, v2, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt$toStoreItemForOrder$1;->label:I

    invoke-static {v12, v8, v6, v2, v5}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    :goto_6
    return-object v3

    :cond_b
    move-object v3, v1

    move-object v1, v2

    move-object v5, v9

    move-object v2, v10

    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v15, v4

    move-object v13, v5

    goto :goto_5

    :goto_8
    if-eqz v0, :cond_c

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductCategoryIconUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object/from16 v18, v11

    goto :goto_9

    :cond_d
    move-object/from16 v18, v0

    :goto_9
    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getAmount()Ljava/lang/String;

    move-result-object v6

    :cond_e
    if-nez v6, :cond_f

    move-object/from16 v17, v11

    goto :goto_a

    :cond_f
    move-object/from16 v17, v6

    :goto_a
    new-instance v12, Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x2

    invoke-direct/range {v12 .. v21}, Lco/mona/android/feature_reward/data/model/uio/StoreItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method

.method public static synthetic toStoreItemForOrder$default(Lee/w1;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lco/mona/android/feature_reward/data/model/uio/StoreItemKt;->toStoreItemForOrder(Lee/w1;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
