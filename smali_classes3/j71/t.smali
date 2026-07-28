.class public final Lj71/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll61/b;


# instance fields
.field public final a:Lmd/a;

.field public final b:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubLandingEventTrackerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubLandingEventTrackerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lmd/a;Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj71/t;->a:Lmd/a;

    iput-object p2, p0, Lj71/t;->b:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

    return-void
.end method


# virtual methods
.method public final a(ILj71/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lj71/n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj71/n;

    iget v1, v0, Lj71/n;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj71/n;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj71/n;

    invoke-direct {v0, p0, p3}, Lj71/n;-><init>(Lj71/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lj71/n;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj71/n;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lj71/n;->w:Lkotlin/collections/builders/MapBuilder;

    iget-object p2, v0, Lj71/n;->v:Ljava/lang/String;

    iget-object v0, v0, Lj71/n;->u:Lkotlin/collections/builders/MapBuilder;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {p3}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    const-string v2, "mission_checkin_streak_day"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v2, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "reward_type"

    invoke-virtual {p2}, Lj71/m;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, v0, Lj71/n;->u:Lkotlin/collections/builders/MapBuilder;

    const-string/jumbo p2, "user_uuid"

    iput-object p2, v0, Lj71/n;->v:Ljava/lang/String;

    iput-object p3, v0, Lj71/n;->w:Lkotlin/collections/builders/MapBuilder;

    iput v3, v0, Lj71/n;->z:I

    invoke-virtual {p0, v0}, Lj71/t;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p3

    move-object p3, p1

    move-object p1, v0

    :goto_1
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lj71/o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj71/o;

    iget v1, v0, Lj71/o;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj71/o;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj71/o;

    invoke-direct {v0, p0, p1}, Lj71/o;-><init>(Lj71/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lj71/o;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj71/o;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;->CACHE:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    filled-new-array {p1}, [Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    move-result-object p1

    iput v3, v0, Lj71/o;->w:I

    iget-object v2, p0, Lj71/t;->b:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

    invoke-interface {v2, p1, v0}, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;->invoke([Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lj71/p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj71/p;

    iget v1, v0, Lj71/p;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj71/p;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj71/p;

    invoke-direct {v0, p0, p1}, Lj71/p;-><init>(Lj71/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lj71/p;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj71/p;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lj71/p;->y:Ljava/lang/String;

    iget-object v2, v0, Lj71/p;->x:Lj71/t;

    iget-object v3, v0, Lj71/p;->w:Lkotlin/collections/builders/MapBuilder;

    iget-object v4, v0, Lj71/p;->v:Ljava/lang/String;

    iget-object v0, v0, Lj71/p;->u:Lkotlin/collections/builders/MapBuilder;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {p1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    iput-object p1, v0, Lj71/p;->u:Lkotlin/collections/builders/MapBuilder;

    const-string/jumbo v4, "user_uuid"

    iput-object v4, v0, Lj71/p;->v:Ljava/lang/String;

    iput-object p1, v0, Lj71/p;->w:Lkotlin/collections/builders/MapBuilder;

    iput-object p0, v0, Lj71/p;->x:Lj71/t;

    const-string v2, "App Rewards Hub Achievements Page Viewed"

    iput-object v2, v0, Lj71/p;->y:Ljava/lang/String;

    iput v3, v0, Lj71/p;->B:I

    invoke-virtual {p0, v0}, Lj71/t;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v3, p1

    move-object v1, v2

    move-object v2, p0

    move-object p1, v0

    move-object v0, v3

    :goto_1
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v2, Lj71/t;->a:Lmd/a;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final d(Ltf3/b;Lj71/k0;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_reward/api/data/model/uio/DayState;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isToday()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isDraw()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    sget-object p1, Lj71/m;->DRAW:Lj71/m;

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isDraw()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lj71/m;->DIAMOND:Lj71/m;

    goto :goto_1

    :cond_3
    sget-object p1, Lj71/m;->Unknown:Lj71/m;

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->getDay()I

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0, p1, p2}, Lj71/t;->e(ILj71/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final e(ILj71/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lj71/q;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj71/q;

    iget v1, v0, Lj71/q;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj71/q;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj71/q;

    invoke-direct {v0, p0, p3}, Lj71/q;-><init>(Lj71/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lj71/q;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj71/q;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lj71/q;->v:Ljava/lang/String;

    iget-object p2, v0, Lj71/q;->u:Lj71/t;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lj71/q;->u:Lj71/t;

    const-string p3, "App Rewards Hub Missions Check-in Clicked"

    iput-object p3, v0, Lj71/q;->v:Ljava/lang/String;

    iput v3, v0, Lj71/q;->y:I

    invoke-virtual {p0, p1, p2, v0}, Lj71/t;->a(ILj71/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, p0

    :goto_1
    check-cast p3, Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {v0, p1, p3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p2, Lj71/t;->a:Lmd/a;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f(Ll61/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lj71/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj71/r;

    iget v1, v0, Lj71/r;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj71/r;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj71/r;

    invoke-direct {v0, p0, p2}, Lj71/r;-><init>(Lj71/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lj71/r;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj71/r;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lj71/r;->y:Ljava/lang/String;

    iget-object v1, v0, Lj71/r;->x:Lj71/t;

    iget-object v2, v0, Lj71/r;->w:Lkotlin/collections/builders/MapBuilder;

    iget-object v3, v0, Lj71/r;->v:Ljava/lang/String;

    iget-object v0, v0, Lj71/r;->u:Lkotlin/collections/builders/MapBuilder;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object v4, p1, Ll61/a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v4, p2

    :goto_1
    const-string v5, ""

    if-nez v4, :cond_4

    move-object v4, v5

    :cond_4
    const-string v6, "mission_type"

    invoke-virtual {v2, v6, v4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_5

    iget-object v4, p1, Ll61/a;->b:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v4, p2

    :goto_2
    if-nez v4, :cond_6

    move-object v4, v5

    :cond_6
    const-string v6, "mission_label_name"

    invoke-virtual {v2, v6, v4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_7

    iget-object v4, p1, Ll61/a;->c:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v4, p2

    :goto_3
    if-nez v4, :cond_8

    move-object v4, v5

    :cond_8
    const-string v6, "mission_key"

    invoke-virtual {v2, v6, v4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_9

    iget-object p2, p1, Ll61/a;->d:Ljava/lang/String;

    :cond_9
    if-nez p2, :cond_a

    goto :goto_4

    :cond_a
    move-object v5, p2

    :goto_4
    const-string p1, "button_name"

    invoke-virtual {v2, p1, v5}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Lj71/r;->u:Lkotlin/collections/builders/MapBuilder;

    const-string/jumbo p1, "user_uuid"

    iput-object p1, v0, Lj71/r;->v:Ljava/lang/String;

    iput-object v2, v0, Lj71/r;->w:Lkotlin/collections/builders/MapBuilder;

    iput-object p0, v0, Lj71/r;->x:Lj71/t;

    const-string p2, "App Rewards Hub Mission CTA Clicked"

    iput-object p2, v0, Lj71/r;->y:Ljava/lang/String;

    iput v3, v0, Lj71/r;->B:I

    invoke-virtual {p0, v0}, Lj71/t;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    move-object v1, p0

    move-object v3, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, v2

    :goto_5
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {v0, p1, p2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v1, Lj71/t;->a:Lmd/a;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lj71/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj71/s;

    iget v1, v0, Lj71/s;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj71/s;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj71/s;

    invoke-direct {v0, p0, p1}, Lj71/s;-><init>(Lj71/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lj71/s;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj71/s;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lj71/s;->y:Ljava/lang/String;

    iget-object v2, v0, Lj71/s;->x:Lj71/t;

    iget-object v3, v0, Lj71/s;->w:Lkotlin/collections/builders/MapBuilder;

    iget-object v4, v0, Lj71/s;->v:Ljava/lang/String;

    iget-object v0, v0, Lj71/s;->u:Lkotlin/collections/builders/MapBuilder;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {p1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    iput-object p1, v0, Lj71/s;->u:Lkotlin/collections/builders/MapBuilder;

    const-string/jumbo v4, "user_uuid"

    iput-object v4, v0, Lj71/s;->v:Ljava/lang/String;

    iput-object p1, v0, Lj71/s;->w:Lkotlin/collections/builders/MapBuilder;

    iput-object p0, v0, Lj71/s;->x:Lj71/t;

    const-string v2, "App Rewards Hub Missions Page Viewed"

    iput-object v2, v0, Lj71/s;->y:Ljava/lang/String;

    iput v3, v0, Lj71/s;->B:I

    invoke-virtual {p0, v0}, Lj71/t;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v3, p1

    move-object v1, v2

    move-object v2, p0

    move-object p1, v0

    move-object v0, v3

    :goto_1
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v2, Lj71/t;->a:Lmd/a;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
