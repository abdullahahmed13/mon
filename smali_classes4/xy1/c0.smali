.class public final Lxy1/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;

.field public final synthetic v:Lxy1/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;Lkotlin/coroutines/Continuation;Lxy1/f1;)V
    .locals 0

    iput-object p1, p0, Lxy1/c0;->u:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;

    iput-object p3, p0, Lxy1/c0;->v:Lxy1/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lxy1/c0;

    iget-object v0, p0, Lxy1/c0;->u:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;

    iget-object v1, p0, Lxy1/c0;->v:Lxy1/f1;

    invoke-direct {p1, v0, p2, v1}, Lxy1/c0;-><init>(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;Lkotlin/coroutines/Continuation;Lxy1/f1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxy1/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxy1/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxy1/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxy1/c0;->u:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;

    check-cast p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnTncResultReturned;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnTncResultReturned;->getResult()Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;->getShowAbout()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Lxy1/c0;->v:Lxy1/f1;

    if-eqz v1, :cond_6

    iget-object v1, v3, Lxy1/f1;->n1:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState;

    instance-of v3, v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;

    if-nez v3, :cond_2

    move-object v3, v2

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    check-cast v3, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;->getUiModel()Lxy1/n;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;->getUiModel()Lxy1/n;

    move-result-object v5

    iget-object v5, v5, Lxy1/n;->e:Lxy1/a;

    if-eqz v5, :cond_3

    new-instance v6, Lco/mona/android/core/data/Event;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v6, v7}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lxy1/a;

    iget-object v8, v5, Lxy1/a;->a:Lco/mona/android/core/ui/StringResource;

    iget-object v5, v5, Lxy1/a;->b:Ljava/lang/String;

    invoke-direct {v7, v8, v5, v6}, Lxy1/a;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/data/Event;)V

    goto :goto_1

    :cond_3
    move-object v7, v2

    :goto_1
    const/16 v5, 0x7ef

    invoke-static {v4, v2, v7, v5}, Lxy1/n;->a(Lxy1/n;Lgz1/f;Lxy1/a;I)Lxy1/n;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;->copy(Lxy1/n;)Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;->isAccepted()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnTncResultReturned;->getResult()Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;->getCampaignTitleKey()Ljava/lang/String;

    move-result-object p1

    sget v0, Lxy1/f1;->w1:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lag3/y;->n0:Lag3/x;

    new-instance v4, Lxy1/r;

    invoke-direct {v4, v1, v3}, Lxy1/r;-><init>(Lag3/x;Lxy1/f1;)V

    new-instance v1, Lxy1/t;

    invoke-direct {v1, v3, v2}, Lxy1/t;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    invoke-static {v0, v4, v2, v1, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lbe/e0;

    invoke-direct {v0}, Lbe/e0;-><init>()V

    const-string v1, ""

    if-nez p1, :cond_7

    move-object p1, v1

    :cond_7
    const-string v2, "campaign_name_key"

    invoke-virtual {v0, v2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object p1, v3, Lxy1/f1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getCampaignId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "campaign_code"

    invoke-virtual {v0, v4, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getStartDate()Ljava/time/Instant;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lw90/u0;->t(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v1

    :cond_9
    const-string/jumbo v4, "start_time"

    invoke-virtual {v0, v4, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getEndDate()Ljava/time/Instant;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p1}, Lw90/u0;->t(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    move-object v1, p1

    :cond_b
    :goto_4
    const-string p1, "end_time"

    invoke-virtual {v0, p1, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object p1, v3, Lxy1/f1;->k0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->getEntry()Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->getChannel()Ljava/lang/String;

    move-result-object p1

    const-string v1, "entry_channel"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    iget-object v0, v3, Lxy1/f1;->f0:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
