.class public final Lkq/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;

.field public final b:Lmd/a;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lmd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/d0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;

    iput-object p2, p0, Lkq/d0;->b:Lmd/a;

    return-void
.end method

.method public static a(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Lco/mona/android/feature/card/api/data/model/CardTrackingParams;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;
    .locals 2

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->isLevelupUser()Ljava/lang/String;

    move-result-object v0

    const-string v1, "is_levelup_user"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p0

    const-string v0, "current_membership_group_code"

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentMembershipGroupCode()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p0

    const-string v0, "funding_method"

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getFundingMethod()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p0

    const-string v0, "app_levelup_subscription_billing_cycle"

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getAppLevelupSubscriptionBillingCycle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p0

    const-string v0, "current_card_tier"

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentTier()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p0

    const-string v0, "card_region"

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCardRegion()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final appCardHomeClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkq/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkq/n;

    iget v1, v0, Lkq/n;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/n;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/n;

    invoke-direct {v0, p0, p1}, Lkq/n;-><init>(Lkq/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkq/n;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/n;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lkq/n;->u:Lkq/d0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/n;->u:Lkq/d0;

    iput v3, v0, Lkq/n;->x:I

    iget-object p1, p0, Lkq/d0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v3, v2}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt;->getContentOrFetch$default(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    iget-object v0, v0, Lkq/d0;->b:Lmd/a;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Card Home Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, Lkq/d0;->a(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Lco/mona/android/feature/card/api/data/model/CardTrackingParams;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final appCardHomePageView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkq/o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkq/o;

    iget v1, v0, Lkq/o;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/o;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/o;

    invoke-direct {v0, p0, p1}, Lkq/o;-><init>(Lkq/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkq/o;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/o;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lkq/o;->u:Lkq/d0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/o;->u:Lkq/d0;

    iput v3, v0, Lkq/o;->x:I

    iget-object p1, p0, Lkq/d0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v3, v2}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt;->getContentOrFetch$default(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    iget-object v0, v0, Lkq/d0;->b:Lmd/a;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Card Homepage Viewed"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, Lkq/d0;->a(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Lco/mona/android/feature/card/api/data/model/CardTrackingParams;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string v2, "card_program_id"

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCardProgramId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string v2, "shipping_fee_charged"

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getShippingFeeCharged()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string v2, "card_tier"

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentTier()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final appCardInsightsClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkq/p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkq/p;

    iget v1, v0, Lkq/p;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/p;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/p;

    invoke-direct {v0, p0, p1}, Lkq/p;-><init>(Lkq/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkq/p;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/p;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lkq/p;->u:Lkq/d0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/p;->u:Lkq/d0;

    iput v3, v0, Lkq/p;->x:I

    iget-object p1, p0, Lkq/d0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v3, v2}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt;->getContentOrFetch$default(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    iget-object v0, v0, Lkq/d0;->b:Lmd/a;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Card Insights Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, Lkq/d0;->a(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Lco/mona/android/feature/card/api/data/model/CardTrackingParams;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final appCardPhysicalCardRequestClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkq/q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkq/q;

    iget v1, v0, Lkq/q;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/q;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/q;

    invoke-direct {v0, p0, p1}, Lkq/q;-><init>(Lkq/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkq/q;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/q;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lkq/q;->u:Lkq/d0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/q;->u:Lkq/d0;

    iput v3, v0, Lkq/q;->x:I

    iget-object p1, p0, Lkq/d0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v3, v2}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt;->getContentOrFetch$default(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    iget-object v0, v0, Lkq/d0;->b:Lmd/a;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Card Physical Card Request Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, Lkq/d0;->a(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Lco/mona/android/feature/card/api/data/model/CardTrackingParams;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string v2, "card_program_id"

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCardProgramId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final appCardRewardTokenEntryPointClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lkq/r;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lkq/r;

    iget v1, v0, Lkq/r;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/r;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/r;

    invoke-direct {v0, p0, p5}, Lkq/r;-><init>(Lkq/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lkq/r;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/r;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p4, v0, Lkq/r;->y:Ljava/lang/String;

    iget-object p3, v0, Lkq/r;->x:Ljava/lang/String;

    iget-object p2, v0, Lkq/r;->w:Ljava/lang/String;

    iget-object p1, v0, Lkq/r;->v:Ljava/lang/String;

    iget-object v0, v0, Lkq/r;->u:Lkq/d0;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/r;->u:Lkq/d0;

    iput-object p1, v0, Lkq/r;->v:Ljava/lang/String;

    iput-object p2, v0, Lkq/r;->w:Ljava/lang/String;

    iput-object p3, v0, Lkq/r;->x:Ljava/lang/String;

    iput-object p4, v0, Lkq/r;->y:Ljava/lang/String;

    iput v3, v0, Lkq/r;->B:I

    iget-object p5, p0, Lkq/d0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;

    const/4 v2, 0x0

    invoke-static {p5, v2, v0, v3, v2}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt;->getContentOrFetch$default(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p5, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Card Reward Token Entry Point Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p5}, Lkq/d0;->a(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Lco/mona/android/feature/card/api/data/model/CardTrackingParams;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p5

    const-string v1, "card_type"

    invoke-interface {p5, v1, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string p5, "entry_point"

    invoke-interface {p1, p5, p4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    if-eqz p2, :cond_4

    const-string p4, "current_reward_token"

    invoke-interface {p1, p4, p2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_4
    if-eqz p3, :cond_5

    const-string p2, "first_time_selection"

    invoke-interface {p1, p2, p3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_5
    iget-object p2, v0, Lkq/d0;->b:Lmd/a;

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-interface {p2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final appCardShopClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkq/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkq/s;

    iget v1, v0, Lkq/s;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/s;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/s;

    invoke-direct {v0, p0, p1}, Lkq/s;-><init>(Lkq/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkq/s;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/s;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lkq/s;->u:Lkq/d0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/s;->u:Lkq/d0;

    iput v3, v0, Lkq/s;->x:I

    iget-object p1, p0, Lkq/d0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v3, v2}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt;->getContentOrFetch$default(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    iget-object v0, v0, Lkq/d0;->b:Lmd/a;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Card Shop Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, Lkq/d0;->a(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Lco/mona/android/feature/card/api/data/model/CardTrackingParams;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final appCreditCardHomeCampaignBannerClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkq/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkq/t;

    iget v1, v0, Lkq/t;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/t;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/t;

    invoke-direct {v0, p0, p1}, Lkq/t;-><init>(Lkq/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkq/t;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/t;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lkq/t;->u:Lkq/d0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/t;->u:Lkq/d0;

    iput v3, v0, Lkq/t;->x:I

    iget-object p1, p0, Lkq/d0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v3, v2}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt;->getContentOrFetch$default(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    iget-object v0, v0, Lkq/d0;->b:Lmd/a;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Credit Card Home Campaign Banner Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, Lkq/d0;->a(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Lco/mona/android/feature/card/api/data/model/CardTrackingParams;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final appPrepaidCardCurrencyButtonClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkq/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkq/u;

    iget v1, v0, Lkq/u;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/u;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/u;

    invoke-direct {v0, p0, p1}, Lkq/u;-><init>(Lkq/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkq/u;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/u;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lkq/u;->u:Lkq/d0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/u;->u:Lkq/d0;

    iput v3, v0, Lkq/u;->x:I

    iget-object p1, p0, Lkq/d0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v3, v2}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt;->getContentOrFetch$default(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    iget-object v0, v0, Lkq/d0;->b:Lmd/a;

    sget-object v1, Liq/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentTier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCardRegion()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v3, "App Prepaid Card Currency Button Clicked"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "current_card_tier"

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string v2, "card_region"

    invoke-interface {v1, v2, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final appPrepaidCardFreezeCardClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkq/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkq/v;

    iget v1, v0, Lkq/v;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/v;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/v;

    invoke-direct {v0, p0, p1}, Lkq/v;-><init>(Lkq/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkq/v;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/v;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lkq/v;->u:Lkq/d0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/v;->u:Lkq/d0;

    iput v3, v0, Lkq/v;->x:I

    iget-object p1, p0, Lkq/d0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v3, v2}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt;->getContentOrFetch$default(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    iget-object v0, v0, Lkq/d0;->b:Lmd/a;

    sget-object v1, Liq/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentTier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCardRegion()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v3, "App Prepaid Card Freeze Card Clicked"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "current_card_tier"

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string v2, "card_region"

    invoke-interface {v1, v2, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final appPrepaidCardRenewalColourSelectionSuccessViewed(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lkq/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkq/w;

    iget v1, v0, Lkq/w;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/w;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/w;

    invoke-direct {v0, p0, p2}, Lkq/w;-><init>(Lkq/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lkq/w;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/w;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkq/w;->v:Ljava/lang/String;

    iget-object v0, v0, Lkq/w;->u:Lkq/d0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/w;->u:Lkq/d0;

    iput-object p1, v0, Lkq/w;->v:Ljava/lang/String;

    iput v3, v0, Lkq/w;->y:I

    iget-object p2, p0, Lkq/d0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v3, v2}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt;->getContentOrFetch$default(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    iget-object v0, v0, Lkq/d0;->b:Lmd/a;

    sget-object v1, Liq/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCardRegion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentTier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->isLevelupUser()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentMembershipGroupCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getFundingMethod()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getAppLevelupSubscriptionBillingCycle()Ljava/lang/String;

    move-result-object p2

    const-string v6, "App Prepaid Card Renewal Colour Selection Success Viewed"

    const-string v7, "card_region"

    const-string v8, "current_card_tier"

    invoke-static {v6, v7, v1, v8, v2}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string v2, "selected_color"

    invoke-interface {v1, v2, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string v1, "is_levelup_user"

    invoke-interface {p1, v1, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string v1, "current_membership_group_code"

    invoke-interface {p1, v1, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string v1, "funding_method"

    const-string v2, "app_levelup_subscription_billing_cycle"

    invoke-static {p1, v1, v5, v2, p2}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final appPrepaidCardSendButtonClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkq/x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkq/x;

    iget v1, v0, Lkq/x;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/x;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/x;

    invoke-direct {v0, p0, p1}, Lkq/x;-><init>(Lkq/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkq/x;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/x;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lkq/x;->u:Lkq/d0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/x;->u:Lkq/d0;

    iput v3, v0, Lkq/x;->x:I

    iget-object p1, p0, Lkq/d0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v3, v2}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt;->getContentOrFetch$default(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    iget-object v0, v0, Lkq/d0;->b:Lmd/a;

    sget-object v1, Liq/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentTier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCardRegion()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v3, "App Prepaid Card Send Button Clicked"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "current_card_tier"

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string v2, "card_region"

    invoke-interface {v1, v2, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final appPrepaidCardSettingsButtonClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkq/y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkq/y;

    iget v1, v0, Lkq/y;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/y;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/y;

    invoke-direct {v0, p0, p1}, Lkq/y;-><init>(Lkq/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkq/y;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/y;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lkq/y;->u:Lkq/d0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/y;->u:Lkq/d0;

    iput v3, v0, Lkq/y;->x:I

    iget-object p1, p0, Lkq/d0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v3, v2}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt;->getContentOrFetch$default(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    iget-object v0, v0, Lkq/d0;->b:Lmd/a;

    sget-object v1, Liq/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentTier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCardRegion()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v3, "App Prepaid Card Settings Button Clicked"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "current_card_tier"

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string v2, "card_region"

    invoke-interface {v1, v2, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final appPrepaidCardSettingsViewed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lkq/z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkq/z;

    iget v1, v0, Lkq/z;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/z;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/z;

    invoke-direct {v0, p0, p1}, Lkq/z;-><init>(Lkq/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkq/z;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/z;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lkq/z;->u:Lkq/d0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/z;->u:Lkq/d0;

    iput v3, v0, Lkq/z;->x:I

    iget-object p1, p0, Lkq/d0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v3, v2}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt;->getContentOrFetch$default(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    iget-object v0, v0, Lkq/d0;->b:Lmd/a;

    sget-object v1, Liq/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentTier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentMembershipGroupCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getAppLevelupSubscriptionBillingCycle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getFundingMethod()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->isLevelupUser()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCardRegion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getShippingFeeCharged()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCardProgramId()Ljava/lang/String;

    move-result-object p1

    const-string v8, "App Prepaid Card Settings Viewed"

    const-string v9, "card_program_id"

    const-string v10, "card_region"

    invoke-static {v8, v9, p1, v10, v6}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string v6, "card_tier"

    invoke-interface {p1, v6, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string v1, "shipping_fee_charged"

    invoke-interface {p1, v1, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string v1, "is_levelup_user"

    invoke-interface {p1, v1, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string v1, "current_membership_group_code"

    invoke-interface {p1, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string v1, "funding_method"

    const-string v2, "app_levelup_subscription_billing_cycle"

    invoke-static {p1, v1, v4, v2, v3}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final appPrepaidCardUnfreezeCardClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkq/a0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkq/a0;

    iget v1, v0, Lkq/a0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/a0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/a0;

    invoke-direct {v0, p0, p1}, Lkq/a0;-><init>(Lkq/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkq/a0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/a0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lkq/a0;->u:Lkq/d0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/a0;->u:Lkq/d0;

    iput v3, v0, Lkq/a0;->x:I

    iget-object p1, p0, Lkq/d0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v3, v2}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt;->getContentOrFetch$default(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    iget-object v0, v0, Lkq/d0;->b:Lmd/a;

    sget-object v1, Liq/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentTier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCardRegion()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v3, "App Prepaid Card Unfreeze Card Clicked"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "current_card_tier"

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string v2, "card_region"

    invoke-interface {v1, v2, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final createRNCardTrackingParams(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lkq/b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkq/b0;

    iget v1, v0, Lkq/b0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/b0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/b0;

    invoke-direct {v0, p0, p2}, Lkq/b0;-><init>(Lkq/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lkq/b0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/b0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lkq/b0;->w:I

    iget-object p2, p0, Lkq/d0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;

    if-eqz p1, :cond_3

    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;->Companion:Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions$Companion;->all()Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt;->getContentOrFetch(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    move-object p2, p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    invoke-static {p2, p1, v0, v3, p1}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt;->getContentOrFetch$default(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :goto_2
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_3
    check-cast p2, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCardRegion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->isLevelupUser()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentMembershipGroupCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getFundingMethod()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getAppLevelupSubscriptionBillingCycle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentTier()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getShippingFeeCharged()Ljava/lang/String;

    move-result-object p2

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_5

    const-string v6, "card_region"

    invoke-virtual {v5, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v0, :cond_6

    const-string p1, "is_levelup_user"

    invoke-virtual {v5, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v1, :cond_7

    const-string p1, "current_membership_group_code"

    invoke-virtual {v5, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v2, :cond_8

    const-string p1, "funding_method"

    invoke-virtual {v5, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v3, :cond_9

    const-string p1, "app_levelup_subscription_billing_cycle"

    invoke-virtual {v5, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v4, :cond_a

    const-string p1, "current_card_tier"

    invoke-virtual {v5, p1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz p2, :cond_b

    const-string p1, "shipping_fee_charged"

    invoke-virtual {v5, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-object v5
.end method

.method public final viewCardNumberClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkq/c0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkq/c0;

    iget v1, v0, Lkq/c0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/c0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/c0;

    invoke-direct {v0, p0, p1}, Lkq/c0;-><init>(Lkq/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkq/c0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/c0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lkq/c0;->u:Lkq/d0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/c0;->u:Lkq/d0;

    iput v3, v0, Lkq/c0;->x:I

    iget-object p1, p0, Lkq/d0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v3, v2}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt;->getContentOrFetch$default(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    iget-object v0, v0, Lkq/d0;->b:Lmd/a;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "View Card Number Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentTier()Ljava/lang/String;

    move-result-object v2

    const-string v3, "current_card_tier"

    invoke-virtual {v1, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string v2, "card_region"

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCardRegion()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
