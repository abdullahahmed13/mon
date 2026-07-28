.class public final Lfv1/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lfv1/x0;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;


# direct methods
.method public constructor <init>(Lfv1/x0;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfv1/j0;->v:Lfv1/x0;

    iput-object p2, p0, Lfv1/j0;->w:Ljava/lang/String;

    iput-object p3, p0, Lfv1/j0;->x:Landroid/content/Context;

    iput-object p4, p0, Lfv1/j0;->y:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lfv1/j0;

    iget-object v3, p0, Lfv1/j0;->x:Landroid/content/Context;

    iget-object v4, p0, Lfv1/j0;->y:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object v1, p0, Lfv1/j0;->v:Lfv1/x0;

    iget-object v2, p0, Lfv1/j0;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lfv1/j0;-><init>(Lfv1/x0;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfv1/j0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfv1/q0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfv1/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfv1/j0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfv1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfv1/j0;->u:Ljava/lang/Object;

    check-cast p1, Lfv1/q0;

    instance-of v0, p1, Lfv1/q0;

    if-eqz v0, :cond_b

    iget-object v0, p1, Lfv1/q0;->a:Ljava/lang/String;

    iget-object v1, p0, Lfv1/j0;->v:Lfv1/x0;

    iget-object v2, v1, Lfv1/x0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfv1/r0;

    iget-object v2, v2, Lfv1/r0;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getEventTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractTitle()Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    if-nez v2, :cond_4

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    :cond_2
    if-nez v4, :cond_3

    move-object v2, v5

    goto :goto_1

    :cond_3
    move-object v2, v4

    :cond_4
    :goto_1
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getSide()Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    move-result-object v4

    sget-object v6, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;->YES:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    if-ne v4, v6, :cond_5

    const-string v4, "long"

    goto :goto_2

    :cond_5
    const-string/jumbo v4, "short"

    :goto_2
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getUpdatedAt()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getUnrealizedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v5, v3

    :cond_7
    :goto_3
    sget-object v3, Lju1/a;->a:[I

    iget-object v7, v1, Lfv1/x0;->b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v3, v3, v7

    const/4 v7, 0x1

    if-eq v3, v7, :cond_9

    const/4 v7, 0x2

    if-ne v3, v7, :cond_8

    const-string v3, "App Sports Position Details Clicked"

    goto :goto_4

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    const-string v3, "App Predict Position Details Clicked"

    :goto_4
    new-instance v7, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v7, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lfv1/j0;->w:Ljava/lang/String;

    const-string v8, "entry_channel"

    invoke-interface {v7, v8, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v3, "event_title"

    invoke-interface {v7, v3, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v0, "contract_title"

    invoke-interface {v7, v0, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v0, "position_direction"

    invoke-interface {v7, v0, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v0, "order_placed_at"

    const-string/jumbo v2, "unrealised_pnl_in_usd"

    invoke-static {v7, v0, v6, v2, v5}, Lr01/m;->i(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    iget-object v1, v1, Lfv1/x0;->f0:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_a
    sget-object v0, Lco/mona/android/features/prediction_market/impl/ui/position_detail/ReactPredictionPositionDetailActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/position_detail/ReactPredictionPositionDetailActivity$Companion;

    iget-object v1, p0, Lfv1/j0;->y:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object v2, p0, Lfv1/j0;->x:Landroid/content/Context;

    iget-object p1, p1, Lfv1/q0;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, p1, v1}, Lco/mona/android/features/prediction_market/impl/ui/position_detail/ReactPredictionPositionDetailActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
