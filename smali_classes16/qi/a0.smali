.class public final Lqi/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/window/PopupPositionProvider;


# instance fields
.field public a:F

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi/a0;->b:Ljava/lang/Object;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Lqi/a0;->a:F

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/unit/Density;FLqi/y;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqi/a0;->b:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lqi/a0;->a:F

    .line 6
    iput-object p3, p0, Lqi/a0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lqi/a0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/16 v1, 0x1f4

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lai2/d0;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lai2/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lqi/a0;->c:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public calculatePosition-llwVHH4(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 7

    sget-object p2, Lqi/z;->a:[I

    iget-object p3, p0, Lqi/a0;->c:Ljava/lang/Object;

    check-cast p3, Lqi/y;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x2

    iget p4, p0, Lqi/a0;->a:F

    iget-object v0, p0, Lqi/a0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/unit/Density;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    packed-switch p2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    move-result p2

    shr-long/2addr p5, v3

    long-to-int p3, p5

    sub-int/2addr p2, p3

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    move-result p1

    invoke-interface {v0, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p3

    invoke-static {p3}, Lmf3/b;->b(F)I

    move-result p3

    add-int/2addr p3, p1

    int-to-long p1, p2

    shl-long/2addr p1, v3

    int-to-long p3, p3

    and-long/2addr p3, v1

    or-long/2addr p1, p3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide p1

    return-wide p1

    :pswitch_1
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    move-result p1

    invoke-interface {v0, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p3

    invoke-static {p3}, Lmf3/b;->b(F)I

    move-result p3

    add-int/2addr p3, p1

    int-to-long p1, p2

    shl-long/2addr p1, v3

    int-to-long p3, p3

    and-long/2addr p3, v1

    or-long/2addr p1, p3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide p1

    return-wide p1

    :pswitch_2
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    move-result p2

    shr-long v4, p5, v3

    long-to-int p3, v4

    sub-int/2addr p2, p3

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    move-result p1

    invoke-interface {v0, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p3

    invoke-static {p3}, Lmf3/b;->b(F)I

    move-result p3

    sub-int/2addr p1, p3

    and-long p3, p5, v1

    long-to-int p3, p3

    sub-int/2addr p1, p3

    int-to-long p2, p2

    shl-long/2addr p2, v3

    int-to-long p4, p1

    and-long/2addr p4, v1

    or-long p1, p2, p4

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide p1

    return-wide p1

    :pswitch_3
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    move-result p1

    invoke-interface {v0, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p3

    invoke-static {p3}, Lmf3/b;->b(F)I

    move-result p3

    sub-int/2addr p1, p3

    and-long p3, p5, v1

    long-to-int p3, p3

    sub-int/2addr p1, p3

    int-to-long p2, p2

    shl-long/2addr p2, v3

    int-to-long p4, p1

    and-long/2addr p4, v1

    or-long p1, p2, p4

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide p1

    return-wide p1

    :pswitch_4
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result p2

    invoke-interface {v0, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p3

    invoke-static {p3}, Lmf3/b;->b(F)I

    move-result p3

    sub-int/2addr p2, p3

    shr-long p3, p5, v3

    long-to-int p3, p3

    sub-int/2addr p2, p3

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    move-result p1

    and-long p3, p5, v1

    long-to-int p3, p3

    sub-int/2addr p1, p3

    int-to-long p2, p2

    shl-long/2addr p2, v3

    int-to-long p4, p1

    and-long/2addr p4, v1

    or-long p1, p2, p4

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide p1

    return-wide p1

    :pswitch_5
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result p2

    invoke-interface {v0, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p3

    invoke-static {p3}, Lmf3/b;->b(F)I

    move-result p3

    sub-int/2addr p2, p3

    shr-long p3, p5, v3

    long-to-int p3, p3

    sub-int/2addr p2, p3

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    move-result p1

    int-to-long p2, p2

    shl-long/2addr p2, v3

    int-to-long p4, p1

    and-long/2addr p4, v1

    or-long p1, p2, p4

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide p1

    return-wide p1

    :pswitch_6
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    move-result p2

    invoke-interface {v0, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p3

    invoke-static {p3}, Lmf3/b;->b(F)I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    move-result p1

    and-long p4, p5, v1

    long-to-int p2, p4

    sub-int/2addr p1, p2

    int-to-long p2, p3

    shl-long/2addr p2, v3

    int-to-long p4, p1

    and-long/2addr p4, v1

    or-long p1, p2, p4

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide p1

    return-wide p1

    :pswitch_7
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    move-result p2

    invoke-interface {v0, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p3

    invoke-static {p3}, Lmf3/b;->b(F)I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    move-result p1

    int-to-long p2, p3

    shl-long/2addr p2, v3

    int-to-long p4, p1

    and-long/2addr p4, v1

    or-long p1, p2, p4

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide p1

    return-wide p1

    :pswitch_8
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    move-result p2

    invoke-interface {v0, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p4

    invoke-static {p4}, Lmf3/b;->b(F)I

    move-result p4

    add-int/2addr p4, p2

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    move-result p1

    and-long/2addr p5, v1

    long-to-int p5, p5

    invoke-static {p1, p5, p3, p2}, LQfgSZK/a;->D(IIII)I

    move-result p1

    int-to-long p2, p4

    shl-long/2addr p2, v3

    int-to-long p4, p1

    and-long/2addr p4, v1

    or-long p1, p2, p4

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide p1

    return-wide p1

    :pswitch_9
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result p2

    invoke-interface {v0, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p4

    invoke-static {p4}, Lmf3/b;->b(F)I

    move-result p4

    sub-int/2addr p2, p4

    shr-long v4, p5, v3

    long-to-int p4, v4

    sub-int/2addr p2, p4

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    move-result p4

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    move-result p1

    and-long/2addr p5, v1

    long-to-int p5, p5

    invoke-static {p1, p5, p3, p4}, LQfgSZK/a;->D(IIII)I

    move-result p1

    int-to-long p2, p2

    shl-long/2addr p2, v3

    int-to-long p4, p1

    and-long/2addr p4, v1

    or-long p1, p2, p4

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide p1

    return-wide p1

    :pswitch_a
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v4

    shr-long/2addr p5, v3

    long-to-int p5, p5

    invoke-static {v4, p5, p3, p2}, LQfgSZK/a;->D(IIII)I

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    move-result p1

    invoke-interface {v0, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p3

    invoke-static {p3}, Lmf3/b;->b(F)I

    move-result p3

    add-int/2addr p3, p1

    int-to-long p1, p2

    shl-long/2addr p1, v3

    int-to-long p3, p3

    and-long/2addr p3, v1

    or-long/2addr p1, p3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide p1

    return-wide p1

    :pswitch_b
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v4

    shr-long v5, p5, v3

    long-to-int v5, v5

    invoke-static {v4, v5, p3, p2}, LQfgSZK/a;->D(IIII)I

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    move-result p1

    invoke-interface {v0, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p3

    invoke-static {p3}, Lmf3/b;->b(F)I

    move-result p3

    sub-int/2addr p1, p3

    and-long p3, p5, v1

    long-to-int p3, p3

    sub-int/2addr p1, p3

    int-to-long p2, p2

    shl-long/2addr p2, v3

    int-to-long p4, p1

    and-long/2addr p4, v1

    or-long p1, p2, p4

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide p1

    return-wide p1

    :pswitch_data_0
    .packed-switch 0x1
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
