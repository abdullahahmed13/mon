.class public final Ln80/d0;
.super Lj80/a;
.source "SourceFile"


# static fields
.field public static final synthetic l0:I


# instance fields
.field public final b0:Lm80/e;

.field public final c0:Ljk/b;

.field public final d0:Lmd/a;

.field public final e0:Ljava/lang/String;

.field public final f0:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;

.field public g0:Ljava/lang/String;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;

.field public k0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/notification_center/impl/ui/NotificationViewModelImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/notification_center/impl/ui/NotificationViewModelImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lm80/e;Ljk/b;ZLmd/a;Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0}, Lj80/a;-><init>()V

    iput-object p1, p0, Ln80/d0;->b0:Lm80/e;

    iput-object p2, p0, Ln80/d0;->c0:Ljk/b;

    iput-object p4, p0, Ln80/d0;->d0:Lmd/a;

    iput-object p5, p0, Ln80/d0;->e0:Ljava/lang/String;

    new-instance p2, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;

    const p4, 0x7f1531c4

    const-wide/16 v0, 0x0

    const-string p5, "All"

    invoke-direct {p2, v0, v1, p5, p4}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;-><init>(JLjava/lang/String;I)V

    iput-object p2, p0, Ln80/d0;->f0:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;

    new-instance v2, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;-><init>(Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Ln80/d0;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    if-eqz p3, :cond_0

    sget-object p3, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterLayoutType;->Tablet:Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterLayoutType;

    :goto_0
    move-object v2, p3

    goto :goto_1

    :cond_0
    sget-object p3, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterLayoutType;->Normal:Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterLayoutType;

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1d

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;-><init>(ZLco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterLayoutType;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;Ljava/util/List;Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Ln80/d0;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Lif2/i;

    const/4 p5, 0x3

    const/4 v0, 0x0

    const/16 v1, 0x14

    invoke-direct {p4, p5, v1, v0}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p5, Lal/d;

    const/16 v1, 0x12

    invoke-direct {p5, p2, p3, p4, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v1, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;-><init>(ZLco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterLayoutType;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;Ljava/util/List;Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p5, p2, p3, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Ln80/d0;->j0:Lkotlinx/coroutines/flow/m3;

    new-instance p2, Lm80/c;

    invoke-direct {p2, p1, v0}, Lm80/c;-><init>(Lm80/e;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p3, p2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p1, Lm80/e;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Llw0/q;

    const/16 p3, 0xe

    invoke-direct {p2, p1, p3}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {p0}, Ln80/d0;->q1()V

    return-void
.end method

.method public static final m1(Ln80/d0;)V
    .locals 9

    iget-object p0, p0, Ln80/d0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    invoke-virtual {v0}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->getNewsFeedItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    sget-object v4, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Error;->INSTANCE:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Error;

    const/16 v7, 0x1a

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->copy$default(Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;ZLco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterLayoutType;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;Ljava/util/List;Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;ILjava/lang/Object;)Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final g1()Lkotlinx/coroutines/flow/m3;
    .locals 1

    iget-object v0, p0, Ln80/d0;->j0:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final h1()V
    .locals 2

    iget-object v0, p0, Ln80/d0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    invoke-virtual {v0}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->getNewsFeedListState()Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Listing;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Listing;

    invoke-virtual {v0}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Listing;->getShouldLoadMore()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ln80/d0;->p1(Z)V

    :cond_0
    return-void
.end method

.method public final i1(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ln80/d0;->b0:Lm80/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm80/d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lm80/d;-><init>(Lm80/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Lm80/e;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ln80/a0;

    invoke-direct {v1, p0, p1, v2}, Ln80/a0;-><init>(Ln80/d0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/z3;

    invoke-direct {p1, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Ln80/z;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ln80/z;-><init>(Landroidx/paging/z3;I)V

    new-instance p1, Ln80/b0;

    invoke-direct {p1, p0, v2}, Ln80/b0;-><init>(Ln80/d0;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, v0, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j1()V
    .locals 10

    const/4 v0, 0x0

    iput-object v0, p0, Ln80/d0;->g0:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Ln80/d0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/16 v8, 0x17

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->copy$default(Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;ZLco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterLayoutType;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;Ljava/util/List;Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;ILjava/lang/Object;)Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln80/d0;->p1(Z)V

    return-void
.end method

.method public final k1(J)V
    .locals 8

    iget-object v0, p0, Ln80/d0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;

    invoke-virtual {v1}, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->getSelectedId()J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-wide v4, p1

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->copy$default(Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;Ljava/util/List;JILjava/lang/Object;)Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v4, v5}, Ln80/d0;->o1(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v0, "App Notification Center Filters Clicked"

    invoke-direct {p2, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v0, "entry_channel"

    iget-object v1, p0, Ln80/d0;->e0:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p2

    const-string v0, "filter_selected"

    invoke-interface {p2, v0, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object p2, p0, Ln80/d0;->d0:Lmd/a;

    invoke-interface {p2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {p0}, Ln80/d0;->j1()V

    return-void

    :cond_0
    move-wide p1, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l1(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Ln80/d0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    invoke-virtual {v0}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->getNewsFeedItemList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

    invoke-virtual {v2}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

    if-eqz v1, :cond_3

    iget-object p1, p0, Ln80/d0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;

    invoke-virtual {p1}, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->getSelectedId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ln80/d0;->o1(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getHasRead()Z

    move-result v0

    invoke-virtual {v1}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getNewsFeedCategoryId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ln80/d0;->n1(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v5, "App Notification Center Notification Clicked"

    invoke-direct {v4, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v5, "filter_selected"

    invoke-virtual {v4, v5, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v4, "is_read"

    invoke-interface {p1, v4, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string v0, "notification_category"

    invoke-interface {p1, v0, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string v0, "notification_ID"

    const-string v2, "notification_url"

    invoke-static {p1, v0, v3, v2, v1}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v0, p0, Ln80/d0;->d0:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_3
    return-void
.end method

.method public final n1(J)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ln80/d0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;

    invoke-virtual {v0}, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->getCategoryList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;

    invoke-virtual {v2}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;->getId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    return-object p1

    :cond_3
    :goto_1
    const-string p1, ""

    return-object p1
.end method

.method public final o1(J)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, Ln80/d0;->n1(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x7363e249

    if-eq p2, v0, :cond_1

    const v0, 0x10181

    if-eq p2, v0, :cond_0

    const v0, 0x3042f160

    if-ne p2, v0, :cond_2

    const-string p2, "Feature Updates"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;->FEATURE_UPDATES:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;

    invoke-virtual {p1}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;->getTrackingString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p2, "All"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;->ALL:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;

    invoke-virtual {p1}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;->getTrackingString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p2, "Offers"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;->OFFERS:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;

    invoke-virtual {p1}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;->getTrackingString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Invalid category type"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p1(Z)V
    .locals 5

    iget-object v0, p0, Ln80/d0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;

    invoke-virtual {v1}, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->getCategoryList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ln80/d0;->q1()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;

    invoke-virtual {v0}, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->getSelectedId()J

    move-result-wide v0

    iget-object v2, p0, Ln80/d0;->g0:Ljava/lang/String;

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v0, v4

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Ln80/d0;->b0:Lm80/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lm80/b;

    invoke-direct {v3, v1, v2, v0, v4}, Lm80/b;-><init>(Lm80/e;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v0, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v1, Lm80/e;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ln80/t;

    invoke-direct {v1, p1, p0, v4}, Ln80/t;-><init>(ZLn80/d0;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/z3;

    invoke-direct {p1, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lmu0/i0;

    const/16 v1, 0xb

    invoke-direct {v0, p1, p0, v1}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lmu0/i0;

    const/16 v1, 0xc

    invoke-direct {p1, v0, p0, v1}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Ln80/u;

    invoke-direct {v0, p0, v4}, Ln80/u;-><init>(Ln80/d0;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance p1, Ln80/v;

    invoke-direct {p1, p0, v4}, Ln80/v;-><init>(Ln80/d0;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance p1, Ln80/w;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v4, v1}, Ln80/w;-><init>(Ln80/d0;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, v0, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final q1()V
    .locals 10

    :cond_0
    iget-object v0, p0, Ln80/d0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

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

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->copy$default(Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;ZLco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterLayoutType;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;Ljava/util/List;Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;ILjava/lang/Object;)Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Ln80/d0;->b0:Lm80/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm80/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lm80/a;-><init>(Lm80/e;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Lm80/e;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ln80/x;

    invoke-direct {v1, p0, v2}, Ln80/x;-><init>(Ln80/d0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v0, Ln80/w;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v2, v1}, Ln80/w;-><init>(Ln80/d0;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, v3, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method
