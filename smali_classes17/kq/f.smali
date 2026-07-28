.class public final Lkq/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lkq/m;

.field public final synthetic x:Lco/mona/android/core/data/model/SubscriptionPlanEnum;


# direct methods
.method public constructor <init>(Lkq/m;Lco/mona/android/core/data/model/SubscriptionPlanEnum;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkq/f;->w:Lkq/m;

    iput-object p2, p0, Lkq/f;->x:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lkq/f;

    iget-object v1, p0, Lkq/f;->w:Lkq/m;

    iget-object v2, p0, Lkq/f;->x:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    invoke-direct {v0, v1, v2, p2}, Lkq/f;-><init>(Lkq/m;Lco/mona/android/core/data/model/SubscriptionPlanEnum;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkq/f;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkq/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkq/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkq/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkq/f;->u:I

    iget-object v2, p0, Lkq/f;->w:Lkq/m;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkq/f;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lkq/d;

    invoke-direct {v1, v2, v3}, Lkq/d;-><init>(Lkq/m;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {p1, v3, v3, v1, v5}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v1

    new-instance v6, Lkq/e;

    invoke-direct {v6, v2, v3}, Lkq/e;-><init>(Lkq/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v6, v5}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    iput v4, p0, Lkq/f;->u:I

    invoke-static {v1, p1, p0}, Lxo1/u;->m(Lag3/j0;Lag3/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, v2, Lkq/m;->b:Lmd/a;

    sget-object v2, Liq/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->isLevelupUser()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentTier()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lkq/f;->x:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getPlan()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentTier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/feature/card/api/data/utils/SubscriptionPlanEnumKt;->cardTierToSubscriptionPlanEnum(Ljava/lang/String;)Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getPlan()Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    const-string v5, ""

    goto :goto_1

    :cond_5
    move-object v5, v3

    :cond_6
    :goto_1
    const-string v0, "App Credit Card Pre-Qualification Button Clicked"

    const-string v3, "is_levelup_user"

    const-string v6, "selected_level"

    invoke-static {v0, v3, v2, v6, v5}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v2, "current_tier"

    const-string v3, "credit_card_preapproval_status"

    invoke-static {v0, v2, v4, v3, p1}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
