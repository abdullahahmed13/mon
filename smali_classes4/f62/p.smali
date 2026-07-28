.class public final Lf62/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Landroidx/compose/animation/core/Animatable;

.field public final synthetic w:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

.field public final synthetic x:J


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf62/p;->v:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, Lf62/p;->w:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    iput-wide p3, p0, Lf62/p;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lf62/p;

    iget-object v2, p0, Lf62/p;->w:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    iget-wide v3, p0, Lf62/p;->x:J

    iget-object v1, p0, Lf62/p;->v:Landroidx/compose/animation/core/Animatable;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lf62/p;-><init>(Landroidx/compose/animation/core/Animatable;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf62/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf62/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf62/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lf62/p;->u:I

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf62/p;->w:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    invoke-virtual {p1}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getCurrentPriceChartLabel()Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;->getYOffsetPercentage()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getCurrentPriceChartLabel()Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;->getYOffsetPercentage()F

    move-result p1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    iget-wide v5, p0, Lf62/p;->x:J

    long-to-int p1, v5

    const/4 v1, 0x6

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {p1, v5, v3, v1, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v5

    iput v2, p0, Lf62/p;->u:I

    const/16 v9, 0xc

    const/4 v10, 0x0

    iget-object v3, p0, Lf62/p;->v:Landroidx/compose/animation/core/Animatable;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
