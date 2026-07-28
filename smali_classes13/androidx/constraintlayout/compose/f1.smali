.class public final Landroidx/constraintlayout/compose/f1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:Landroidx/constraintlayout/compose/k1;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/k1;ZZZ)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/compose/f1;->f:Landroidx/constraintlayout/compose/k1;

    iput-boolean p2, p0, Landroidx/constraintlayout/compose/f1;->g:Z

    iput-boolean p3, p0, Landroidx/constraintlayout/compose/f1;->h:Z

    iput-boolean p4, p0, Landroidx/constraintlayout/compose/f1;->i:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const/4 v2, 0x2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v4, v1, Landroidx/constraintlayout/compose/f1;->f:Landroidx/constraintlayout/compose/k1;

    sget-object v5, Landroidx/compose/ui/graphics/PathEffect;->Companion:Landroidx/compose/ui/graphics/PathEffect$Companion;

    new-array v6, v2, [F

    fill-array-data v6, :array_0

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/graphics/PathEffect$Companion;->dashPathEffect([FF)Landroidx/compose/ui/graphics/PathEffect;

    move-result-object v5

    iget-object v6, v4, Landroidx/constraintlayout/compose/p0;->b:Lf2/h;

    iget-object v6, v6, Lf2/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_7

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf2/g;

    iget-object v12, v4, Landroidx/constraintlayout/compose/k1;->k:Lc2/r;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, Lf2/g;->k:Ljava/lang/String;

    invoke-virtual {v12, v9, v13}, Lc2/r;->b(ILjava/lang/String;)Lc2/q;

    move-result-object v13

    iget-object v11, v11, Lf2/g;->k:Ljava/lang/String;

    invoke-virtual {v12, v0, v11}, Lc2/r;->b(ILjava/lang/String;)Lc2/q;

    move-result-object v11

    iget-object v13, v13, Lc2/q;->a:Lc2/s;

    const/high16 v14, 0x40000000    # 2.0f

    iget-boolean v15, v1, Landroidx/constraintlayout/compose/f1;->g:Z

    if-eqz v15, :cond_0

    sget-object v15, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    move/from16 v16, v10

    invoke-virtual {v15}, Landroidx/compose/ui/graphics/Color$Companion;->getBlue-0d7_KjU()J

    move-result-wide v9

    invoke-static {v3, v13, v5, v9, v10}, Landroidx/constraintlayout/compose/k1;->i(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lc2/s;Landroidx/compose/ui/graphics/PathEffect;J)V

    invoke-virtual {v15}, Landroidx/compose/ui/graphics/Color$Companion;->getBlue-0d7_KjU()J

    move-result-wide v9

    iget-object v11, v11, Lc2/q;->b:Lc2/s;

    invoke-static {v3, v11, v5, v9, v10}, Landroidx/constraintlayout/compose/k1;->i(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lc2/s;Landroidx/compose/ui/graphics/PathEffect;J)V

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v9

    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v9

    invoke-interface {v9, v14, v14}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    move/from16 v17, v8

    :try_start_0
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v7

    invoke-static {v3, v13, v5, v7, v8}, Landroidx/constraintlayout/compose/k1;->i(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lc2/s;Landroidx/compose/ui/graphics/PathEffect;J)V

    invoke-virtual {v15}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v7

    invoke-static {v3, v11, v5, v7, v8}, Landroidx/constraintlayout/compose/k1;->i(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lc2/s;Landroidx/compose/ui/graphics/PathEffect;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v7

    invoke-interface {v7, v9, v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v2

    invoke-interface {v2, v9, v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    throw v0

    :cond_0
    move/from16 v17, v8

    move/from16 v16, v10

    :goto_1
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v7

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v8

    new-instance v9, Landroidx/constraintlayout/compose/l1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iput v0, v9, Landroidx/constraintlayout/compose/l1;->j:I

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    iput-object v11, v9, Landroidx/constraintlayout/compose/l1;->e:Landroid/graphics/Paint;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v15, -0x55cd

    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    iput-object v11, v9, Landroidx/constraintlayout/compose/l1;->f:Landroid/graphics/Paint;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v15, -0x1f8a66

    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    iput-object v11, v9, Landroidx/constraintlayout/compose/l1;->g:Landroid/graphics/Paint;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v15, -0xcc5600

    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v10, v15}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v14, 0x41b80000    # 23.0f

    invoke-virtual {v10, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v9, Landroidx/constraintlayout/compose/l1;->h:Landroid/graphics/Paint;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v10, Landroid/graphics/DashPathEffect;

    new-array v14, v2, [F

    fill-array-data v14, :array_1

    move/from16 v24, v0

    const/4 v0, 0x0

    invoke-direct {v10, v14, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/16 v10, 0x64

    new-array v10, v10, [F

    iput-object v10, v9, Landroidx/constraintlayout/compose/l1;->c:[F

    const/16 v10, 0x32

    new-array v10, v10, [I

    iput-object v10, v9, Landroidx/constraintlayout/compose/l1;->b:[I

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v10

    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v10

    iget-object v11, v13, Lc2/s;->a:Lf2/g;

    iget-object v11, v11, Lf2/g;->k:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-virtual {v12, v13, v11}, Lc2/r;->b(ILjava/lang/String;)Lc2/q;

    move-result-object v11

    float-to-int v7, v7

    float-to-int v8, v8

    iget-object v12, v9, Landroidx/constraintlayout/compose/l1;->b:[I

    iget-object v14, v9, Landroidx/constraintlayout/compose/l1;->c:[F

    iget-object v11, v11, Lc2/q;->d:Ly1/b;

    const/4 v0, 0x0

    invoke-virtual {v11, v14, v12, v0}, Ly1/b;->b([F[I[I)I

    move-result v0

    iput v0, v9, Landroidx/constraintlayout/compose/l1;->i:I

    iget-object v0, v9, Landroidx/constraintlayout/compose/l1;->a:[F

    const/16 v12, 0x7c

    if-eqz v0, :cond_1

    array-length v0, v0

    if-eq v0, v12, :cond_2

    :cond_1
    new-array v0, v12, [F

    iput-object v0, v9, Landroidx/constraintlayout/compose/l1;->a:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v9, Landroidx/constraintlayout/compose/l1;->d:Landroid/graphics/Path;

    :cond_2
    iget v0, v9, Landroidx/constraintlayout/compose/l1;->j:I

    int-to-float v0, v0

    invoke-virtual {v10, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v12, v9, Landroidx/constraintlayout/compose/l1;->e:Landroid/graphics/Paint;

    const/high16 v14, 0x77000000

    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v9, Landroidx/constraintlayout/compose/l1;->h:Landroid/graphics/Paint;

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v13, v9, Landroidx/constraintlayout/compose/l1;->f:Landroid/graphics/Paint;

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v15, v9, Landroidx/constraintlayout/compose/l1;->g:Landroid/graphics/Paint;

    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v14, v9, Landroidx/constraintlayout/compose/l1;->a:[F

    move-object/from16 v25, v3

    const/16 v3, 0x3e

    invoke-virtual {v11, v14, v3}, Ly1/b;->c([FI)V

    iget-boolean v3, v1, Landroidx/constraintlayout/compose/f1;->h:Z

    if-eqz v3, :cond_3

    iget-object v14, v9, Landroidx/constraintlayout/compose/l1;->a:[F

    invoke-virtual {v10, v14, v12}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    :cond_3
    iget-boolean v14, v1, Landroidx/constraintlayout/compose/f1;->i:Z

    if-eqz v14, :cond_4

    iget v1, v9, Landroidx/constraintlayout/compose/l1;->i:I

    move/from16 v20, v1

    move/from16 v22, v7

    move/from16 v23, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v21, v11

    invoke-virtual/range {v18 .. v23}, Landroidx/constraintlayout/compose/l1;->a(Landroid/graphics/Canvas;ILy1/b;II)V

    move-object/from16 v1, v18

    move-object/from16 v7, v19

    :goto_2
    const/16 v8, -0x55cd

    goto :goto_3

    :cond_4
    move/from16 v22, v7

    move/from16 v23, v8

    move-object v1, v9

    move-object v7, v10

    move-object/from16 v21, v11

    goto :goto_2

    :goto_3
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v8, -0x1f8a66

    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v2, -0xcc5600

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    neg-float v0, v0

    invoke-virtual {v7, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v3, :cond_5

    iget-object v0, v1, Landroidx/constraintlayout/compose/l1;->a:[F

    invoke-virtual {v7, v0, v12}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    :cond_5
    if-eqz v14, :cond_6

    iget v0, v1, Landroidx/constraintlayout/compose/l1;->i:I

    move/from16 v20, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    invoke-virtual/range {v18 .. v23}, Landroidx/constraintlayout/compose/l1;->a(Landroid/graphics/Canvas;ILy1/b;II)V

    :cond_6
    add-int/lit8 v10, v16, 0x1

    move-object/from16 v1, p0

    move/from16 v8, v17

    move/from16 v0, v24

    move-object/from16 v3, v25

    const/4 v2, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data

    :array_1
    .array-data 4
        0x40800000    # 4.0f
        0x41000000    # 8.0f
    .end array-data
.end method
