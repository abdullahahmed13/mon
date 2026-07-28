.class public final Lkq/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;


# instance fields
.field public final a:Lzp1/h;

.field public final b:Lzp1/d;

.field public final c:Lmd/a;


# direct methods
.method public constructor <init>(Lzp1/h;Lzp1/d;Lmd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/t0;->a:Lzp1/h;

    iput-object p2, p0, Lkq/t0;->b:Lzp1/d;

    iput-object p3, p0, Lkq/t0;->c:Lmd/a;

    return-void
.end method


# virtual methods
.method public final sendTrackingEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lkq/s0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lkq/s0;

    iget v1, v0, Lkq/s0;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/s0;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/s0;

    invoke-direct {v0, p0, p5}, Lkq/s0;-><init>(Lkq/t0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lkq/s0;->A:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/s0;->C:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkq/s0;->z:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iget-object p4, v0, Lkq/s0;->y:Ljava/lang/Integer;

    iget-object p3, v0, Lkq/s0;->x:Ljava/lang/Boolean;

    iget-object p2, v0, Lkq/s0;->w:Ljava/lang/String;

    iget-object v1, v0, Lkq/s0;->v:Ljava/lang/String;

    iget-object v0, v0, Lkq/s0;->u:Lkq/t0;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, p5

    move-object p5, p1

    move-object p1, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p5, p0, Lkq/t0;->a:Lzp1/h;

    check-cast p5, Lbr1/f1;

    iget-object p5, p5, Lbr1/f1;->f:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iput-object p0, v0, Lkq/s0;->u:Lkq/t0;

    iput-object p1, v0, Lkq/s0;->v:Ljava/lang/String;

    iput-object p2, v0, Lkq/s0;->w:Ljava/lang/String;

    iput-object p3, v0, Lkq/s0;->x:Ljava/lang/Boolean;

    iput-object p4, v0, Lkq/s0;->y:Ljava/lang/Integer;

    iput-object p5, v0, Lkq/s0;->z:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iput v3, v0, Lkq/s0;->C:I

    iget-object v2, p0, Lkq/t0;->b:Lzp1/d;

    check-cast v2, Lbr1/x0;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3, v0}, Lbr1/x0;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;->isLevelUpUser()Ljava/lang/String;

    move-result-object p1

    const-string v3, "is_levelup_user"

    invoke-virtual {v2, v3, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string v2, "current_membership_group_code"

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;->getCurrentTier()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getTierPlan()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object p5

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getPlan()Ljava/lang/String;

    move-result-object p5

    goto :goto_2

    :cond_4
    const/4 p5, 0x0

    :goto_2
    if-nez p5, :cond_5

    const-string p5, ""

    :cond_5
    const-string v2, "selected_level"

    invoke-interface {p1, v2, p5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string p5, "current_tier"

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;->getCurrentTier()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p5, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    if-eqz p2, :cond_6

    const-string p5, "credit_card_preapproval_status"

    invoke-interface {p1, p5, p2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_6
    sget-object p2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPrequalifyResult()Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    move-result-object p2

    instance-of p2, p2, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Success;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p5, "accept_preq"

    invoke-interface {p1, p5, p2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-eqz p3, :cond_7

    const-string p2, "accept_preapproval"

    invoke-interface {p1, p2, p3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_7
    if-eqz p4, :cond_8

    const-string p2, "otp_sent_count"

    invoke-interface {p1, p2, p4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_8
    iget-object p2, v1, Lkq/t0;->c:Lmd/a;

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-interface {p2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
