.class public final Ln80/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Z

.field public final synthetic v:Ln80/d0;


# direct methods
.method public constructor <init>(ZLn80/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Ln80/t;->u:Z

    iput-object p2, p0, Ln80/t;->v:Ln80/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ln80/t;

    iget-boolean v0, p0, Ln80/t;->u:Z

    iget-object v1, p0, Ln80/t;->v:Ln80/d0;

    invoke-direct {p1, v0, v1, p2}, Ln80/t;-><init>(ZLn80/d0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln80/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln80/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln80/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ln80/t;->u:Z

    iget-object v0, p0, Ln80/t;->v:Ln80/d0;

    if-eqz p1, :cond_1

    iget-object p1, v0, Ln80/d0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    invoke-virtual {p1}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->getNewsFeedListState()Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;

    move-result-object p1

    instance-of p1, p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Listing;

    if-eqz p1, :cond_3

    :cond_0
    iget-object p1, v0, Ln80/d0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    new-instance v5, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Listing;

    const/4 v3, 0x0

    invoke-direct {v5, v3}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Listing;-><init>(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x1b

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->copy$default(Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;ZLco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterLayoutType;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;Ljava/util/List;Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;ILjava/lang/Object;)Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_1
    sget p1, Ln80/d0;->l0:I

    :cond_2
    iget-object p1, v0, Ln80/d0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    sget-object v5, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Loading;->INSTANCE:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Loading;

    const/16 v8, 0x1b

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->copy$default(Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;ZLco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterLayoutType;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;Ljava/util/List;Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;ILjava/lang/Object;)Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
