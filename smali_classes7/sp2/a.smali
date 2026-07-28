.class public Lsp2/a;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Path;

.field public c:Landroid/graphics/RectF;

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:[I

.field public h:Z

.field public i:[F

.field public j:F

.field public k:[I

.field public l:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lsp2/a;->a:Landroid/graphics/Paint;

    const/4 p1, 0x2

    new-array v0, p1, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lsp2/a;->e:[F

    new-array v0, p1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lsp2/a;->f:[F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsp2/a;->h:Z

    new-array p1, p1, [F

    fill-array-data p1, :array_2

    iput-object p1, p0, Lsp2/a;->i:[F

    const/high16 p1, 0x42340000    # 45.0f

    iput p1, p0, Lsp2/a;->j:F

    filled-new-array {v0, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lsp2/a;->k:[I

    const/16 p1, 0x8

    new-array p1, p1, [F

    fill-array-data p1, :array_3

    iput-object p1, p0, Lsp2/a;->l:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lsp2/a;->g:[I

    if-eqz v3, :cond_a

    iget-object v4, p0, Lsp2/a;->d:[F

    if-eqz v4, :cond_0

    array-length v3, v3

    array-length v4, v4

    if-eq v3, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v3, p0, Lsp2/a;->h:Z

    if-eqz v3, :cond_9

    iget-object v3, p0, Lsp2/a;->i:[F

    if-eqz v3, :cond_9

    iget v3, p0, Lsp2/a;->j:F

    const/high16 v4, 0x42b40000    # 90.0f

    sub-float v3, v4, v3

    iget-object v5, p0, Lsp2/a;->k:[I

    const/high16 v6, 0x43b40000    # 360.0f

    rem-float/2addr v3, v6

    const/4 v7, 0x0

    cmpg-float v8, v3, v7

    if-gez v8, :cond_1

    add-float/2addr v3, v6

    :cond_1
    rem-float v6, v3, v4

    cmpl-float v6, v6, v7

    const/high16 v8, 0x43340000    # 180.0f

    const/high16 v9, 0x40000000    # 2.0f

    if-nez v6, :cond_5

    aget v6, v5, v1

    int-to-float v6, v6

    div-float/2addr v6, v9

    aget v5, v5, v0

    int-to-float v5, v5

    div-float/2addr v5, v9

    cmpl-float v9, v3, v7

    if-nez v9, :cond_2

    neg-float v3, v6

    new-array v4, v2, [F

    aput v3, v4, v1

    aput v7, v4, v0

    goto/16 :goto_1

    :cond_2
    cmpl-float v4, v3, v4

    if-nez v4, :cond_3

    neg-float v3, v5

    new-array v4, v2, [F

    aput v7, v4, v1

    aput v3, v4, v0

    goto/16 :goto_1

    :cond_3
    cmpl-float v3, v3, v8

    if-nez v3, :cond_4

    new-array v4, v2, [F

    aput v6, v4, v1

    aput v7, v4, v0

    goto :goto_1

    :cond_4
    new-array v4, v2, [F

    aput v7, v4, v1

    aput v5, v4, v0

    goto :goto_1

    :cond_5
    float-to-double v6, v3

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v10

    const-wide v10, 0x4066800000000000L    # 180.0

    div-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, -0x40800000    # -1.0f

    div-float/2addr v7, v6

    aget v10, v5, v1

    int-to-float v10, v10

    div-float/2addr v10, v9

    aget v5, v5, v0

    int-to-float v5, v5

    div-float/2addr v5, v9

    cmpg-float v4, v3, v4

    if-gez v4, :cond_6

    neg-float v3, v10

    neg-float v4, v5

    new-array v5, v2, [F

    aput v3, v5, v1

    aput v4, v5, v0

    goto :goto_0

    :cond_6
    cmpg-float v4, v3, v8

    if-gez v4, :cond_7

    neg-float v3, v5

    new-array v5, v2, [F

    aput v10, v5, v1

    aput v3, v5, v0

    goto :goto_0

    :cond_7
    const/high16 v4, 0x43870000    # 270.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_8

    new-array v3, v2, [F

    aput v10, v3, v1

    aput v5, v3, v0

    move-object v5, v3

    goto :goto_0

    :cond_8
    neg-float v3, v10

    new-array v4, v2, [F

    aput v3, v4, v1

    aput v5, v4, v0

    move-object v5, v4

    :goto_0
    aget v3, v5, v0

    aget v4, v5, v1

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    sub-float v4, v6, v7

    div-float/2addr v3, v4

    mul-float/2addr v6, v3

    new-array v4, v2, [F

    aput v3, v4, v1

    aput v6, v4, v0

    :goto_1
    iget-object v3, p0, Lsp2/a;->i:[F

    aget v5, v3, v1

    iget-object v6, p0, Lsp2/a;->k:[I

    aget v7, v6, v1

    int-to-float v7, v7

    mul-float/2addr v5, v7

    aget v3, v3, v0

    aget v6, v6, v0

    int-to-float v6, v6

    mul-float/2addr v3, v6

    new-array v6, v2, [F

    aput v5, v6, v1

    aput v3, v6, v0

    new-array v3, v2, [F

    aget v5, v6, v1

    aget v7, v4, v1

    add-float/2addr v5, v7

    aput v5, v3, v1

    aget v5, v6, v0

    aget v7, v4, v0

    sub-float/2addr v5, v7

    aput v5, v3, v0

    new-array v2, v2, [F

    aget v5, v6, v1

    aget v7, v4, v1

    sub-float/2addr v5, v7

    aput v5, v2, v1

    aget v5, v6, v0

    aget v4, v4, v0

    add-float/2addr v5, v4

    aput v5, v2, v0

    goto :goto_2

    :cond_9
    new-array v3, v2, [F

    iget-object v4, p0, Lsp2/a;->e:[F

    aget v5, v4, v1

    iget-object v6, p0, Lsp2/a;->k:[I

    aget v7, v6, v1

    int-to-float v7, v7

    mul-float/2addr v5, v7

    aput v5, v3, v1

    aget v4, v4, v0

    aget v5, v6, v0

    int-to-float v5, v5

    mul-float/2addr v4, v5

    aput v4, v3, v0

    new-array v2, v2, [F

    iget-object v4, p0, Lsp2/a;->f:[F

    aget v6, v4, v1

    mul-float/2addr v6, v7

    aput v6, v2, v1

    aget v4, v4, v0

    mul-float/2addr v4, v5

    aput v4, v2, v0

    :goto_2
    new-instance v4, Landroid/graphics/LinearGradient;

    aget v5, v3, v1

    aget v6, v3, v0

    aget v7, v2, v1

    aget v8, v2, v0

    iget-object v9, p0, Lsp2/a;->g:[I

    iget-object v10, p0, Lsp2/a;->d:[F

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lsp2/a;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_a
    :goto_3
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lsp2/a;->b:Landroid/graphics/Path;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lsp2/a;->b:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lsp2/a;->c:Landroid/graphics/RectF;

    :cond_0
    iget-object v0, p0, Lsp2/a;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lsp2/a;->c:Landroid/graphics/RectF;

    iget-object v1, p0, Lsp2/a;->k:[I

    const/4 v2, 0x0

    aget v2, v1, v2

    int-to-float v2, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    int-to-float v1, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lsp2/a;->b:Landroid/graphics/Path;

    iget-object v1, p0, Lsp2/a;->c:Landroid/graphics/RectF;

    iget-object v2, p0, Lsp2/a;->l:[F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lsp2/a;->b:Landroid/graphics/Path;

    iget-object v1, p0, Lsp2/a;->a:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lsp2/a;->k:[I

    invoke-virtual {p0}, Lsp2/a;->b()V

    invoke-virtual {p0}, Lsp2/a;->a()V

    return-void
.end method

.method public setAngle(F)V
    .locals 0

    iput p1, p0, Lsp2/a;->j:F

    invoke-virtual {p0}, Lsp2/a;->a()V

    return-void
.end method

.method public setAngleCenter(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 5

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v3

    double-to-float p1, v3

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v1, v3, v0

    aput p1, v3, v2

    iput-object v3, p0, Lsp2/a;->i:[F

    invoke-virtual {p0}, Lsp2/a;->a()V

    return-void
.end method

.method public setBorderRadii(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 5

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Lcom/facebook/react/uimanager/PixelUtil;->toPixelFromDIP(F)F

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lsp2/a;->l:[F

    invoke-virtual {p0}, Lsp2/a;->b()V

    invoke-virtual {p0}, Lsp2/a;->a()V

    return-void
.end method

.method public setColors(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 5

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v3

    sget-object v4, Lcom/facebook/react/bridge/ReadableType;->Map:Lcom/facebook/react/bridge/ReadableType;

    if-ne v3, v4, :cond_0

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/facebook/react/bridge/ColorPropConverter;->getColor(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_0
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v3

    :goto_1
    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lsp2/a;->g:[I

    invoke-virtual {p0}, Lsp2/a;->a()V

    return-void
.end method

.method public setEndPoint(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 5

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v3

    double-to-float p1, v3

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v1, v3, v0

    aput p1, v3, v2

    iput-object v3, p0, Lsp2/a;->f:[F

    invoke-virtual {p0}, Lsp2/a;->a()V

    return-void
.end method

.method public setLocations(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 5

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lsp2/a;->d:[F

    invoke-virtual {p0}, Lsp2/a;->a()V

    return-void
.end method

.method public setStartPoint(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 5

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v3

    double-to-float p1, v3

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v1, v3, v0

    aput p1, v3, v2

    iput-object v3, p0, Lsp2/a;->e:[F

    invoke-virtual {p0}, Lsp2/a;->a()V

    return-void
.end method

.method public setUseAngle(Z)V
    .locals 0

    iput-boolean p1, p0, Lsp2/a;->h:Z

    invoke-virtual {p0}, Lsp2/a;->a()V

    return-void
.end method
