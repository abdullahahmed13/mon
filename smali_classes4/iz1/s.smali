.class public final Liz1/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Liz1/x;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Liz1/x;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liz1/s;->v:Liz1/x;

    iput-object p2, p0, Liz1/s;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Liz1/s;

    iget-object v0, p0, Liz1/s;->v:Liz1/x;

    iget-object v1, p0, Liz1/s;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Liz1/s;-><init>(Liz1/x;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liz1/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Liz1/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Liz1/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Liz1/s;->u:I

    iget-object v3, p0, Liz1/s;->v:Liz1/x;

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Liz1/x;->j0:Lkotlinx/coroutines/flow/e4;

    iput v0, p0, Liz1/s;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loaded;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loaded;

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget v1, Liz1/x;->A0:I

    invoke-virtual {v3}, Liz1/x;->h1()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object v4, v3, Liz1/x;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState;

    sget-object v6, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loading;->INSTANCE:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loading;

    invoke-virtual {v4, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v3, Liz1/x;->e0:Llz1/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Llz1/a;

    invoke-direct {v5, v4, v1, v2}, Llz1/a;-><init>(Llz1/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v5}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Liz1/r;

    invoke-direct {v4, v3, p1, v2}, Liz1/r;-><init>(Liz1/x;Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Loaded;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    invoke-direct {p1, v1, v0, v4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object v0, v3, Liz1/x;->f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {v3}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iget-object v0, v3, Liz1/x;->m0:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    new-instance p1, Lbe/e0;

    invoke-direct {p1}, Lbe/e0;-><init>()V

    iget-object v0, p0, Liz1/s;->w:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "campaign_name_key"

    invoke-virtual {p1, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v0, v3, Liz1/x;->g0:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->getCampaignDetailsEntity()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getCampaignId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "campaign_code"

    invoke-virtual {p1, v4, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->getCampaignDetailsEntity()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getStartDate()Ljava/time/Instant;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lw90/u0;->t(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v2

    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "start_time"

    invoke-virtual {p1, v4, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->getCampaignDetailsEntity()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getEndDate()Ljava/time/Instant;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lw90/u0;->t(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v1, v2

    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "end_time"

    invoke-virtual {p1, v4, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->getEntry()Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->getChannel()Ljava/lang/String;

    move-result-object v2

    :cond_9
    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    const-string v0, "entry_channel"

    invoke-virtual {p1, v0, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    iget-object v0, v3, Liz1/x;->c0:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
