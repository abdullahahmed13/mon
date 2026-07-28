.class public final Lcom/horcrux/svg/i0;
.super Lcom/horcrux/svg/RenderableView;
.source "SourceFile"


# instance fields
.field public a:Lcom/horcrux/svg/a1;

.field public b:Lcom/horcrux/svg/a1;

.field public c:Lcom/horcrux/svg/a1;

.field public d:Lcom/horcrux/svg/a1;


# virtual methods
.method public final getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;
    .locals 11

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iget-object p2, p0, Lcom/horcrux/svg/i0;->a:Lcom/horcrux/svg/a1;

    invoke-virtual {p0, p2}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/a1;)D

    move-result-wide v0

    iget-object p2, p0, Lcom/horcrux/svg/i0;->b:Lcom/horcrux/svg/a1;

    invoke-virtual {p0, p2}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/a1;)D

    move-result-wide v2

    iget-object p2, p0, Lcom/horcrux/svg/i0;->c:Lcom/horcrux/svg/a1;

    invoke-virtual {p0, p2}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/a1;)D

    move-result-wide v4

    iget-object p2, p0, Lcom/horcrux/svg/i0;->d:Lcom/horcrux/svg/a1;

    invoke-virtual {p0, p2}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/a1;)D

    move-result-wide v6

    double-to-float p2, v0

    double-to-float v8, v2

    invoke-virtual {p1, p2, v8}, Landroid/graphics/Path;->moveTo(FF)V

    double-to-float p2, v4

    double-to-float v8, v6

    invoke-virtual {p1, p2, v8}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/horcrux/svg/VirtualView;->elements:Ljava/util/ArrayList;

    new-instance v8, Lcom/horcrux/svg/n0;

    sget-object v9, Lcom/horcrux/svg/i;->kCGPathElementMoveToPoint:Lcom/horcrux/svg/i;

    new-instance v10, Lcom/horcrux/svg/q0;

    invoke-direct {v10, v0, v1, v2, v3}, Lcom/horcrux/svg/q0;-><init>(DD)V

    filled-new-array {v10}, [Lcom/horcrux/svg/q0;

    move-result-object v0

    invoke-direct {v8, v9, v0}, Lcom/horcrux/svg/n0;-><init>(Lcom/horcrux/svg/i;[Lcom/horcrux/svg/q0;)V

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/horcrux/svg/VirtualView;->elements:Ljava/util/ArrayList;

    new-instance v0, Lcom/horcrux/svg/n0;

    sget-object v1, Lcom/horcrux/svg/i;->kCGPathElementAddLineToPoint:Lcom/horcrux/svg/i;

    new-instance v2, Lcom/horcrux/svg/q0;

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/horcrux/svg/q0;-><init>(DD)V

    filled-new-array {v2}, [Lcom/horcrux/svg/q0;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/horcrux/svg/n0;-><init>(Lcom/horcrux/svg/i;[Lcom/horcrux/svg/q0;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public setX1(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/i0;->a:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setX2(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/i0;->c:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setY1(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/i0;->b:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setY2(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/i0;->d:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method
