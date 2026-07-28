.class public final Lb20/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Landroidx/constraintlayout/compose/p0;

.field public final synthetic d:Landroidx/constraintlayout/compose/v;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/p0;Landroidx/constraintlayout/compose/v;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    iput p5, p0, Lb20/e;->a:I

    iput-object p1, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    iput-object p3, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iput-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 7

    iget v0, p0, Lb20/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    iget-object v5, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v1, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    move-object v6, p2

    move-wide v2, p3

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    move-object v5, v6

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lz90/s;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lz90/s;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lyo1/g0;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lyo1/g0;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lyf0/s0;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lyf0/s0;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lyf0/d0;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lyf0/d0;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_3
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lyf0/a;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lyf0/a;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_4
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Ly90/h;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Ly90/h;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_5
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Ly10/g0;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Ly10/g0;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_6
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lxo1/x;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lxo1/x;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_7
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lxo1/i;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lxo1/i;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_8
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lxl0/c;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lxl0/c;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_9
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lw42/k;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lw42/k;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_a
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lvf/a;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lvf/a;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_b
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lv01/b;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lv01/b;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_c
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lu90/f;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lu90/f;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_d
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Ltq/w0;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Ltq/w0;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_e
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lsh/d;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lsh/d;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_f
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Ls90/k0;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Ls90/k0;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_10
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lq41/h;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lq41/h;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_11
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lpc2/j;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lpc2/j;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_12
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lp20/j;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lp20/j;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_13
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lov1/k;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lov1/k;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_14
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Ln01/s0;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Ln01/s0;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_15
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Ll71/q;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Ll71/q;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_16
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Ljh/e;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Ljh/e;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_17
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lj71/c;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lj71/c;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_18
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lig/a;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lig/a;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_19
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lda0/c;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lda0/c;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_1a
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lcg0/w1;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lcg0/w1;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_1b
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lba0/p;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lba0/p;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_1c
    move-object v5, p2

    move-wide v1, p3

    iget-object p2, p0, Lb20/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, Lb20/e;->d:Landroidx/constraintlayout/compose/v;

    iget-object v0, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/compose/p0;->h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J

    move-result-wide p2

    iget-object p4, p0, Lb20/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lb20/d;

    iget-object p2, p0, Lb20/e;->c:Landroidx/constraintlayout/compose/p0;

    invoke-direct {v4, p2, v5}, Lb20/d;-><init>(Landroidx/constraintlayout/compose/p0;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
