.class public final Ln80/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ln80/d0;


# direct methods
.method public constructor <init>(Ln80/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln80/u;->v:Ln80/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ln80/u;

    iget-object v1, p0, Ln80/u;->v:Ln80/d0;

    invoke-direct {v0, v1, p2}, Ln80/u;-><init>(Ln80/d0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ln80/u;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln80/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln80/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln80/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln80/u;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ln80/u;->v:Ln80/d0;

    iget-object v2, v1, Ln80/d0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    invoke-virtual {v2}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->getNewsFeedItemList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;->getNextCursor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;->getNextCursor()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Ln80/d0;->g0:Ljava/lang/String;

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    iget-object v9, v1, Ln80/d0;->i0:Lkotlinx/coroutines/flow/e4;

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    sget-object v3, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Empty;->INSTANCE:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Empty;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v6, 0x1a

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->copy$default(Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;ZLco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterLayoutType;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;Ljava/util/List;Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;ILjava/lang/Object;)Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    move-result-object v0

    invoke-virtual {v9, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    new-instance v4, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Listing;

    invoke-direct {v4, v0}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Listing;-><init>(Z)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/16 v7, 0x12

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->copy$default(Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;ZLco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterLayoutType;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;Ljava/util/List;Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;ILjava/lang/Object;)Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    move-result-object v1

    invoke-virtual {v9, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
