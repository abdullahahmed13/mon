.class public final synthetic Li82/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Li82/n;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;


# direct methods
.method public synthetic constructor <init>(Li82/n;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li82/j;->a:Li82/n;

    iput-object p2, p0, Li82/j;->b:Ljava/util/Set;

    iput-object p3, p0, Li82/j;->c:Ljava/lang/String;

    iput-object p4, p0, Li82/j;->d:Ljava/lang/String;

    iput-object p5, p0, Li82/j;->e:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    iput-object p6, p0, Li82/j;->f:Ljava/lang/String;

    iput-object p7, p0, Li82/j;->g:Ljava/lang/String;

    iput-object p8, p0, Li82/j;->h:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;

    iget-object v1, p0, Li82/j;->b:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v8, p0, Li82/j;->c:Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;->DESELECT:Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;->SELECT:Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;

    :goto_0
    iget-object v2, p0, Li82/j;->e:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductTypeKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    iget-object v5, p0, Li82/j;->h:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    invoke-virtual {v5}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;->getValue()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getTenorKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v7, v4

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    iget-object v2, p0, Li82/j;->d:Ljava/lang/String;

    iget-object v4, p0, Li82/j;->f:Ljava/lang/String;

    iget-object v5, p0, Li82/j;->g:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;-><init>(Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Li82/j;->a:Li82/n;

    iget-object v2, v1, Li82/n;->g:Lmd/a;

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->getToSegmentEvent()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    if-eqz v8, :cond_3

    iget-object v0, v1, Li82/n;->f:Li91/m;

    invoke-virtual {v0, v8}, Li91/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li82/k;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li82/k;-><init>(Li82/n;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    iget-object v1, v1, Li82/n;->i:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
