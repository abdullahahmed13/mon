.class public final Lcom/horcrux/svg/j;
.super Lcom/horcrux/svg/RenderableView;
.source "SourceFile"


# instance fields
.field public a:Lcom/horcrux/svg/a1;

.field public b:Lcom/horcrux/svg/a1;

.field public c:Lcom/horcrux/svg/a1;

.field public d:Lcom/horcrux/svg/a1;


# virtual methods
.method public final getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iget-object v2, v0, Lcom/horcrux/svg/j;->a:Lcom/horcrux/svg/a1;

    invoke-virtual {v0, v2}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/a1;)D

    move-result-wide v2

    iget-object v4, v0, Lcom/horcrux/svg/j;->b:Lcom/horcrux/svg/a1;

    invoke-virtual {v0, v4}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/a1;)D

    move-result-wide v4

    iget-object v6, v0, Lcom/horcrux/svg/j;->c:Lcom/horcrux/svg/a1;

    invoke-virtual {v0, v6}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/a1;)D

    move-result-wide v6

    iget-object v8, v0, Lcom/horcrux/svg/j;->d:Lcom/horcrux/svg/a1;

    invoke-virtual {v0, v8}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/a1;)D

    move-result-wide v8

    new-instance v10, Landroid/graphics/RectF;

    sub-double v11, v2, v6

    double-to-float v13, v11

    sub-double v14, v4, v8

    move-wide/from16 p1, v6

    double-to-float v6, v14

    move-wide/from16 v16, v8

    add-double v7, v2, p1

    double-to-float v9, v7

    move-wide/from16 p1, v11

    add-double v11, v4, v16

    move-wide/from16 v16, v4

    double-to-float v4, v11

    invoke-direct {v10, v13, v6, v9, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v10, v4}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/horcrux/svg/VirtualView;->elements:Ljava/util/ArrayList;

    new-instance v5, Lcom/horcrux/svg/n0;

    sget-object v6, Lcom/horcrux/svg/i;->kCGPathElementMoveToPoint:Lcom/horcrux/svg/i;

    new-instance v9, Lcom/horcrux/svg/q0;

    invoke-direct {v9, v2, v3, v14, v15}, Lcom/horcrux/svg/q0;-><init>(DD)V

    filled-new-array {v9}, [Lcom/horcrux/svg/q0;

    move-result-object v9

    invoke-direct {v5, v6, v9}, Lcom/horcrux/svg/n0;-><init>(Lcom/horcrux/svg/i;[Lcom/horcrux/svg/q0;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/horcrux/svg/VirtualView;->elements:Ljava/util/ArrayList;

    new-instance v5, Lcom/horcrux/svg/n0;

    sget-object v6, Lcom/horcrux/svg/i;->kCGPathElementAddLineToPoint:Lcom/horcrux/svg/i;

    new-instance v9, Lcom/horcrux/svg/q0;

    invoke-direct {v9, v2, v3, v14, v15}, Lcom/horcrux/svg/q0;-><init>(DD)V

    new-instance v10, Lcom/horcrux/svg/q0;

    move-wide/from16 v18, v14

    move-wide/from16 v13, v16

    invoke-direct {v10, v7, v8, v13, v14}, Lcom/horcrux/svg/q0;-><init>(DD)V

    filled-new-array {v9, v10}, [Lcom/horcrux/svg/q0;

    move-result-object v9

    invoke-direct {v5, v6, v9}, Lcom/horcrux/svg/n0;-><init>(Lcom/horcrux/svg/i;[Lcom/horcrux/svg/q0;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/horcrux/svg/VirtualView;->elements:Ljava/util/ArrayList;

    new-instance v5, Lcom/horcrux/svg/n0;

    new-instance v9, Lcom/horcrux/svg/q0;

    invoke-direct {v9, v7, v8, v13, v14}, Lcom/horcrux/svg/q0;-><init>(DD)V

    new-instance v7, Lcom/horcrux/svg/q0;

    invoke-direct {v7, v2, v3, v11, v12}, Lcom/horcrux/svg/q0;-><init>(DD)V

    filled-new-array {v9, v7}, [Lcom/horcrux/svg/q0;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/horcrux/svg/n0;-><init>(Lcom/horcrux/svg/i;[Lcom/horcrux/svg/q0;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/horcrux/svg/VirtualView;->elements:Ljava/util/ArrayList;

    new-instance v5, Lcom/horcrux/svg/n0;

    new-instance v7, Lcom/horcrux/svg/q0;

    invoke-direct {v7, v2, v3, v11, v12}, Lcom/horcrux/svg/q0;-><init>(DD)V

    new-instance v8, Lcom/horcrux/svg/q0;

    move-wide/from16 v9, p1

    invoke-direct {v8, v9, v10, v13, v14}, Lcom/horcrux/svg/q0;-><init>(DD)V

    filled-new-array {v7, v8}, [Lcom/horcrux/svg/q0;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/horcrux/svg/n0;-><init>(Lcom/horcrux/svg/i;[Lcom/horcrux/svg/q0;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/horcrux/svg/VirtualView;->elements:Ljava/util/ArrayList;

    new-instance v5, Lcom/horcrux/svg/n0;

    new-instance v7, Lcom/horcrux/svg/q0;

    invoke-direct {v7, v9, v10, v13, v14}, Lcom/horcrux/svg/q0;-><init>(DD)V

    new-instance v8, Lcom/horcrux/svg/q0;

    move-wide/from16 v9, v18

    invoke-direct {v8, v2, v3, v9, v10}, Lcom/horcrux/svg/q0;-><init>(DD)V

    filled-new-array {v7, v8}, [Lcom/horcrux/svg/q0;

    move-result-object v2

    invoke-direct {v5, v6, v2}, Lcom/horcrux/svg/n0;-><init>(Lcom/horcrux/svg/i;[Lcom/horcrux/svg/q0;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public setCx(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/j;->a:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setCy(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/j;->b:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setRx(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/j;->c:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setRy(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 0

    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/j;->d:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method
