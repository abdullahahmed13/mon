.class public abstract Lcom/horcrux/svg/RenderableView;
.super Lcom/horcrux/svg/VirtualView;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/touch/ReactHitSlopView;


# static fields
.field private static final CAP_BUTT:I = 0x0

.field static final CAP_ROUND:I = 0x1

.field private static final CAP_SQUARE:I = 0x2

.field private static final FILL_RULE_EVENODD:I = 0x0

.field static final FILL_RULE_NONZERO:I = 0x1

.field private static final JOIN_BEVEL:I = 0x2

.field private static final JOIN_MITER:I = 0x0

.field static final JOIN_ROUND:I = 0x1

.field private static final VECTOR_EFFECT_DEFAULT:I = 0x0

.field private static final VECTOR_EFFECT_NON_SCALING_STROKE:I = 0x1

.field static contextElement:Lcom/horcrux/svg/RenderableView;

.field private static final regex:Ljava/util/regex/Pattern;


# instance fields
.field public fill:Lcom/facebook/react/bridge/ReadableArray;

.field public fillOpacity:F

.field public fillRule:Landroid/graphics/Path$FillType;

.field private mAttributeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCaller:Lcom/horcrux/svg/RenderableView;

.field private mCurrentColor:I

.field mFilter:Ljava/lang/String;

.field private mLastMergedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mOriginProperties:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mPropList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public stroke:Lcom/facebook/react/bridge/ReadableArray;

.field public strokeDasharray:[Lcom/horcrux/svg/a1;

.field public strokeDashoffset:F

.field public strokeLinecap:Landroid/graphics/Paint$Cap;

.field public strokeLinejoin:Landroid/graphics/Paint$Join;

.field public strokeMiterlimit:F

.field public strokeOpacity:F

.field public strokeWidth:Lcom/horcrux/svg/a1;

.field public vectorEffect:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[0-9.-]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/horcrux/svg/RenderableView;->regex:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/horcrux/svg/VirtualView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/horcrux/svg/RenderableView;->vectorEffect:I

    new-instance v0, Lcom/horcrux/svg/a1;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, v2}, Lcom/horcrux/svg/a1;-><init>(D)V

    iput-object v0, p0, Lcom/horcrux/svg/RenderableView;->strokeWidth:Lcom/horcrux/svg/a1;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/horcrux/svg/RenderableView;->strokeOpacity:F

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Lcom/horcrux/svg/RenderableView;->strokeMiterlimit:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/horcrux/svg/RenderableView;->strokeDashoffset:F

    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v2, p0, Lcom/horcrux/svg/RenderableView;->strokeLinecap:Landroid/graphics/Paint$Cap;

    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v2, p0, Lcom/horcrux/svg/RenderableView;->strokeLinejoin:Landroid/graphics/Paint$Join;

    iput p1, p0, Lcom/horcrux/svg/RenderableView;->mCurrentColor:I

    iput v0, p0, Lcom/horcrux/svg/RenderableView;->fillOpacity:F

    sget-object p1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->fillRule:Landroid/graphics/Path$FillType;

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method private getAttributeList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/horcrux/svg/RenderableView;->mAttributeList:Ljava/util/ArrayList;

    return-object v0
.end method

.method private hasOwnProperty(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/horcrux/svg/RenderableView;->mAttributeList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private setupPaint(Landroid/graphics/Paint;FLcom/facebook/react/bridge/ReadableArray;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v5

    const v6, 0xffffff

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_14

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-eq v5, v7, :cond_1

    if-eq v5, v8, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v3, Lcom/horcrux/svg/RenderableView;->contextElement:Lcom/horcrux/svg/RenderableView;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/horcrux/svg/RenderableView;->stroke:Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v3, :cond_13

    invoke-direct {v0, v1, v2, v3}, Lcom/horcrux/svg/RenderableView;->setupPaint(Landroid/graphics/Paint;FLcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :cond_1
    sget-object v3, Lcom/horcrux/svg/RenderableView;->contextElement:Lcom/horcrux/svg/RenderableView;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/horcrux/svg/RenderableView;->fill:Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v3, :cond_13

    invoke-direct {v0, v1, v2, v3}, Lcom/horcrux/svg/RenderableView;->setupPaint(Landroid/graphics/Paint;FLcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/horcrux/svg/RenderableView;->getCurrentColor()I

    move-result v3

    ushr-int/lit8 v4, v3, 0x18

    int-to-float v4, v4

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    and-int/2addr v3, v6

    or-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    move-result-object v5

    invoke-interface {v3, v10}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/horcrux/svg/SvgView;->getDefinedBrush(Ljava/lang/String;)Lcom/horcrux/svg/c;

    move-result-object v11

    if-eqz v11, :cond_13

    iget-object v3, v0, Lcom/horcrux/svg/VirtualView;->mBox:Landroid/graphics/RectF;

    iget v15, v0, Lcom/horcrux/svg/VirtualView;->mScale:F

    iget-boolean v5, v11, Lcom/horcrux/svg/c;->d:Z

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    new-instance v3, Landroid/graphics/RectF;

    iget-object v12, v11, Lcom/horcrux/svg/c;->g:Landroid/graphics/Rect;

    invoke-direct {v3, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v13

    const/16 v17, 0x0

    if-eqz v5, :cond_5

    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    goto :goto_1

    :cond_5
    move/from16 v3, v17

    move v5, v3

    :goto_1
    new-instance v14, Landroid/graphics/RectF;

    add-float/2addr v12, v5

    add-float/2addr v13, v3

    invoke-direct {v14, v5, v3, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v5

    iget v12, v14, Landroid/graphics/RectF;->left:F

    iget v13, v14, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v16

    sget-object v14, Lcom/horcrux/svg/a;->PATTERN:Lcom/horcrux/svg/a;

    move/from16 v18, v4

    iget-object v4, v11, Lcom/horcrux/svg/c;->a:Lcom/horcrux/svg/a;

    move/from16 v19, v6

    iget-object v6, v11, Lcom/horcrux/svg/c;->b:[Lcom/horcrux/svg/a1;

    if-ne v4, v14, :cond_a

    aget-object v12, v6, v18

    float-to-double v13, v3

    move/from16 v20, v7

    invoke-virtual/range {v11 .. v16}, Lcom/horcrux/svg/c;->a(Lcom/horcrux/svg/a1;DFF)D

    move-result-wide v7

    move-wide/from16 v18, v13

    aget-object v12, v6, v10

    float-to-double v13, v5

    move/from16 v21, v9

    invoke-virtual/range {v11 .. v16}, Lcom/horcrux/svg/c;->a(Lcom/horcrux/svg/a1;DFF)D

    move-result-wide v9

    move-wide/from16 v22, v13

    aget-object v12, v6, v21

    move-wide/from16 v13, v18

    invoke-virtual/range {v11 .. v16}, Lcom/horcrux/svg/c;->a(Lcom/horcrux/svg/a1;DFF)D

    move-result-wide v12

    move-wide v13, v12

    aget-object v12, v6, v20

    move/from16 p3, v5

    move-wide v4, v13

    move-wide/from16 v13, v22

    invoke-virtual/range {v11 .. v16}, Lcom/horcrux/svg/c;->a(Lcom/horcrux/svg/a1;DFF)D

    move-result-wide v12

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    cmpl-double v6, v4, v18

    if-lez v6, :cond_13

    cmpl-double v6, v12, v18

    if-gtz v6, :cond_6

    goto/16 :goto_6

    :cond_6
    double-to-int v6, v4

    double-to-int v14, v12

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v14, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v14, v11, Lcom/horcrux/svg/c;->h:Lcom/horcrux/svg/p0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v15

    new-instance v15, Landroid/graphics/RectF;

    move/from16 v22, v3

    iget v3, v14, Lcom/horcrux/svg/p0;->l:F

    move/from16 v18, v3

    iget v3, v14, Lcom/horcrux/svg/VirtualView;->mScale:F

    move/from16 v19, v3

    mul-float v3, v18, v19

    iget v1, v14, Lcom/horcrux/svg/p0;->m:F

    move/from16 v20, v1

    mul-float v1, v20, v19

    move-object/from16 v21, v0

    iget v0, v14, Lcom/horcrux/svg/p0;->n:F

    add-float v0, v18, v0

    mul-float v0, v0, v19

    iget v14, v14, Lcom/horcrux/svg/p0;->o:F

    add-float v14, v20, v14

    mul-float v14, v14, v19

    invoke-direct {v15, v3, v1, v0, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v17

    if-lez v0, :cond_7

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v17

    if-lez v0, :cond_7

    new-instance v0, Landroid/graphics/RectF;

    double-to-float v1, v7

    double-to-float v3, v9

    double-to-float v4, v4

    double-to-float v5, v12

    invoke-direct {v0, v1, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, v11, Lcom/horcrux/svg/c;->h:Lcom/horcrux/svg/p0;

    iget-object v3, v1, Lcom/horcrux/svg/p0;->p:Ljava/lang/String;

    iget v1, v1, Lcom/horcrux/svg/p0;->q:I

    invoke-static {v15, v0, v3, v1}, Loc2/c;->q(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;I)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_7
    iget-boolean v0, v11, Lcom/horcrux/svg/c;->e:Z

    if-eqz v0, :cond_8

    div-float v3, v22, v16

    div-float v5, p3, v16

    invoke-virtual {v6, v3, v5}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_8
    iget-object v0, v11, Lcom/horcrux/svg/c;->h:Lcom/horcrux/svg/p0;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v6, v1, v2}, Lcom/horcrux/svg/f0;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, v11, Lcom/horcrux/svg/c;->f:Landroid/graphics/Matrix;

    if-eqz v1, :cond_9

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_9
    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    move-object/from16 v3, v21

    invoke-direct {v1, v3, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_a
    move-object v0, v1

    move/from16 v22, v3

    move/from16 p3, v5

    move/from16 v20, v7

    move/from16 v21, v9

    iget-object v1, v11, Lcom/horcrux/svg/c;->c:Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    const-string v3, "ReactNative"

    if-nez v1, :cond_b

    const-string v0, "Gradient contains no stops"

    invoke-static {v3, v0}, Lcom/facebook/common/logging/FLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    div-int/lit8 v1, v1, 0x2

    new-array v5, v1, [I

    new-array v7, v1, [F

    iget-object v9, v11, Lcom/horcrux/svg/c;->c:Lcom/facebook/react/bridge/ReadableArray;

    move/from16 v14, v18

    :goto_2
    if-ge v14, v1, :cond_c

    move/from16 v17, v8

    mul-int/lit8 v8, v14, 0x2

    move/from16 v23, v10

    move-object/from16 v24, v11

    invoke-interface {v9, v8}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v10

    double-to-float v10, v10

    aput v10, v7, v14

    add-int/lit8 v8, v8, 0x1

    invoke-interface {v9, v8}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v8

    ushr-int/lit8 v10, v8, 0x18

    int-to-float v10, v10

    mul-float/2addr v10, v2

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    shl-int/lit8 v10, v10, 0x18

    and-int v8, v8, v19

    or-int/2addr v8, v10

    aput v8, v5, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v17

    move/from16 v10, v23

    move-object/from16 v11, v24

    goto :goto_2

    :cond_c
    move/from16 v17, v8

    move v8, v10

    move-object/from16 v24, v11

    if-ne v1, v8, :cond_d

    move/from16 v1, v21

    new-array v2, v1, [I

    aget v9, v5, v18

    aput v9, v2, v18

    aget v5, v5, v18

    aput v5, v2, v8

    new-array v5, v1, [F

    aget v1, v7, v18

    aput v1, v5, v18

    aget v1, v7, v18

    aput v1, v5, v8

    const-string v1, "Gradient contains only one stop"

    invoke-static {v3, v1}, Lcom/facebook/common/logging/FLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v30, v2

    move-object/from16 v31, v5

    goto :goto_3

    :cond_d
    move-object/from16 v30, v5

    move-object/from16 v31, v7

    :goto_3
    sget-object v1, Lcom/horcrux/svg/a;->LINEAR_GRADIENT:Lcom/horcrux/svg/a;

    if-ne v4, v1, :cond_f

    move v1, v12

    aget-object v12, v6, v18

    move v3, v13

    move/from16 v2, v22

    float-to-double v13, v2

    move-object/from16 v11, v24

    invoke-virtual/range {v11 .. v16}, Lcom/horcrux/svg/c;->a(Lcom/horcrux/svg/a1;DFF)D

    move-result-wide v4

    move-wide v7, v13

    float-to-double v1, v1

    add-double/2addr v4, v1

    const/16 v23, 0x1

    aget-object v12, v6, v23

    move/from16 v9, p3

    float-to-double v13, v9

    invoke-virtual/range {v11 .. v16}, Lcom/horcrux/svg/c;->a(Lcom/horcrux/svg/a1;DFF)D

    move-result-wide v9

    move-wide/from16 v17, v13

    float-to-double v12, v3

    add-double/2addr v9, v12

    const/16 v21, 0x2

    aget-object v3, v6, v21

    move-wide/from16 v35, v12

    move-wide v13, v7

    move-wide/from16 v7, v35

    move-object v12, v3

    invoke-virtual/range {v11 .. v16}, Lcom/horcrux/svg/c;->a(Lcom/horcrux/svg/a1;DFF)D

    move-result-wide v12

    add-double/2addr v1, v12

    aget-object v12, v6, v20

    move-wide/from16 v13, v17

    invoke-virtual/range {v11 .. v16}, Lcom/horcrux/svg/c;->a(Lcom/horcrux/svg/a1;DFF)D

    move-result-wide v12

    add-double/2addr v12, v7

    new-instance v25, Landroid/graphics/LinearGradient;

    double-to-float v3, v4

    double-to-float v4, v9

    double-to-float v1, v1

    double-to-float v2, v12

    sget-object v32, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v28, v1

    move/from16 v29, v2

    move/from16 v26, v3

    move/from16 v27, v4

    invoke-direct/range {v25 .. v32}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v25

    iget-object v2, v11, Lcom/horcrux/svg/c;->f:Landroid/graphics/Matrix;

    if-eqz v2, :cond_e

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget-object v3, v11, Lcom/horcrux/svg/c;->f:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_e
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_f
    move/from16 v9, p3

    move v1, v12

    move v3, v13

    move/from16 v2, v22

    move-object/from16 v11, v24

    move-object/from16 v5, v30

    move-object/from16 v7, v31

    sget-object v8, Lcom/horcrux/svg/a;->RADIAL_GRADIENT:Lcom/horcrux/svg/a;

    if-ne v4, v8, :cond_13

    const/16 v21, 0x2

    aget-object v12, v6, v21

    float-to-double v13, v2

    invoke-virtual/range {v11 .. v16}, Lcom/horcrux/svg/c;->a(Lcom/horcrux/svg/a1;DFF)D

    move-result-wide v24

    move-wide/from16 v26, v13

    aget-object v12, v6, v20

    float-to-double v13, v9

    invoke-virtual/range {v11 .. v16}, Lcom/horcrux/svg/c;->a(Lcom/horcrux/svg/a1;DFF)D

    move-result-wide v8

    move-wide/from16 v19, v13

    const-wide/16 v12, 0x0

    cmpg-double v2, v24, v12

    if-lez v2, :cond_10

    cmpg-double v2, v8, v12

    if-gtz v2, :cond_11

    :cond_10
    const/4 v2, 0x2

    goto :goto_4

    :cond_11
    move-object/from16 v32, v5

    move-object/from16 v33, v7

    move-wide v13, v8

    move-wide/from16 v4, v24

    goto :goto_5

    :goto_4
    new-array v4, v2, [F

    aget v8, v7, v18

    aput v8, v4, v18

    array-length v8, v7

    const/16 v23, 0x1

    add-int/lit8 v8, v8, -0x1

    aget v7, v7, v8

    aput v7, v4, v23

    new-array v2, v2, [I

    array-length v7, v5

    add-int/lit8 v7, v7, -0x1

    aget v7, v5, v7

    aput v7, v2, v18

    array-length v7, v5

    add-int/lit8 v7, v7, -0x1

    aget v5, v5, v7

    aput v5, v2, v23

    move-object/from16 v32, v2

    move-object/from16 v33, v4

    move-wide/from16 v13, v19

    move-wide/from16 v4, v26

    :goto_5
    div-double v7, v13, v4

    aget-object v12, v6, v17

    move-wide/from16 v13, v26

    invoke-virtual/range {v11 .. v16}, Lcom/horcrux/svg/c;->a(Lcom/horcrux/svg/a1;DFF)D

    move-result-wide v9

    float-to-double v1, v1

    add-double/2addr v9, v1

    const/4 v1, 0x5

    aget-object v12, v6, v1

    div-double v13, v19, v7

    invoke-virtual/range {v11 .. v16}, Lcom/horcrux/svg/c;->a(Lcom/horcrux/svg/a1;DFF)D

    move-result-wide v1

    float-to-double v12, v3

    div-double/2addr v12, v7

    add-double/2addr v12, v1

    new-instance v28, Landroid/graphics/RadialGradient;

    double-to-float v1, v9

    double-to-float v2, v12

    double-to-float v3, v4

    sget-object v34, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v29, v1

    move/from16 v30, v2

    move/from16 v31, v3

    invoke-direct/range {v28 .. v34}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v28

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    double-to-float v4, v7

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v3, v11, Lcom/horcrux/svg/c;->f:Landroid/graphics/Matrix;

    if-eqz v3, :cond_12

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_12
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_13
    :goto_6
    return-void

    :cond_14
    move-object v0, v1

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v17, v8

    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_16

    const/4 v8, 0x1

    invoke-interface {v3, v8}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v4, Lcom/facebook/react/bridge/ReadableType;->Map:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v4, :cond_15

    invoke-interface {v3, v8}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/facebook/react/bridge/ColorPropConverter;->getColor(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_7

    :cond_15
    invoke-interface {v3, v8}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v1

    :goto_7
    ushr-int/lit8 v3, v1, 0x18

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    and-int v1, v1, v19

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_16
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    const-wide v4, 0x406fe00000000000L    # 255.0

    move/from16 v6, v17

    if-le v1, v6, :cond_17

    invoke-interface {v3, v6}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v6

    float-to-double v1, v2

    mul-double/2addr v6, v1

    mul-double/2addr v6, v4

    goto :goto_8

    :cond_17
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-double v6, v1

    :goto_8
    double-to-int v1, v6

    const/4 v8, 0x1

    invoke-interface {v3, v8}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v6

    mul-double/2addr v6, v4

    double-to-int v2, v6

    const/4 v6, 0x2

    invoke-interface {v3, v6}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v6

    mul-double/2addr v6, v4

    double-to-int v6, v6

    move/from16 v7, v20

    invoke-interface {v3, v7}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v7

    mul-double/2addr v7, v4

    double-to-int v3, v7

    invoke-virtual {v0, v1, v2, v6, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 5

    iget v0, p0, Lcom/horcrux/svg/VirtualView;->mOpacity:F

    mul-float/2addr p3, v0

    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/RenderableView;->getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    move-result-object v3

    iput-object v3, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/horcrux/svg/RenderableView;->fillRule:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :cond_1
    iget v3, p0, Lcom/horcrux/svg/RenderableView;->vectorEffect:I

    if-ne v3, v2, :cond_2

    move v1, v2

    :cond_2
    iget-object v3, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    if-eqz v1, :cond_3

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iget-object v1, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/horcrux/svg/VirtualView;->mCTM:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    :cond_3
    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    if-eq v3, v1, :cond_5

    :cond_4
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/horcrux/svg/VirtualView;->mBox:Landroid/graphics/RectF;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    :cond_5
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mBox:Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mCTM:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0, v1}, Lcom/horcrux/svg/VirtualView;->setClientRect(Landroid/graphics/RectF;)V

    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/VirtualView;->clip(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget v1, p0, Lcom/horcrux/svg/RenderableView;->fillOpacity:F

    mul-float/2addr v1, p3

    invoke-virtual {p0, p2, v1}, Lcom/horcrux/svg/RenderableView;->setupFillPaint(Landroid/graphics/Paint;F)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/horcrux/svg/VirtualView;->mFillPath:Landroid/graphics/Path;

    invoke-virtual {p2, v3, v1}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    :cond_6
    invoke-virtual {p1, v3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_7
    iget v1, p0, Lcom/horcrux/svg/RenderableView;->strokeOpacity:F

    mul-float/2addr v1, p3

    invoke-virtual {p0, p2, v1}, Lcom/horcrux/svg/RenderableView;->setupStrokePaint(Landroid/graphics/Paint;F)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v0, :cond_8

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mStrokePath:Landroid/graphics/Path;

    invoke-virtual {p2, v3, v0}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    :cond_8
    invoke-virtual {p1, v3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_9
    invoke-virtual {p0, p1, p2, p3}, Lcom/horcrux/svg/RenderableView;->renderMarkers(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    return-void
.end method

.method public getCurrentColor()I
    .locals 2

    iget v0, p0, Lcom/horcrux/svg/RenderableView;->mCurrentColor:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/RenderableView;->mCaller:Lcom/horcrux/svg/RenderableView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/horcrux/svg/RenderableView;->getCurrentColor()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/horcrux/svg/VirtualView;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/horcrux/svg/RenderableView;

    invoke-virtual {v0}, Lcom/horcrux/svg/RenderableView;->getCurrentColor()I

    move-result v0

    return v0

    :cond_2
    instance-of v1, v0, Lcom/horcrux/svg/SvgView;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/horcrux/svg/SvgView;

    iget v0, v0, Lcom/horcrux/svg/SvgView;->mCurrentColor:I

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public getHitSlopRect()Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mPointerEvents:Lcom/facebook/react/uimanager/PointerEvents;

    sget-object v1, Lcom/facebook/react/uimanager/PointerEvents;->BOX_NONE:Lcom/facebook/react/uimanager/PointerEvents;

    if-ne v0, v1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    const/high16 v1, -0x80000000

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;
.end method

.method public getRegion(Landroid/graphics/Path;Landroid/graphics/RectF;)Landroid/graphics/Region;
    .locals 7

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    new-instance v1, Landroid/graphics/Region;

    iget v2, p2, Landroid/graphics/RectF;->left:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget v3, p2, Landroid/graphics/RectF;->top:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget v4, p2, Landroid/graphics/RectF;->right:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    float-to-double v5, p2

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int p2, v5

    invoke-direct {v1, v2, v3, v4, p2}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    return-object v0
.end method

.method public hitTest([F)I
    .locals 3

    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/horcrux/svg/VirtualView;->mInvertible:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mPointerEvents:Lcom/facebook/react/uimanager/PointerEvents;

    sget-object v2, Lcom/facebook/react/uimanager/PointerEvents;->NONE:Lcom/facebook/react/uimanager/PointerEvents;

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mInvMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0, p1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    const/4 p1, 0x0

    aget p1, v0, p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Lcom/horcrux/svg/RenderableView;->initBounds()V

    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mRegion:Landroid/graphics/Region;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Region;->contains(II)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mStrokeRegion:Landroid/graphics/Region;

    if-eqz v2, :cond_5

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Region;->contains(II)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mMarkerRegion:Landroid/graphics/Region;

    if-eqz v2, :cond_5

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Region;->contains(II)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getClipPath()Landroid/graphics/Path;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mClipRegion:Landroid/graphics/Region;

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Region;->contains(II)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    return p1

    :cond_5
    :goto_0
    return v1
.end method

.method public initBounds()V
    .locals 3

    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mRegion:Landroid/graphics/Region;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mFillPath:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mFillBounds:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mFillPath:Landroid/graphics/Path;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mFillPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mFillBounds:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, v2}, Lcom/horcrux/svg/RenderableView;->getRegion(Landroid/graphics/Path;Landroid/graphics/RectF;)Landroid/graphics/Region;

    move-result-object v0

    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mRegion:Landroid/graphics/Region;

    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mRegion:Landroid/graphics/Region;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mFillBounds:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mFillBounds:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, v2}, Lcom/horcrux/svg/RenderableView;->getRegion(Landroid/graphics/Path;Landroid/graphics/RectF;)Landroid/graphics/Region;

    move-result-object v0

    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mRegion:Landroid/graphics/Region;

    :cond_1
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mStrokeRegion:Landroid/graphics/Region;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mStrokePath:Landroid/graphics/Path;

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mStrokeBounds:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mStrokePath:Landroid/graphics/Path;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mStrokePath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mStrokeBounds:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, v2}, Lcom/horcrux/svg/RenderableView;->getRegion(Landroid/graphics/Path;Landroid/graphics/RectF;)Landroid/graphics/Region;

    move-result-object v0

    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mStrokeRegion:Landroid/graphics/Region;

    :cond_2
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mMarkerRegion:Landroid/graphics/Region;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mMarkerPath:Landroid/graphics/Path;

    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mMarkerBounds:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mMarkerPath:Landroid/graphics/Path;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mMarkerPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mMarkerBounds:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, v2}, Lcom/horcrux/svg/RenderableView;->getRegion(Landroid/graphics/Path;Landroid/graphics/RectF;)Landroid/graphics/Region;

    move-result-object v0

    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mMarkerRegion:Landroid/graphics/Region;

    :cond_3
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getClipPath()Landroid/graphics/Path;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mClipRegionPath:Landroid/graphics/Path;

    if-eq v2, v0, :cond_4

    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mClipRegionPath:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/horcrux/svg/VirtualView;->mClipBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v1, p0, Lcom/horcrux/svg/VirtualView;->mClipBounds:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, v1}, Lcom/horcrux/svg/RenderableView;->getRegion(Landroid/graphics/Path;Landroid/graphics/RectF;)Landroid/graphics/Region;

    move-result-object v0

    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mClipRegion:Landroid/graphics/Region;

    :cond_4
    return-void
.end method

.method public mergeProperties(Lcom/horcrux/svg/RenderableView;)V
    .locals 8

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->mCaller:Lcom/horcrux/svg/RenderableView;

    invoke-direct {p1}, Lcom/horcrux/svg/RenderableView;->getAttributeList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_4

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/horcrux/svg/RenderableView;->mOriginProperties:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/horcrux/svg/RenderableView;->mPropList:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/horcrux/svg/RenderableView;->mPropList:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v1, p0, Lcom/horcrux/svg/RenderableView;->mAttributeList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lcom/horcrux/svg/RenderableView;->mOriginProperties:Ljava/util/ArrayList;

    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v3}, Lcom/horcrux/svg/RenderableView;->hasOwnProperty(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, p0, Lcom/horcrux/svg/RenderableView;->mAttributeList:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, p0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :goto_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    iput-object v0, p0, Lcom/horcrux/svg/RenderableView;->mLastMergedList:Ljava/util/ArrayList;

    :cond_4
    :goto_4
    return-void
.end method

.method public onReceiveNativeEvent()V
    .locals 4

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    const-class v2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    const-string v3, "topSvgLayout"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public render(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v5, v0, Lcom/horcrux/svg/VirtualView;->mMask:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    move-result-object v5

    iget-object v7, v0, Lcom/horcrux/svg/VirtualView;->mMask:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/horcrux/svg/SvgView;->getDefinedMask(Ljava/lang/String;)Lcom/horcrux/svg/VirtualView;

    move-result-object v5

    check-cast v5, Lcom/horcrux/svg/m0;

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    iget-object v7, v0, Lcom/horcrux/svg/RenderableView;->mFilter:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    move-result-object v7

    iget-object v8, v0, Lcom/horcrux/svg/RenderableView;->mFilter:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/horcrux/svg/SvgView;->getDefinedFilter(Ljava/lang/String;)Lcom/horcrux/svg/VirtualView;

    move-result-object v7

    check-cast v7, Lcom/horcrux/svg/a0;

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_1
    if-nez v5, :cond_3

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p3}, Lcom/horcrux/svg/RenderableView;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto/16 :goto_b

    :cond_3
    :goto_2
    if-eqz v7, :cond_9

    new-instance v8, Landroid/graphics/Paint;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v6, v8}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    move-result-object v9

    invoke-virtual {v9}, Lcom/horcrux/svg/SvgView;->getCurrentBitmap()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v11

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    move/from16 v12, p3

    invoke-virtual {v0, v11, v2, v12}, Lcom/horcrux/svg/RenderableView;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    invoke-virtual {v0}, Lcom/horcrux/svg/RenderableView;->initBounds()V

    invoke-virtual {v0}, Lcom/horcrux/svg/VirtualView;->getClientRect()Landroid/graphics/RectF;

    move-result-object v11

    instance-of v12, v0, Lcom/horcrux/svg/h0;

    if-eqz v12, :cond_4

    if-nez v11, :cond_4

    goto/16 :goto_9

    :cond_4
    iget-object v12, v7, Lcom/horcrux/svg/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v12}, Ljava/util/HashMap;->clear()V

    const-string v13, "SourceGraphic"

    invoke-virtual {v12, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "SourceAlpha"

    invoke-static {v10}, Lcom/horcrux/svg/FilterUtils;->applySourceAlphaFilter(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "BackgroundImage"

    invoke-virtual {v12, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "BackgroundAlpha"

    invoke-static {v9}, Lcom/horcrux/svg/FilterUtils;->applySourceAlphaFilter(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v12, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v14

    invoke-static {v9, v13, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v14, v7, Lcom/horcrux/svg/a0;->d:Lcom/horcrux/svg/FilterRegion;

    iget-object v15, v7, Lcom/horcrux/svg/a0;->b:Lcom/horcrux/svg/z;

    invoke-virtual {v14, v7, v15, v11}, Lcom/horcrux/svg/FilterRegion;->getCropRect(Lcom/horcrux/svg/VirtualView;Lcom/horcrux/svg/z;Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v14

    const/4 v15, 0x0

    move v4, v15

    :goto_3
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v4, v3, :cond_8

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v6, v3, Lcom/horcrux/svg/u;

    if-eqz v6, :cond_7

    check-cast v3, Lcom/horcrux/svg/u;

    invoke-virtual {v9, v15}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v6, v3, Lcom/horcrux/svg/u;->b:Lcom/horcrux/svg/FilterRegion;

    iget-object v15, v7, Lcom/horcrux/svg/a0;->c:Lcom/horcrux/svg/z;

    move/from16 v17, v4

    sget-object v4, Lcom/horcrux/svg/z;->USER_SPACE_ON_USE:Lcom/horcrux/svg/z;

    if-ne v15, v4, :cond_5

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    goto :goto_4

    :cond_5
    move-object v4, v11

    :goto_4
    invoke-virtual {v6, v3, v15, v4}, Lcom/horcrux/svg/FilterRegion;->getCropRect(Lcom/horcrux/svg/VirtualView;Lcom/horcrux/svg/z;Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v3, v12, v10}, Lcom/horcrux/svg/u;->b(Ljava/util/HashMap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v13, v6, v4, v4, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v6, 0x1

    invoke-virtual {v9, v4, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v3, v3, Lcom/horcrux/svg/u;->a:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v12, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v10, v4

    :goto_5
    const/16 v16, 0x1

    goto :goto_6

    :cond_7
    move/from16 v17, v4

    const-string v3, "RNSVG"

    const-string v4, "Invalid `Filter` child: Filter children can only be `Fe...` components"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :goto_6
    add-int/lit8 v4, v17, 0x1

    const/4 v6, 0x0

    const/4 v15, 0x0

    goto :goto_3

    :cond_8
    move v3, v15

    invoke-virtual {v9, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    const/4 v3, 0x0

    invoke-virtual {v13, v10, v14, v14, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v9, v6, v6, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_7

    :cond_9
    move/from16 v12, p3

    move-object v3, v6

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual/range {p0 .. p3}, Lcom/horcrux/svg/RenderableView;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    :goto_7
    if-eqz v5, :cond_d

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    iget-object v3, v5, Lcom/horcrux/svg/m0;->k:Lcom/horcrux/svg/l0;

    sget-object v6, Lcom/horcrux/svg/l0;->LUMINANCE:Lcom/horcrux/svg/l0;

    if-ne v3, v6, :cond_a

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    new-instance v6, Landroid/graphics/ColorMatrix;

    const/16 v7, 0x14

    new-array v7, v7, [F

    fill-array-data v7, :array_0

    invoke-direct {v6, v7}, Landroid/graphics/ColorMatrix;-><init>([F)V

    new-instance v7, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v7, v6}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    goto :goto_8

    :cond_a
    const/4 v10, 0x0

    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    :goto_8
    iget-object v3, v5, Lcom/horcrux/svg/m0;->j:Lcom/horcrux/svg/b;

    sget-object v6, Lcom/horcrux/svg/b;->USER_SPACE_ON_USE:Lcom/horcrux/svg/b;

    if-ne v3, v6, :cond_b

    iget-object v3, v5, Lcom/horcrux/svg/m0;->f:Lcom/horcrux/svg/a1;

    invoke-virtual {v0, v3}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/a1;)D

    move-result-wide v6

    double-to-float v3, v6

    iget-object v6, v5, Lcom/horcrux/svg/m0;->g:Lcom/horcrux/svg/a1;

    invoke-virtual {v0, v6}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/a1;)D

    move-result-wide v6

    double-to-float v6, v6

    iget-object v7, v5, Lcom/horcrux/svg/m0;->h:Lcom/horcrux/svg/a1;

    invoke-virtual {v0, v7}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/a1;)D

    move-result-wide v7

    double-to-float v7, v7

    iget-object v8, v5, Lcom/horcrux/svg/m0;->i:Lcom/horcrux/svg/a1;

    invoke-virtual {v0, v8}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/a1;)D

    move-result-wide v8

    double-to-float v8, v8

    new-instance v9, Landroid/graphics/RectF;

    add-float/2addr v7, v3

    add-float/2addr v8, v6

    invoke-direct {v9, v3, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_a

    :cond_b
    invoke-virtual {v0}, Lcom/horcrux/svg/VirtualView;->getClientRect()Landroid/graphics/RectF;

    move-result-object v3

    instance-of v6, v0, Lcom/horcrux/svg/h0;

    if-eqz v6, :cond_c

    if-nez v3, :cond_c

    :goto_9
    return-void

    :cond_c
    iget-object v6, v0, Lcom/horcrux/svg/VirtualView;->mInvCTM:Landroid/graphics/Matrix;

    invoke-virtual {v6, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v6, v5, Lcom/horcrux/svg/m0;->f:Lcom/horcrux/svg/a1;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v0, v6, v7}, Lcom/horcrux/svg/VirtualView;->relativeOnFraction(Lcom/horcrux/svg/a1;F)D

    move-result-wide v6

    double-to-float v6, v6

    iget-object v7, v5, Lcom/horcrux/svg/m0;->g:Lcom/horcrux/svg/a1;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-virtual {v0, v7, v8}, Lcom/horcrux/svg/VirtualView;->relativeOnFraction(Lcom/horcrux/svg/a1;F)D

    move-result-wide v7

    double-to-float v7, v7

    iget-object v8, v5, Lcom/horcrux/svg/m0;->h:Lcom/horcrux/svg/a1;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v9

    invoke-virtual {v0, v8, v9}, Lcom/horcrux/svg/VirtualView;->relativeOnFraction(Lcom/horcrux/svg/a1;F)D

    move-result-wide v8

    double-to-float v8, v8

    iget-object v9, v5, Lcom/horcrux/svg/m0;->i:Lcom/horcrux/svg/a1;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v10

    invoke-virtual {v0, v9, v10}, Lcom/horcrux/svg/VirtualView;->relativeOnFraction(Lcom/horcrux/svg/a1;F)D

    move-result-wide v9

    double-to-float v9, v9

    new-instance v10, Landroid/graphics/RectF;

    iget v11, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v11, v6

    iget v3, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v7

    add-float/2addr v8, v11

    add-float/2addr v9, v3

    invoke-direct {v10, v11, v3, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v9, v10

    :goto_a
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v2, v3}, Lcom/horcrux/svg/f0;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v5, v1, v2, v3}, Lcom/horcrux/svg/f0;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :goto_b
    invoke-virtual {v0}, Lcom/horcrux/svg/RenderableView;->updateShadowNodeMetrics()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59999a    # 0.2125f
        0x3f372474    # 0.7154f
        0x3d93a92a    # 0.0721f
        0x0
        0x0
    .end array-data
.end method

.method public renderMarkers(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    move-result-object v3

    iget-object v4, v0, Lcom/horcrux/svg/VirtualView;->mMarkerStart:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/horcrux/svg/SvgView;->getDefinedMarker(Ljava/lang/String;)Lcom/horcrux/svg/VirtualView;

    move-result-object v3

    check-cast v3, Lcom/horcrux/svg/k0;

    invoke-virtual {v0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    move-result-object v4

    iget-object v5, v0, Lcom/horcrux/svg/VirtualView;->mMarkerMid:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/horcrux/svg/SvgView;->getDefinedMarker(Ljava/lang/String;)Lcom/horcrux/svg/VirtualView;

    move-result-object v4

    check-cast v4, Lcom/horcrux/svg/k0;

    invoke-virtual {v0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    move-result-object v5

    iget-object v6, v0, Lcom/horcrux/svg/VirtualView;->mMarkerEnd:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/horcrux/svg/SvgView;->getDefinedMarker(Ljava/lang/String;)Lcom/horcrux/svg/VirtualView;

    move-result-object v5

    check-cast v5, Lcom/horcrux/svg/k0;

    iget-object v6, v0, Lcom/horcrux/svg/VirtualView;->elements:Ljava/util/ArrayList;

    if-eqz v6, :cond_1a

    if-nez v3, :cond_0

    if-nez v4, :cond_0

    if-eqz v5, :cond_1a

    :cond_0
    sput-object v0, Lcom/horcrux/svg/RenderableView;->contextElement:Lcom/horcrux/svg/RenderableView;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sput-object v7, Lcom/horcrux/svg/t0;->d:Ljava/util/ArrayList;

    const/4 v7, 0x0

    sput v7, Lcom/horcrux/svg/t0;->e:I

    new-instance v8, Lcom/horcrux/svg/q0;

    const-wide/16 v9, 0x0

    invoke-direct {v8, v9, v10, v9, v10}, Lcom/horcrux/svg/q0;-><init>(DD)V

    sput-object v8, Lcom/horcrux/svg/t0;->f:Lcom/horcrux/svg/q0;

    new-instance v8, Lcom/horcrux/svg/q0;

    invoke-direct {v8, v9, v10, v9, v10}, Lcom/horcrux/svg/q0;-><init>(DD)V

    sput-object v8, Lcom/horcrux/svg/t0;->g:Lcom/horcrux/svg/q0;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v8, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/horcrux/svg/n0;

    move/from16 v16, v7

    iget-object v7, v8, Lcom/horcrux/svg/n0;->b:[Lcom/horcrux/svg/q0;

    sget-object v17, Lcom/horcrux/svg/s0;->b:[I

    const/16 v18, 0x0

    iget-object v15, v8, Lcom/horcrux/svg/n0;->a:Lcom/horcrux/svg/i;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    aget v9, v17, v19

    if-eq v9, v14, :cond_6

    if-eq v9, v13, :cond_3

    if-eq v9, v12, :cond_2

    if-eq v9, v11, :cond_2

    const/4 v7, 0x5

    if-eq v9, v7, :cond_1

    move-object/from16 v9, v18

    move-object v11, v9

    goto/16 :goto_4

    :cond_1
    sget-object v7, Lcom/horcrux/svg/t0;->g:Lcom/horcrux/svg/q0;

    sget-object v9, Lcom/horcrux/svg/t0;->f:Lcom/horcrux/svg/q0;

    invoke-static {v7, v9}, Lcom/horcrux/svg/t0;->c(Lcom/horcrux/svg/q0;Lcom/horcrux/svg/q0;)Lcom/horcrux/svg/q0;

    move-result-object v9

    sget-object v10, Lcom/horcrux/svg/t0;->f:Lcom/horcrux/svg/q0;

    invoke-static {v7, v10}, Lcom/horcrux/svg/t0;->c(Lcom/horcrux/svg/q0;Lcom/horcrux/svg/q0;)Lcom/horcrux/svg/q0;

    move-result-object v10

    goto/16 :goto_5

    :cond_2
    aget-object v7, v7, v16

    sget-object v9, Lcom/horcrux/svg/t0;->f:Lcom/horcrux/svg/q0;

    invoke-static {v7, v9}, Lcom/horcrux/svg/t0;->c(Lcom/horcrux/svg/q0;Lcom/horcrux/svg/q0;)Lcom/horcrux/svg/q0;

    move-result-object v9

    sget-object v10, Lcom/horcrux/svg/t0;->f:Lcom/horcrux/svg/q0;

    invoke-static {v7, v10}, Lcom/horcrux/svg/t0;->c(Lcom/horcrux/svg/q0;Lcom/horcrux/svg/q0;)Lcom/horcrux/svg/q0;

    move-result-object v10

    goto/16 :goto_5

    :cond_3
    aget-object v9, v7, v14

    sget-object v10, Lcom/horcrux/svg/t0;->f:Lcom/horcrux/svg/q0;

    aget-object v7, v7, v16

    invoke-static {v7, v10}, Lcom/horcrux/svg/t0;->c(Lcom/horcrux/svg/q0;Lcom/horcrux/svg/q0;)Lcom/horcrux/svg/q0;

    move-result-object v10

    invoke-static {v9, v7}, Lcom/horcrux/svg/t0;->c(Lcom/horcrux/svg/q0;Lcom/horcrux/svg/q0;)Lcom/horcrux/svg/q0;

    move-result-object v7

    invoke-static {v10}, Lcom/horcrux/svg/t0;->b(Lcom/horcrux/svg/q0;)Z

    move-result v11

    if-eqz v11, :cond_4

    :goto_1
    move-object v10, v7

    goto :goto_3

    :cond_4
    invoke-static {v7}, Lcom/horcrux/svg/t0;->b(Lcom/horcrux/svg/q0;)Z

    move-result v11

    if-eqz v11, :cond_5

    :goto_2
    move-object v7, v10

    :cond_5
    :goto_3
    move-object/from16 v24, v10

    move-object v10, v7

    move-object v7, v9

    move-object/from16 v9, v24

    goto :goto_5

    :cond_6
    aget-object v9, v7, v13

    aget-object v10, v7, v16

    sget-object v11, Lcom/horcrux/svg/t0;->f:Lcom/horcrux/svg/q0;

    invoke-static {v10, v11}, Lcom/horcrux/svg/t0;->c(Lcom/horcrux/svg/q0;Lcom/horcrux/svg/q0;)Lcom/horcrux/svg/q0;

    move-result-object v10

    aget-object v11, v7, v13

    aget-object v12, v7, v14

    invoke-static {v11, v12}, Lcom/horcrux/svg/t0;->c(Lcom/horcrux/svg/q0;Lcom/horcrux/svg/q0;)Lcom/horcrux/svg/q0;

    move-result-object v11

    invoke-static {v10}, Lcom/horcrux/svg/t0;->b(Lcom/horcrux/svg/q0;)Z

    move-result v12

    if-eqz v12, :cond_8

    aget-object v10, v7, v16

    aget-object v11, v7, v14

    aget-object v7, v7, v13

    invoke-static {v11, v10}, Lcom/horcrux/svg/t0;->c(Lcom/horcrux/svg/q0;Lcom/horcrux/svg/q0;)Lcom/horcrux/svg/q0;

    move-result-object v10

    invoke-static {v7, v11}, Lcom/horcrux/svg/t0;->c(Lcom/horcrux/svg/q0;Lcom/horcrux/svg/q0;)Lcom/horcrux/svg/q0;

    move-result-object v7

    invoke-static {v10}, Lcom/horcrux/svg/t0;->b(Lcom/horcrux/svg/q0;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v7}, Lcom/horcrux/svg/t0;->b(Lcom/horcrux/svg/q0;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_2

    :cond_8
    invoke-static {v11}, Lcom/horcrux/svg/t0;->b(Lcom/horcrux/svg/q0;)Z

    move-result v12

    if-eqz v12, :cond_a

    sget-object v10, Lcom/horcrux/svg/t0;->f:Lcom/horcrux/svg/q0;

    aget-object v11, v7, v16

    aget-object v7, v7, v14

    invoke-static {v11, v10}, Lcom/horcrux/svg/t0;->c(Lcom/horcrux/svg/q0;Lcom/horcrux/svg/q0;)Lcom/horcrux/svg/q0;

    move-result-object v10

    invoke-static {v7, v11}, Lcom/horcrux/svg/t0;->c(Lcom/horcrux/svg/q0;Lcom/horcrux/svg/q0;)Lcom/horcrux/svg/q0;

    move-result-object v7

    invoke-static {v10}, Lcom/horcrux/svg/t0;->b(Lcom/horcrux/svg/q0;)Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {v7}, Lcom/horcrux/svg/t0;->b(Lcom/horcrux/svg/q0;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_2

    :cond_a
    move-object/from16 v18, v10

    :goto_4
    move-object v7, v9

    move-object v10, v11

    move-object/from16 v9, v18

    :goto_5
    sput-object v9, Lcom/horcrux/svg/t0;->i:Lcom/horcrux/svg/q0;

    sget v9, Lcom/horcrux/svg/t0;->e:I

    if-lez v9, :cond_c

    if-ne v9, v14, :cond_b

    sget-object v9, Lcom/horcrux/svg/u0;->kStartMarker:Lcom/horcrux/svg/u0;

    goto :goto_6

    :cond_b
    sget-object v9, Lcom/horcrux/svg/u0;->kMidMarker:Lcom/horcrux/svg/u0;

    :goto_6
    invoke-static {v9}, Lcom/horcrux/svg/t0;->a(Lcom/horcrux/svg/u0;)D

    move-result-wide v11

    sget-object v13, Lcom/horcrux/svg/t0;->d:Ljava/util/ArrayList;

    move/from16 v17, v14

    new-instance v14, Lcom/horcrux/svg/t0;

    move-object/from16 v19, v3

    sget-object v3, Lcom/horcrux/svg/t0;->f:Lcom/horcrux/svg/q0;

    invoke-direct {v14, v9, v3, v11, v12}, Lcom/horcrux/svg/t0;-><init>(Lcom/horcrux/svg/u0;Lcom/horcrux/svg/q0;D)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move-object/from16 v19, v3

    move/from16 v17, v14

    :goto_7
    sput-object v10, Lcom/horcrux/svg/t0;->h:Lcom/horcrux/svg/q0;

    sput-object v7, Lcom/horcrux/svg/t0;->f:Lcom/horcrux/svg/q0;

    sget-object v3, Lcom/horcrux/svg/i;->kCGPathElementMoveToPoint:Lcom/horcrux/svg/i;

    if-ne v15, v3, :cond_e

    iget-object v3, v8, Lcom/horcrux/svg/n0;->b:[Lcom/horcrux/svg/q0;

    aget-object v3, v3, v16

    sput-object v3, Lcom/horcrux/svg/t0;->g:Lcom/horcrux/svg/q0;

    :cond_d
    const-wide/16 v7, 0x0

    goto :goto_8

    :cond_e
    sget-object v3, Lcom/horcrux/svg/i;->kCGPathElementCloseSubpath:Lcom/horcrux/svg/i;

    if-ne v15, v3, :cond_d

    new-instance v3, Lcom/horcrux/svg/q0;

    const-wide/16 v7, 0x0

    invoke-direct {v3, v7, v8, v7, v8}, Lcom/horcrux/svg/q0;-><init>(DD)V

    sput-object v3, Lcom/horcrux/svg/t0;->g:Lcom/horcrux/svg/q0;

    :goto_8
    sget v3, Lcom/horcrux/svg/t0;->e:I

    add-int/lit8 v3, v3, 0x1

    sput v3, Lcom/horcrux/svg/t0;->e:I

    move-wide v9, v7

    move/from16 v7, v16

    move-object/from16 v3, v19

    goto/16 :goto_0

    :cond_f
    move-object/from16 v19, v3

    move/from16 v16, v7

    move/from16 v17, v14

    const/16 v18, 0x0

    sget-object v3, Lcom/horcrux/svg/u0;->kEndMarker:Lcom/horcrux/svg/u0;

    invoke-static {v3}, Lcom/horcrux/svg/t0;->a(Lcom/horcrux/svg/u0;)D

    move-result-wide v6

    sget-object v8, Lcom/horcrux/svg/t0;->d:Ljava/util/ArrayList;

    new-instance v9, Lcom/horcrux/svg/t0;

    sget-object v10, Lcom/horcrux/svg/t0;->f:Lcom/horcrux/svg/q0;

    invoke-direct {v9, v3, v10, v6, v7}, Lcom/horcrux/svg/t0;-><init>(Lcom/horcrux/svg/u0;Lcom/horcrux/svg/q0;D)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/horcrux/svg/t0;->d:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/horcrux/svg/RenderableView;->strokeWidth:Lcom/horcrux/svg/a1;

    if-eqz v6, :cond_10

    invoke-virtual {v0, v6}, Lcom/horcrux/svg/VirtualView;->relativeOnOther(Lcom/horcrux/svg/a1;)D

    move-result-wide v6

    goto :goto_9

    :cond_10
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :goto_9
    double-to-float v6, v6

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iput-object v7, v0, Lcom/horcrux/svg/VirtualView;->mMarkerPath:Landroid/graphics/Path;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/horcrux/svg/t0;

    iget-object v8, v7, Lcom/horcrux/svg/t0;->a:Lcom/horcrux/svg/u0;

    sget-object v9, Lcom/horcrux/svg/x0;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    move/from16 v9, v17

    if-eq v8, v9, :cond_13

    if-eq v8, v13, :cond_12

    if-eq v8, v12, :cond_11

    move-object/from16 v8, v18

    goto :goto_b

    :cond_11
    move-object v8, v5

    goto :goto_b

    :cond_12
    move-object v8, v4

    goto :goto_b

    :cond_13
    move-object/from16 v8, v19

    :goto_b
    if-nez v8, :cond_14

    move/from16 v17, v9

    goto :goto_a

    :cond_14
    iget-object v10, v8, Lcom/horcrux/svg/VirtualView;->mCTM:Landroid/graphics/Matrix;

    invoke-virtual {v8, v1, v10}, Lcom/horcrux/svg/VirtualView;->saveAndSetupCanvas(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)I

    move-result v10

    iget-object v14, v8, Lcom/horcrux/svg/k0;->r:Landroid/graphics/Matrix;

    invoke-virtual {v14}, Landroid/graphics/Matrix;->reset()V

    iget-object v15, v7, Lcom/horcrux/svg/t0;->b:Lcom/horcrux/svg/q0;

    move/from16 v17, v11

    iget-wide v11, v15, Lcom/horcrux/svg/q0;->a:D

    double-to-float v11, v11

    move/from16 v20, v10

    iget-wide v9, v15, Lcom/horcrux/svg/q0;->b:D

    double-to-float v9, v9

    invoke-virtual {v14, v11, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    const-string v9, "auto"

    iget-object v10, v8, Lcom/horcrux/svg/k0;->k:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    if-eqz v9, :cond_15

    move-wide/from16 v21, v10

    goto :goto_c

    :cond_15
    iget-object v9, v8, Lcom/horcrux/svg/k0;->k:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v21

    :goto_c
    cmpl-double v9, v21, v10

    if-nez v9, :cond_16

    iget-wide v9, v7, Lcom/horcrux/svg/t0;->c:D

    goto :goto_d

    :cond_16
    move-wide/from16 v9, v21

    :goto_d
    double-to-float v7, v9

    const/high16 v9, 0x43340000    # 180.0f

    add-float/2addr v7, v9

    invoke-virtual {v14, v7}, Landroid/graphics/Matrix;->preRotate(F)Z

    const-string v7, "strokeWidth"

    iget-object v9, v8, Lcom/horcrux/svg/k0;->j:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    iget v7, v8, Lcom/horcrux/svg/VirtualView;->mScale:F

    div-float v7, v6, v7

    invoke-virtual {v14, v7, v7}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_17
    iget-object v7, v8, Lcom/horcrux/svg/k0;->h:Lcom/horcrux/svg/a1;

    invoke-virtual {v8, v7}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/a1;)D

    move-result-wide v9

    iget-object v7, v8, Lcom/horcrux/svg/k0;->i:Lcom/horcrux/svg/a1;

    invoke-virtual {v8, v7}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/a1;)D

    move-result-wide v12

    new-instance v7, Landroid/graphics/RectF;

    double-to-float v9, v9

    double-to-float v10, v12

    const/4 v12, 0x0

    invoke-direct {v7, v12, v12, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v9, v8, Lcom/horcrux/svg/k0;->p:Ljava/lang/String;

    if-eqz v9, :cond_18

    new-instance v9, Landroid/graphics/RectF;

    iget v10, v8, Lcom/horcrux/svg/k0;->l:F

    iget v12, v8, Lcom/horcrux/svg/VirtualView;->mScale:F

    mul-float v13, v10, v12

    iget v11, v8, Lcom/horcrux/svg/k0;->m:F

    mul-float v15, v11, v12

    move-object/from16 v23, v3

    iget v3, v8, Lcom/horcrux/svg/k0;->n:F

    add-float/2addr v10, v3

    mul-float/2addr v10, v12

    iget v3, v8, Lcom/horcrux/svg/k0;->o:F

    add-float/2addr v11, v3

    mul-float/2addr v11, v12

    invoke-direct {v9, v13, v15, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v8, Lcom/horcrux/svg/k0;->p:Ljava/lang/String;

    iget v10, v8, Lcom/horcrux/svg/k0;->q:I

    invoke-static {v9, v7, v3, v10}, Loc2/c;->q(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;I)Landroid/graphics/Matrix;

    move-result-object v3

    const/16 v7, 0x9

    new-array v7, v7, [F

    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->getValues([F)V

    aget v3, v7, v16

    aget v7, v7, v17

    invoke-virtual {v14, v3, v7}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_e

    :cond_18
    move-object/from16 v23, v3

    :goto_e
    iget-object v3, v8, Lcom/horcrux/svg/k0;->f:Lcom/horcrux/svg/a1;

    invoke-virtual {v8, v3}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/a1;)D

    move-result-wide v9

    iget-object v3, v8, Lcom/horcrux/svg/k0;->g:Lcom/horcrux/svg/a1;

    invoke-virtual {v8, v3}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/a1;)D

    move-result-wide v11

    neg-double v9, v9

    double-to-float v3, v9

    neg-double v9, v11

    double-to-float v7, v9

    invoke-virtual {v14, v3, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    move/from16 v3, p3

    invoke-virtual {v8, v1, v2, v3}, Lcom/horcrux/svg/f0;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    move/from16 v7, v20

    invoke-virtual {v8, v1, v7}, Lcom/horcrux/svg/VirtualView;->restoreCanvas(Landroid/graphics/Canvas;I)V

    iget-object v7, v0, Lcom/horcrux/svg/VirtualView;->mMarkerPath:Landroid/graphics/Path;

    invoke-virtual {v8, v1, v2}, Lcom/horcrux/svg/f0;->getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    move-result-object v8

    invoke-virtual {v7, v8, v14}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    move/from16 v11, v17

    move-object/from16 v3, v23

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/16 v17, 0x1

    goto/16 :goto_a

    :cond_19
    sput-object v18, Lcom/horcrux/svg/RenderableView;->contextElement:Lcom/horcrux/svg/RenderableView;

    :cond_1a
    return-void
.end method

.method public resetProperties()V
    .locals 3

    iget-object v0, p0, Lcom/horcrux/svg/RenderableView;->mLastMergedList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/horcrux/svg/RenderableView;->mOriginProperties:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Lcom/horcrux/svg/RenderableView;->mLastMergedList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    iget-object v2, p0, Lcom/horcrux/svg/RenderableView;->mOriginProperties:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/horcrux/svg/RenderableView;->mLastMergedList:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/horcrux/svg/RenderableView;->mOriginProperties:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/horcrux/svg/RenderableView;->mPropList:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/horcrux/svg/RenderableView;->mAttributeList:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/horcrux/svg/RenderableView;->mCaller:Lcom/horcrux/svg/RenderableView;

    return-void

    :goto_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    return-void
.end method

.method public setCurrentColor(Ljava/lang/Integer;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/horcrux/svg/RenderableView;->mCurrentColor:I

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->clearChildCache()V

    return-void
.end method

.method public setFill(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 7

    if-eqz p1, :cond_6

    .line 1
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->isNull()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Map:Lcom/facebook/react/bridge/ReadableType;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asMap()Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/horcrux/svg/RenderableView;->setFill(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    .line 6
    :cond_1
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asInt()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyArray;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->fill:Lcom/facebook/react/bridge/ReadableArray;

    goto :goto_1

    .line 8
    :cond_2
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Array:Lcom/facebook/react/bridge/ReadableType;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asArray()Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->fill:Lcom/facebook/react/bridge/ReadableArray;

    goto :goto_1

    .line 10
    :cond_3
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 11
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 12
    sget-object v1, Lcom/horcrux/svg/RenderableView;->regex:Ljava/util/regex/Pattern;

    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 14
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    add-int/lit8 v1, v2, 0x1

    const/4 v5, 0x3

    if-ge v2, v5, :cond_4

    const-wide v5, 0x406fe00000000000L    # 255.0

    div-double/2addr v3, v5

    .line 15
    :cond_4
    invoke-virtual {v0, v3, v4}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushDouble(D)V

    move v2, v1

    goto :goto_0

    .line 16
    :cond_5
    iput-object v0, p0, Lcom/horcrux/svg/RenderableView;->fill:Lcom/facebook/react/bridge/ReadableArray;

    .line 17
    :goto_1
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void

    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->fill:Lcom/facebook/react/bridge/ReadableArray;

    .line 19
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setFill(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->fill:Lcom/facebook/react/bridge/ReadableArray;

    .line 21
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void

    .line 22
    :cond_0
    const-string v0, "type"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    .line 23
    const-string v0, "payload"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    .line 24
    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyArray;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->fill:Lcom/facebook/react/bridge/ReadableArray;

    goto :goto_0

    .line 26
    :cond_1
    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->Map:Lcom/facebook/react/bridge/ReadableType;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyArray;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->fill:Lcom/facebook/react/bridge/ReadableArray;

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "brushRef"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyArray;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->fill:Lcom/facebook/react/bridge/ReadableArray;

    goto :goto_0

    .line 29
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyArray;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->fill:Lcom/facebook/react/bridge/ReadableArray;

    .line 30
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setFillOpacity(F)V
    .locals 0

    iput p1, p0, Lcom/horcrux/svg/RenderableView;->fillOpacity:F

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setFillRule(I)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    const-string v1, "fillRule "

    const-string v2, " unrecognized"

    invoke-static {p1, v1, v2}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->fillRule:Landroid/graphics/Path$FillType;

    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setFilter(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->mFilter:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setId(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-static {p1, p0}, Lcom/horcrux/svg/VirtualViewManager;->setRenderableView(ILcom/horcrux/svg/RenderableView;)V

    return-void
.end method

.method public setPropList(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/horcrux/svg/RenderableView;->mAttributeList:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/horcrux/svg/RenderableView;->mPropList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/horcrux/svg/RenderableView;->mPropList:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setStroke(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 7

    if-eqz p1, :cond_6

    .line 1
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->isNull()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Map:Lcom/facebook/react/bridge/ReadableType;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asMap()Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/horcrux/svg/RenderableView;->setStroke(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    .line 6
    :cond_1
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    .line 7
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asInt()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyArray;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->stroke:Lcom/facebook/react/bridge/ReadableArray;

    goto :goto_1

    .line 9
    :cond_2
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Array:Lcom/facebook/react/bridge/ReadableType;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asArray()Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->stroke:Lcom/facebook/react/bridge/ReadableArray;

    goto :goto_1

    .line 11
    :cond_3
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 12
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 13
    sget-object v1, Lcom/horcrux/svg/RenderableView;->regex:Ljava/util/regex/Pattern;

    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    add-int/lit8 v1, v2, 0x1

    const/4 v5, 0x3

    if-ge v2, v5, :cond_4

    const-wide v5, 0x406fe00000000000L    # 255.0

    div-double/2addr v3, v5

    .line 16
    :cond_4
    invoke-virtual {v0, v3, v4}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushDouble(D)V

    move v2, v1

    goto :goto_0

    .line 17
    :cond_5
    iput-object v0, p0, Lcom/horcrux/svg/RenderableView;->stroke:Lcom/facebook/react/bridge/ReadableArray;

    .line 18
    :goto_1
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void

    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->stroke:Lcom/facebook/react/bridge/ReadableArray;

    .line 20
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setStroke(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->stroke:Lcom/facebook/react/bridge/ReadableArray;

    .line 22
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void

    .line 23
    :cond_0
    const-string v0, "type"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    .line 24
    const-string v0, "payload"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    .line 25
    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyArray;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->stroke:Lcom/facebook/react/bridge/ReadableArray;

    goto :goto_0

    .line 27
    :cond_1
    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->Map:Lcom/facebook/react/bridge/ReadableType;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyArray;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->stroke:Lcom/facebook/react/bridge/ReadableArray;

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "brushRef"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyArray;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->stroke:Lcom/facebook/react/bridge/ReadableArray;

    goto :goto_0

    .line 30
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyArray;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->stroke:Lcom/facebook/react/bridge/ReadableArray;

    .line 31
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setStrokeDasharray(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2

    invoke-static {p1}, Lcom/horcrux/svg/a1;->a(Lcom/facebook/react/bridge/Dynamic;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/horcrux/svg/a1;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/horcrux/svg/a1;

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->strokeDasharray:[Lcom/horcrux/svg/a1;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->strokeDasharray:[Lcom/horcrux/svg/a1;

    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setStrokeDashoffset(F)V
    .locals 1

    iget v0, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/horcrux/svg/RenderableView;->strokeDashoffset:F

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setStrokeLinecap(I)V
    .locals 3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->strokeLinecap:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    const-string v1, "strokeLinecap "

    const-string v2, " unrecognized"

    invoke-static {p1, v1, v2}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->strokeLinecap:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->strokeLinecap:Landroid/graphics/Paint$Cap;

    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setStrokeLinejoin(I)V
    .locals 3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->strokeLinejoin:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    const-string v1, "strokeLinejoin "

    const-string v2, " unrecognized"

    invoke-static {p1, v1, v2}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->strokeLinejoin:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->strokeLinejoin:Landroid/graphics/Paint$Join;

    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setStrokeMiterlimit(F)V
    .locals 0

    iput p1, p0, Lcom/horcrux/svg/RenderableView;->strokeMiterlimit:F

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setStrokeOpacity(F)V
    .locals 0

    iput p1, p0, Lcom/horcrux/svg/RenderableView;->strokeOpacity:F

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setStrokeWidth(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2

    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->isNull()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/horcrux/svg/a1;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {p1, v0, v1}, Lcom/horcrux/svg/a1;-><init>(D)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/horcrux/svg/a1;->b(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/a1;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->strokeWidth:Lcom/horcrux/svg/a1;

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setVectorEffect(I)V
    .locals 0

    iput p1, p0, Lcom/horcrux/svg/RenderableView;->vectorEffect:I

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void
.end method

.method public setupFillPaint(Landroid/graphics/Paint;F)Z
    .locals 1

    iget-object v0, p0, Lcom/horcrux/svg/RenderableView;->fill:Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->reset()V

    const/16 v0, 0x181

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/horcrux/svg/RenderableView;->fill:Lcom/facebook/react/bridge/ReadableArray;

    invoke-direct {p0, p1, p2, v0}, Lcom/horcrux/svg/RenderableView;->setupPaint(Landroid/graphics/Paint;FLcom/facebook/react/bridge/ReadableArray;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setupStrokePaint(Landroid/graphics/Paint;F)Z
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Paint;->reset()V

    iget-object v0, p0, Lcom/horcrux/svg/RenderableView;->strokeWidth:Lcom/horcrux/svg/a1;

    invoke-virtual {p0, v0}, Lcom/horcrux/svg/VirtualView;->relativeOnOther(Lcom/horcrux/svg/a1;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/horcrux/svg/RenderableView;->stroke:Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x181

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/horcrux/svg/RenderableView;->strokeLinecap:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v2, p0, Lcom/horcrux/svg/RenderableView;->strokeLinejoin:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget v2, p0, Lcom/horcrux/svg/RenderableView;->strokeMiterlimit:F

    iget v4, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    mul-float/2addr v2, v4

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    double-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/horcrux/svg/RenderableView;->stroke:Lcom/facebook/react/bridge/ReadableArray;

    invoke-direct {p0, p1, p2, v0}, Lcom/horcrux/svg/RenderableView;->setupPaint(Landroid/graphics/Paint;FLcom/facebook/react/bridge/ReadableArray;)V

    iget-object p2, p0, Lcom/horcrux/svg/RenderableView;->strokeDasharray:[Lcom/horcrux/svg/a1;

    if-eqz p2, :cond_2

    array-length p2, p2

    new-array v0, p2, [F

    :goto_0
    if-ge v3, p2, :cond_1

    iget-object v1, p0, Lcom/horcrux/svg/RenderableView;->strokeDasharray:[Lcom/horcrux/svg/a1;

    aget-object v1, v1, v3

    invoke-virtual {p0, v1}, Lcom/horcrux/svg/VirtualView;->relativeOnOther(Lcom/horcrux/svg/a1;)D

    move-result-wide v1

    double-to-float v1, v1

    aput v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, Landroid/graphics/DashPathEffect;

    iget v1, p0, Lcom/horcrux/svg/RenderableView;->strokeDashoffset:F

    invoke-direct {p2, v0, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v3
.end method

.method public updateShadowNodeMetrics()V
    .locals 5

    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getClientRect()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lcom/horcrux/svg/VirtualView;->stateWrapper:Lcom/facebook/react/uimanager/StateWrapper;

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    div-float/2addr v2, v3

    float-to-double v2, v2

    const-string v4, "x"

    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    div-float/2addr v2, v3

    float-to-double v2, v2

    const-string v4, "y"

    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v3, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    div-float/2addr v2, v3

    float-to-double v2, v2

    const-string v4, "width"

    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v2, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    div-float/2addr v0, v2

    float-to-double v2, v0

    const-string v0, "height"

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->stateWrapper:Lcom/facebook/react/uimanager/StateWrapper;

    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/StateWrapper;->updateState(Lcom/facebook/react/bridge/WritableMap;)V

    :cond_1
    :goto_0
    return-void
.end method
