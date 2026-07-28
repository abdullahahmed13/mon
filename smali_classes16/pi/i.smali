.class public final Lpi/i;
.super Landroidx/compose/ui/Modifier$Node;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public b:Z

.field public final c:Lpi/j;

.field public final d:F

.field public final e:F

.field public f:Z

.field public g:Landroidx/compose/animation/core/Animatable;

.field public h:Landroidx/compose/animation/core/Animatable;

.field public i:F

.field public j:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLpi/j;)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object p1, p0, Lpi/i;->a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p2, p0, Lpi/i;->b:Z

    iput-object p3, p0, Lpi/i;->c:Lpi/j;

    sget-object p1, Lpi/d;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p1, p2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    if-ne p2, v0, :cond_0

    const/16 p2, 0x20

    int-to-float p2, p2

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/16 p2, 0x10

    int-to-float p2, p2

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    :goto_0
    iput p2, p0, Lpi/i;->d:F

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v1, :cond_3

    if-ne p1, v0, :cond_2

    const/16 p1, 0x33

    int-to-float p1, p1

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p1

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    const/16 p1, 0x1c

    int-to-float p1, p1

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p1

    :goto_1
    iput p1, p0, Lpi/i;->e:F

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lpi/i;->i:F

    iput p1, p0, Lpi/i;->j:F

    return-void
.end method


# virtual methods
.method public final getShouldAutoInvalidate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 7

    sget-object p3, Lpi/d;->a:[I

    iget-object p4, p0, Lpi/i;->c:Lpi/j;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p3, p3, p4

    const/4 p4, 0x1

    if-eq p3, p4, :cond_1

    const/4 p4, 0x2

    if-ne p3, p4, :cond_0

    const/16 p3, 0x1c

    int-to-float p3, p3

    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/16 p3, 0xc

    int-to-float p3, p3

    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    :goto_0
    invoke-interface {p1, p3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p3

    iget-object p4, p0, Lpi/i;->h:Landroidx/compose/animation/core/Animatable;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_1

    :cond_2
    move p4, p3

    :goto_1
    float-to-int v1, p4

    sget-object p4, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    invoke-virtual {p4, v1, v1}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p2

    iget p4, p0, Lpi/i;->d:F

    invoke-interface {p1, p3}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v0

    sub-float/2addr p4, v0

    invoke-static {p4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    invoke-static {p4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p4

    invoke-interface {p1, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    iget v2, p0, Lpi/i;->e:F

    invoke-interface {p1, p3}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    sub-float/2addr v2, p4

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p4

    invoke-interface {p1, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p4

    iget-boolean v2, p0, Lpi/i;->f:Z

    if-eqz v2, :cond_3

    iget-boolean v3, p0, Lpi/i;->b:Z

    if-eqz v3, :cond_3

    sget v0, Lpi/b;->a:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    sub-float v0, p4, v0

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lpi/i;->b:Z

    if-nez v2, :cond_4

    sget p4, Lpi/b;->a:F

    invoke-interface {p1, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    goto :goto_2

    :cond_4
    iget-boolean v2, p0, Lpi/i;->b:Z

    if-eqz v2, :cond_5

    move v0, p4

    :cond_5
    :goto_2
    iget-object p4, p0, Lpi/i;->h:Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Landroidx/compose/animation/core/Animatable;->getTargetValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    goto :goto_3

    :cond_6
    move-object p4, v2

    :goto_3
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Float;F)Z

    move-result p4

    const/4 v3, 0x3

    if-nez p4, :cond_7

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    new-instance v4, Lpi/e;

    invoke-direct {v4, p0, p3, v2}, Lpi/e;-><init>(Lpi/i;FLkotlin/coroutines/Continuation;)V

    invoke-static {p4, v2, v2, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_7
    iget-object p4, p0, Lpi/i;->g:Landroidx/compose/animation/core/Animatable;

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Landroidx/compose/animation/core/Animatable;->getTargetValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    goto :goto_4

    :cond_8
    move-object p4, v2

    :goto_4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Float;F)Z

    move-result p4

    if-nez p4, :cond_9

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    new-instance v4, Lpi/f;

    invoke-direct {v4, p0, v0, v2}, Lpi/f;-><init>(Lpi/i;FLkotlin/coroutines/Continuation;)V

    invoke-static {p4, v2, v2, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_9
    iget p4, p0, Lpi/i;->j:F

    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    if-eqz p4, :cond_a

    iget p4, p0, Lpi/i;->i:F

    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    if-eqz p4, :cond_a

    iput p3, p0, Lpi/i;->j:F

    iput v0, p0, Lpi/i;->i:F

    :cond_a
    new-instance v4, Landroidx/compose/foundation/gestures/z;

    const/16 p3, 0xa

    invoke-direct {v4, p2, p0, v0, p3}, Landroidx/compose/foundation/gestures/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move v2, v1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1
.end method

.method public final onAttach()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lpi/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lpi/h;-><init>(Lpi/i;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
