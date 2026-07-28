.class public final Lhn/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

.field public final synthetic w:Landroidx/compose/animation/core/Animatable;

.field public final synthetic x:Landroidx/compose/animation/core/Animatable;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhn/l;->v:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    iput-object p2, p0, Lhn/l;->w:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, Lhn/l;->x:Landroidx/compose/animation/core/Animatable;

    iput-object p4, p0, Lhn/l;->y:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lhn/l;

    iget-object v3, p0, Lhn/l;->x:Landroidx/compose/animation/core/Animatable;

    iget-object v4, p0, Lhn/l;->y:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lhn/l;->v:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    iget-object v2, p0, Lhn/l;->w:Landroidx/compose/animation/core/Animatable;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhn/l;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhn/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhn/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhn/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhn/l;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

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

    iget-object p1, p0, Lhn/l;->v:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    invoke-virtual {p1}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->isAnimated()Z

    move-result p1

    iput v2, p0, Lhn/l;->u:I

    iget-object v1, p0, Lhn/l;->x:Landroidx/compose/animation/core/Animatable;

    iget-object v2, p0, Lhn/l;->y:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lhn/l;->w:Landroidx/compose/animation/core/Animatable;

    invoke-static {p1, v3, v1, v2, p0}, Lhn/u;->h(ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
