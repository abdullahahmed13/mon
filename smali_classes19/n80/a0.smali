.class public final Ln80/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ln80/d0;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln80/d0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln80/a0;->u:Ln80/d0;

    iput-object p2, p0, Ln80/a0;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ln80/a0;

    iget-object v0, p0, Ln80/a0;->u:Ln80/d0;

    iget-object v1, p0, Ln80/a0;->v:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Ln80/a0;-><init>(Ln80/d0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln80/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln80/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln80/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ln80/a0;->u:Ln80/d0;

    iget-object v1, v1, Ln80/d0;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    invoke-virtual {v3}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->getNewsFeedItemList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, -0x1

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

    invoke-virtual {v6}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getUuid()Ljava/lang/String;

    move-result-object v6

    iget-object v9, v0, Ln80/a0;->v:Ljava/lang/String;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v8

    :goto_1
    if-eq v5, v8, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v23, 0x1bff

    const/16 v24, 0x0

    invoke-static/range {v8 .. v24}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->copy$default(Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;JZLjava/lang/String;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;ILjava/lang/Object;)Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x17

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->copy$default(Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;ZLco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterLayoutType;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;Ljava/util/List;Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;ILjava/lang/Object;)Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
