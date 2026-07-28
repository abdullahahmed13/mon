.class public final synthetic Lbv1/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lbv1/k0;

.field public final synthetic b:Lbv1/v0;

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

.field public final synthetic f:Lqi/f0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lbv1/k0;Lbv1/v0;FLkotlin/jvm/functions/Function1;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lqi/f0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv1/n1;->a:Lbv1/k0;

    iput-object p2, p0, Lbv1/n1;->b:Lbv1/v0;

    iput p3, p0, Lbv1/n1;->c:F

    iput-object p4, p0, Lbv1/n1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lbv1/n1;->e:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput-object p6, p0, Lbv1/n1;->f:Lqi/f0;

    iput-object p7, p0, Lbv1/n1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lbv1/n1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lbv1/n1;->i:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object p1, p0, Lbv1/n1;->a:Lbv1/k0;

    iget-boolean v1, p1, Lbv1/k0;->a:Z

    iget-object v6, p0, Lbv1/n1;->b:Lbv1/v0;

    move-object v7, v6

    iget-object v6, p0, Lbv1/n1;->d:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lbv1/n1;->e:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Lbv1/q1;

    iget v2, p0, Lbv1/n1;->c:F

    invoke-direct {v1, v2}, Lbv1/q1;-><init>(F)V

    const v2, -0x1b861ae0

    invoke-static {v2, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Lai1/f;

    const/4 v2, 0x1

    invoke-direct {v1, v7, p1, v6, v2}, Lai1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x5ad64189

    invoke-static {v2, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lai2/v;

    const/4 v2, 0x3

    invoke-direct {v1, v7, v2}, Lai2/v;-><init>(Ljava/lang/Object;I)V

    const v2, 0x2d4efcf7

    invoke-static {v2, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Lbv1/r1;

    iget-object v2, p0, Lbv1/n1;->f:Lqi/f0;

    invoke-direct {v1, v8, v7, v2, v6}, Lbv1/r1;-><init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lbv1/v0;Lqi/f0;Lkotlin/jvm/functions/Function1;)V

    const v2, -0x2b46a060

    invoke-static {v2, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :goto_0
    iget-object v1, v7, Lbv1/v0;->B:Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    if-eqz v1, :cond_1

    new-instance v1, Lbv1/s1;

    invoke-direct {v1, v7}, Lbv1/s1;-><init>(Lbv1/v0;)V

    const v2, -0x24e36c77

    invoke-static {v2, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_1
    iget-boolean v1, v7, Lbv1/v0;->t:Z

    if-eqz v1, :cond_2

    new-instance v1, Lbv1/t1;

    invoke-direct {v1, v7, v6}, Lbv1/t1;-><init>(Lbv1/v0;Lkotlin/jvm/functions/Function1;)V

    const v2, -0x6b863c58

    invoke-static {v2, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_2
    iget-boolean v1, v7, Lbv1/v0;->m:Z

    if-eqz v1, :cond_3

    new-instance v1, Lbv1/u1;

    iget-object v4, p0, Lbv1/n1;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lbv1/n1;->h:Lkotlin/jvm/functions/Function0;

    move-object v3, p1

    move-object v2, v7

    invoke-direct/range {v1 .. v6}, Lbv1/u1;-><init>(Lbv1/v0;Lbv1/k0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x4dd6f3c7    # 4.5078755E8f

    invoke-static {v2, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_3
    new-instance v1, Lbv1/v1;

    invoke-direct {v1, v7, v8, v6}, Lbv1/v1;-><init>(Lbv1/v0;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x3b0aef1b

    invoke-static {v2, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    iget-object v1, v7, Lbv1/v0;->e:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lbv1/w1;

    invoke-direct {v1, v7, v6}, Lbv1/w1;-><init>(Lbv1/v0;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x73423e6

    invoke-static {v2, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_4
    new-instance v1, Lbv1/o1;

    invoke-direct {v1, v8, v7}, Lbv1/o1;-><init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lbv1/v0;)V

    const v2, -0x2e6cf53c

    invoke-static {v2, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    iget-object v1, p0, Lbv1/n1;->i:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lbv1/p1;

    invoke-direct {v1, p1, v7, v6}, Lbv1/p1;-><init>(Lbv1/k0;Lbv1/v0;Lkotlin/jvm/functions/Function1;)V

    const p1, -0x3f6eabfb

    invoke-static {p1, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
