.class public Lcom/geetest/sdk/views/GT3View;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/geetest/sdk/views/GT3View$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/Paint;

.field private d:Landroid/graphics/Path;

.field private e:I

.field private f:Landroid/content/Context;

.field private g:Z

.field private h:I

.field private i:Landroid/animation/ValueAnimator;

.field private j:Lcom/geetest/sdk/views/GT3View$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3View;->g:Z

    .line 3
    invoke-direct {p0, p1}, Lcom/geetest/sdk/views/GT3View;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3View;->g:Z

    .line 6
    invoke-direct {p0, p1}, Lcom/geetest/sdk/views/GT3View;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3View;->g:Z

    .line 9
    invoke-direct {p0, p1}, Lcom/geetest/sdk/views/GT3View;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/geetest/sdk/views/GT3View;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/geetest/sdk/views/GT3View;->a:I

    return p1
.end method

.method private a(Landroid/content/Context;)V
    .locals 5

    .line 2
    iput-object p1, p0, Lcom/geetest/sdk/views/GT3View;->f:Landroid/content/Context;

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    const/16 v1, 0x600

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/geetest/sdk/views/GT3View;->b:Landroid/graphics/Paint;

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->b:Landroid/graphics/Paint;

    const v3, -0x7f2955

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->b:Landroid/graphics/Paint;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p1, v4}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->b:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iput v2, p0, Lcom/geetest/sdk/views/GT3View;->a:I

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {p1, v1}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    iget-object p1, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/16 v0, 0xff

    const/4 v1, 0x0

    .line 15
    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/geetest/sdk/views/GT3View;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x2bc

    .line 16
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->i:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/geetest/sdk/views/GT3View$a;

    invoke-direct {v2, p0}, Lcom/geetest/sdk/views/GT3View$a;-><init>(Lcom/geetest/sdk/views/GT3View;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 19
    iput v1, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->f:Landroid/content/Context;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    const/16 v1, 0x10

    const/16 v2, 0xd

    const/16 v3, 0xa

    const/16 v4, 0x16

    const/4 v5, 0x2

    const/16 v6, 0x64

    if-gt v0, v6, :cond_0

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    iget v6, p0, Lcom/geetest/sdk/views/GT3View;->a:I

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    div-int/2addr v6, v5

    iget v7, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v7, v2, v4, v6}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v5

    iget v7, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v7, v5, v4, v6}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v5

    iget v6, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v6, v5, v4, v2}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v5

    iget v7, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v7, v3, v4, v6}, Landroidx/datastore/preferences/protobuf/j1;->a(IIII)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v5

    iget v3, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v3, v4, v4, v2}, Landroidx/datastore/preferences/protobuf/j1;->a(IIII)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/2addr v3, v5

    iget v6, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v6, v1, v4, v3}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/2addr v1, v5

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v0, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    neg-int v1, v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-direct {v3, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    neg-int v0, v0

    int-to-float v5, v0

    iget-object v7, p0, Lcom/geetest/sdk/views/GT3View;->b:Landroid/graphics/Paint;

    const/high16 v4, 0x43960000    # 300.0f

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    add-int/lit8 p1, p1, 0x14

    iput p1, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    return-void

    :cond_0
    move v10, v4

    move-object v4, p1

    move p1, v10

    const/16 v7, 0xc8

    if-le v0, v6, :cond_1

    if-gt v0, v7, :cond_1

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    iget v6, p0, Lcom/geetest/sdk/views/GT3View;->a:I

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    div-int/2addr v6, v5

    iget v7, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v7, v2, p1, v6}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v5

    iget v7, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v7, v5, p1, v6}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v5

    iget v6, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v6, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v5

    iget v7, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v7, v3, p1, v6}, Landroidx/datastore/preferences/protobuf/j1;->a(IIII)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v5

    iget v6, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v6, p1, p1, v2}, Landroidx/datastore/preferences/protobuf/j1;->a(IIII)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v5

    iget v7, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v7, v1, p1, v6}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    invoke-virtual {v4, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/2addr p1, v5

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v5

    int-to-float v0, v0

    invoke-virtual {v4, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance v5, Landroid/graphics/RectF;

    iget p1, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    neg-int v0, p1

    int-to-float v0, v0

    int-to-float p1, p1

    invoke-direct {v5, v0, v0, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p1, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    neg-int p1, p1

    int-to-float v7, p1

    iget-object v9, p0, Lcom/geetest/sdk/views/GT3View;->b:Landroid/graphics/Paint;

    const/high16 v6, 0x43960000    # 300.0f

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    return-void

    :cond_1
    const/16 v6, 0x12c

    if-le v0, v7, :cond_2

    if-gt v0, v6, :cond_2

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    iget v6, p0, Lcom/geetest/sdk/views/GT3View;->a:I

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    div-int/2addr v6, v5

    iget v7, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v7, v2, p1, v6}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v5

    iget v7, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v7, v5, p1, v6}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v5

    iget v6, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v6, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v5

    iget v7, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v7, v3, p1, v6}, Landroidx/datastore/preferences/protobuf/j1;->a(IIII)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v5

    iget v3, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v3, p1, p1, v2}, Landroidx/datastore/preferences/protobuf/j1;->a(IIII)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/2addr v3, v5

    iget v6, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v6, v1, p1, v3}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    invoke-virtual {v4, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/2addr p1, v5

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v5

    int-to-float v0, v0

    invoke-virtual {v4, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance v1, Landroid/graphics/RectF;

    iget p1, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    neg-int v0, p1

    int-to-float v0, v0

    int-to-float p1, p1

    invoke-direct {v1, v0, v0, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p1, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    neg-int p1, p1

    int-to-float v3, p1

    iget-object v5, p0, Lcom/geetest/sdk/views/GT3View;->b:Landroid/graphics/Paint;

    const/high16 v2, 0x43960000    # 300.0f

    move-object v0, v4

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    add-int/lit8 p1, p1, 0x14

    iput p1, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    return-void

    :cond_2
    if-le v0, v6, :cond_3

    const/16 v6, 0x320

    if-ge v0, v6, :cond_3

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    iget v6, p0, Lcom/geetest/sdk/views/GT3View;->a:I

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    div-int/2addr v6, v5

    iget v7, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v7, v2, p1, v6}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v5

    iget v7, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v7, v5, p1, v6}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v5

    iget v6, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v6, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v5

    iget v7, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v7, v3, p1, v6}, Landroidx/datastore/preferences/protobuf/j1;->a(IIII)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v5

    iget v6, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v6, p1, p1, v2}, Landroidx/datastore/preferences/protobuf/j1;->a(IIII)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v5

    iget v7, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v7, v1, p1, v6}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    invoke-virtual {v4, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/2addr p1, v5

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v5

    int-to-float v0, v0

    invoke-virtual {v4, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance v5, Landroid/graphics/RectF;

    iget p1, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    neg-int v0, p1

    int-to-float v0, v0

    int-to-float p1, p1

    invoke-direct {v5, v0, v0, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v9, p0, Lcom/geetest/sdk/views/GT3View;->b:Landroid/graphics/Paint;

    const/high16 v7, -0x3c6a0000    # -300.0f

    const/4 v8, 0x0

    const/high16 v6, 0x43960000    # 300.0f

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    return-void

    :cond_3
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    div-int/2addr v6, v5

    iget v7, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v7, v2, p1, v6}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v5

    iget v7, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v7, v5, p1, v6}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v5

    iget v6, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v6, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v5

    iget v7, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v7, v3, p1, v6}, Landroidx/datastore/preferences/protobuf/j1;->a(IIII)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v5

    iget v3, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v3, p1, p1, v2}, Landroidx/datastore/preferences/protobuf/j1;->a(IIII)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/2addr v3, v5

    iget v6, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    invoke-static {v6, v1, p1, v3}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    invoke-virtual {v4, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/2addr p1, v5

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v5

    int-to-float v0, v0

    invoke-virtual {v4, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance v1, Landroid/graphics/RectF;

    iget p1, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    neg-int v0, p1

    int-to-float v0, v0

    int-to-float p1, p1

    invoke-direct {v1, v0, v0, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, p0, Lcom/geetest/sdk/views/GT3View;->b:Landroid/graphics/Paint;

    const/high16 v3, -0x3c6a0000    # -300.0f

    move-object v0, v4

    const/4 v4, 0x0

    const/high16 v2, 0x43960000    # 300.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/geetest/sdk/views/GT3View;->j:Lcom/geetest/sdk/views/GT3View$b;

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/geetest/sdk/views/GT3View;->g:Z

    if-nez v0, :cond_4

    invoke-interface {p1}, Lcom/geetest/sdk/views/GT3View$b;->a()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/geetest/sdk/views/GT3View;->g:Z

    :cond_4
    return-void
.end method

.method public setGtListener(Lcom/geetest/sdk/views/GT3View$b;)V
    .locals 0

    iput-object p1, p0, Lcom/geetest/sdk/views/GT3View;->j:Lcom/geetest/sdk/views/GT3View$b;

    return-void
.end method
