.class public final Lj82/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lj82/a0;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lj82/a0;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj82/z;->u:Lj82/a0;

    iput-boolean p2, p0, Lj82/z;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lj82/z;

    iget-object v0, p0, Lj82/z;->u:Lj82/a0;

    iget-boolean v1, p0, Lj82/z;->v:Z

    invoke-direct {p1, v0, v1, p2}, Lj82/z;-><init>(Lj82/a0;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj82/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj82/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj82/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lj82/z;->u:Lj82/a0;

    iget-object p1, p1, Lj82/a0;->i0:Lmd/a;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-boolean v1, p0, Lj82/z;->v:Z

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;->SELECT:Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    sget-object v1, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;->DESELECT:Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;

    goto :goto_0

    :goto_1
    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "selection"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "App Yield Maxi Select/ Deselect All Options Clicked"

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
