.class public final Lmc1/c1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/core/ui/StringResource;

.field public v:Ljava/lang/String;

.field public w:Lxb1/b;

.field public x:I

.field public final synthetic y:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction;

.field public final synthetic z:Lmc1/d1;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction;Lmc1/d1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmc1/c1;->y:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction;

    iput-object p2, p0, Lmc1/c1;->z:Lmc1/d1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lmc1/c1;

    iget-object v0, p0, Lmc1/c1;->y:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction;

    iget-object v1, p0, Lmc1/c1;->z:Lmc1/d1;

    invoke-direct {p1, v0, v1, p2}, Lmc1/c1;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction;Lmc1/d1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmc1/c1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmc1/c1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc1/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmc1/c1;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lmc1/c1;->w:Lxb1/b;

    iget-object v1, p0, Lmc1/c1;->v:Ljava/lang/String;

    iget-object v2, p0, Lmc1/c1;->u:Lco/mona/android/core/ui/StringResource;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmc1/c1;->y:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction;

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnCampaignPrimaryCtaClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnCampaignPrimaryCtaClick;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, p0, Lmc1/c1;->z:Lmc1/d1;

    iget-object v4, v3, Lmc1/d1;->l0:Lxb1/b;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnCampaignPrimaryCtaClick;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object v1, p0, Lmc1/c1;->u:Lco/mona/android/core/ui/StringResource;

    iput-object p1, p0, Lmc1/c1;->v:Ljava/lang/String;

    iput-object v4, p0, Lmc1/c1;->w:Lxb1/b;

    iput v2, p0, Lmc1/c1;->x:I

    invoke-static {v3, p0}, Lmc1/d1;->A(Lmc1/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, v0

    move-object v0, v4

    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lbe/c0;

    invoke-direct {v3}, Lbe/c0;-><init>()V

    const-string v4, "entry_channel"

    const-string v5, "Stocks"

    invoke-virtual {v3, v4, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v4, "campaign_code"

    invoke-virtual {v3, v4, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v2}, Lco/mona/android/core/ui/StringResource;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "campaign_name_key"

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-nez p1, :cond_3

    const-string/jumbo p1, "unknown"

    :cond_3
    const-string/jumbo v1, "user_uuid"

    invoke-virtual {v3, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    iget-object v0, v0, Lxb1/b;->a:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
