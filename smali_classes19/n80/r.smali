.class public final Ln80/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Ln80/d0;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ln80/d0;I)V
    .locals 0

    iput p3, p0, Ln80/r;->a:I

    iput-object p1, p0, Ln80/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Ln80/r;->c:Ln80/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Ln80/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/high16 v5, -0x80000000

    iget v6, v0, Ln80/r;->a:I

    packed-switch v6, :pswitch_data_0

    instance-of v6, v1, Ln80/s;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Ln80/s;

    iget v7, v6, Ln80/s;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v6, Ln80/s;->v:I

    goto :goto_0

    :cond_0
    new-instance v6, Ln80/s;

    invoke-direct {v6, v0, v1}, Ln80/s;-><init>(Ln80/r;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v6, Ln80/s;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v6, Ln80/s;->v:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v4, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v6, Ln80/s;->E:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

    iget-object v3, v6, Ln80/s;->D:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v7, v6, Ln80/s;->C:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

    iget-object v10, v6, Ln80/s;->B:Ljava/util/Iterator;

    iget-object v11, v6, Ln80/s;->A:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v6, Ln80/s;->z:Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;

    iget-object v13, v6, Ln80/s;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v14, v6, Ln80/s;->w:Ln80/r;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v7

    move-object v7, v6

    move-object v6, v11

    move-object/from16 v11, v27

    move-object/from16 v27, v10

    move-object v10, v2

    move-object v2, v13

    :goto_1
    move-object/from16 v28, v12

    move-object v12, v14

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;->getData()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v14, v0

    move-object v12, v1

    move-object v10, v3

    move-object v3, v7

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

    iget-object v7, v14, Ln80/r;->c:Ln80/d0;

    iget-object v7, v7, Ln80/d0;->c0:Ljk/b;

    invoke-virtual {v1}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getPublishedAt()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljk/b;->a(Ljava/util/Date;)Lkotlinx/coroutines/flow/n3;

    move-result-object v7

    iput-object v14, v6, Ln80/s;->w:Ln80/r;

    iput-object v2, v6, Ln80/s;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v12, v6, Ln80/s;->z:Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;

    move-object v11, v3

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v6, Ln80/s;->A:Ljava/util/Collection;

    iput-object v10, v6, Ln80/s;->B:Ljava/util/Iterator;

    iput-object v1, v6, Ln80/s;->C:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

    iput-object v11, v6, Ln80/s;->D:Ljava/util/Collection;

    iput-object v1, v6, Ln80/s;->E:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

    iput v4, v6, Ln80/s;->v:I

    invoke-static {v7, v6}, Lkotlinx/coroutines/flow/o0;->V(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v11, v1

    move-object/from16 v27, v10

    move-object v10, v11

    move-object v1, v7

    move-object v7, v6

    move-object v6, v3

    goto :goto_1

    :goto_3
    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    iget-object v1, v12, Ln80/r;->c:Ln80/d0;

    sget v13, Ln80/d0;->l0:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getNewsFeedCategoryId()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Ln80/d0;->n1(J)Ljava/lang/String;

    move-result-object v1

    const-string v11, "Offers"

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;->OFFERS:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;

    :goto_4
    move-object/from16 v24, v1

    goto :goto_5

    :cond_5
    const-string v11, "Feature Updates"

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;->FEATURE_UPDATES:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;

    goto :goto_4

    :goto_5
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v1, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x7ff

    const/16 v26, 0x0

    invoke-static/range {v10 .. v26}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->copy$default(Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;JZLjava/lang/String;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;ILjava/lang/Object;)Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v14, v1

    move-object v3, v6

    move-object v6, v7

    move-object/from16 v10, v27

    move-object/from16 v12, v28

    goto/16 :goto_2

    :cond_6
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Invalid category type"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    check-cast v3, Ljava/util/List;

    move-object v1, v12

    goto :goto_6

    :cond_8
    move-object v3, v9

    :goto_6
    invoke-static {v1, v3, v9, v8, v9}, Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;->copy$default(Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;

    move-result-object v1

    iput-object v9, v6, Ln80/s;->w:Ln80/r;

    iput-object v9, v6, Ln80/s;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v9, v6, Ln80/s;->z:Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;

    iput-object v9, v6, Ln80/s;->A:Ljava/util/Collection;

    iput-object v9, v6, Ln80/s;->B:Ljava/util/Iterator;

    iput-object v9, v6, Ln80/s;->C:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

    iput-object v9, v6, Ln80/s;->D:Ljava/util/Collection;

    iput-object v9, v6, Ln80/s;->E:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

    iput v8, v6, Ln80/s;->v:I

    invoke-interface {v2, v1, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v5

    :pswitch_0
    instance-of v6, v1, Ln80/q;

    if-eqz v6, :cond_a

    move-object v6, v1

    check-cast v6, Ln80/q;

    iget v7, v6, Ln80/q;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_a

    sub-int/2addr v7, v5

    iput v7, v6, Ln80/q;->v:I

    goto :goto_9

    :cond_a
    new-instance v6, Ln80/q;

    invoke-direct {v6, v0, v1}, Ln80/q;-><init>(Ln80/r;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object v1, v6, Ln80/q;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v6, Ln80/q;->v:I

    if-eqz v7, :cond_c

    if-ne v7, v4, :cond_b

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v3

    if-eqz v3, :cond_e

    iput v4, v6, Ln80/q;->v:I

    invoke-interface {v2, v1, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    goto :goto_b

    :cond_d
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v5

    :cond_e
    iget-object v2, v0, Ln80/r;->c:Ln80/d0;

    invoke-virtual {v2}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v7, "NotificationViewModelImpl_getNewsFeedItems"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3d0

    const/16 v16, 0x0

    move-object v6, v1

    move-object v5, v1

    invoke-static/range {v4 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v1, Lco/mona/android/core/data/model/ApiResponseException;

    invoke-direct {v1, v5}, Lco/mona/android/core/data/model/ApiResponseException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
