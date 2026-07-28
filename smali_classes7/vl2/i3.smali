.class public final synthetic Lvl2/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/updowns/data/model/uio/TradingScreenState;

.field public final synthetic b:Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;

.field public final synthetic c:Lco/mona/android/nadex/data/model/Interval;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ltl2/a;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lvl2/e1;

.field public final synthetic h:Lvl2/e1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lco/mona/android/updowns/ui/trade/model/ChartData;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/updowns/data/model/uio/TradingScreenState;Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;Lco/mona/android/nadex/data/model/Interval;Lkotlin/jvm/functions/Function1;Ltl2/a;Lkotlin/jvm/functions/Function0;Lvl2/e1;Lvl2/e1;Lkotlin/jvm/functions/Function1;Lco/mona/android/updowns/ui/trade/model/ChartData;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl2/i3;->a:Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    iput-object p2, p0, Lvl2/i3;->b:Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;

    iput-object p3, p0, Lvl2/i3;->c:Lco/mona/android/nadex/data/model/Interval;

    iput-object p4, p0, Lvl2/i3;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lvl2/i3;->e:Ltl2/a;

    iput-object p6, p0, Lvl2/i3;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lvl2/i3;->g:Lvl2/e1;

    iput-object p8, p0, Lvl2/i3;->h:Lvl2/e1;

    iput-object p9, p0, Lvl2/i3;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lvl2/i3;->j:Lco/mona/android/updowns/ui/trade/model/ChartData;

    iput-object p11, p0, Lvl2/i3;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    move-object v4, p2

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    new-instance p1, Lvl2/m3;

    iget-object p2, p0, Lvl2/i3;->d:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lvl2/i3;->a:Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    iget-object v1, p0, Lvl2/i3;->b:Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;

    iget-object v2, p0, Lvl2/i3;->c:Lco/mona/android/nadex/data/model/Interval;

    invoke-direct {p1, v6, v1, v2, p2}, Lvl2/m3;-><init>(Lco/mona/android/updowns/data/model/uio/TradingScreenState;Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;Lco/mona/android/nadex/data/model/Interval;Lkotlin/jvm/functions/Function1;)V

    const p2, 0x286b21fa

    const/4 v1, 0x1

    invoke-static {p2, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    const-string p2, "main"

    invoke-interface {v0, p2, p1}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    invoke-virtual {v4}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v7

    invoke-interface {v5, v7, v8}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/layout/Placeable;

    new-instance v5, Lvl2/l3;

    iget-object v10, p0, Lvl2/i3;->h:Lvl2/e1;

    iget-object v11, p0, Lvl2/i3;->i:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lvl2/i3;->e:Ltl2/a;

    iget-object v8, p0, Lvl2/i3;->f:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lvl2/i3;->g:Lvl2/e1;

    invoke-direct/range {v5 .. v11}, Lvl2/l3;-><init>(Lco/mona/android/updowns/data/model/uio/TradingScreenState;Ltl2/a;Lkotlin/jvm/functions/Function0;Lvl2/e1;Lvl2/e1;Lkotlin/jvm/functions/Function1;)V

    const p2, -0x7f6d20c7

    invoke-static {p2, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const-string v5, "contracts"

    invoke-interface {v0, v5, p2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    invoke-virtual {v4}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v7

    invoke-interface {v6, v7, v8}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v4}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float v7, v5, v6

    new-instance v5, Lvl2/k3;

    iget-object v6, p0, Lvl2/i3;->j:Lco/mona/android/updowns/ui/trade/model/ChartData;

    invoke-direct {v5, v6, v2}, Lvl2/k3;-><init>(Lco/mona/android/updowns/ui/trade/model/ChartData;Lco/mona/android/nadex/data/model/Interval;)V

    const v2, 0x48e7165c    # 473266.88f

    invoke-static {v2, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const-string v2, "chart"

    invoke-interface {v0, v2, v1}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    float-to-int v5, v7

    invoke-virtual {v4}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v6

    invoke-virtual {v4}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v8

    invoke-static {v6, v8, v5, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v5

    invoke-interface {v3, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v4}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v8

    invoke-virtual {v4}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v9

    new-instance v1, Lvl2/j3;

    iget-object v6, p0, Lvl2/i3;->k:Lkotlin/jvm/functions/Function1;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lvl2/j3;-><init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/unit/Constraints;Landroidx/compose/ui/layout/Placeable;Lkotlin/jvm/functions/Function1;F)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v1

    move v1, v8

    move v2, v9

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1
.end method
