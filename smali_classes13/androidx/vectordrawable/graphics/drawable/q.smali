.class public final Landroidx/vectordrawable/graphics/drawable/q;
.super Landroidx/vectordrawable/graphics/drawable/h;
.source "SourceFile"


# static fields
.field public static final j:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public b:Landroidx/vectordrawable/graphics/drawable/o;

.field public c:Landroid/graphics/PorterDuffColorFilter;

.field public d:Landroid/graphics/ColorFilter;

.field public e:Z

.field public f:Z

.field public final g:[F

.field public final h:Landroid/graphics/Matrix;

.field public final i:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Landroidx/vectordrawable/graphics/drawable/q;->j:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->f:Z

    const/16 v0, 0x9

    .line 3
    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->g:[F

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->h:Landroid/graphics/Matrix;

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->i:Landroid/graphics/Rect;

    .line 6
    new-instance v0, Landroidx/vectordrawable/graphics/drawable/o;

    .line 7
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Landroidx/vectordrawable/graphics/drawable/o;->c:Landroid/content/res/ColorStateList;

    .line 9
    sget-object v1, Landroidx/vectordrawable/graphics/drawable/q;->j:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, v0, Landroidx/vectordrawable/graphics/drawable/o;->d:Landroid/graphics/PorterDuff$Mode;

    .line 10
    new-instance v1, Landroidx/vectordrawable/graphics/drawable/n;

    invoke-direct {v1}, Landroidx/vectordrawable/graphics/drawable/n;-><init>()V

    iput-object v1, v0, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    .line 11
    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    return-void
.end method

.method public constructor <init>(Landroidx/vectordrawable/graphics/drawable/o;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->f:Z

    const/16 v0, 0x9

    .line 14
    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->g:[F

    .line 15
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->h:Landroid/graphics/Matrix;

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->i:Landroid/graphics/Rect;

    .line 17
    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    .line 18
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/o;->c:Landroid/content/res/ColorStateList;

    iget-object p1, p1, Landroidx/vectordrawable/graphics/drawable/o;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, p1}, Landroidx/vectordrawable/graphics/drawable/q;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/q;->c:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/h;->getState()[I

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final canApplyTheme()Z
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lq2/a;->b(Landroid/graphics/drawable/Drawable;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v2, v0, Landroidx/vectordrawable/graphics/drawable/q;->i:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-lez v3, :cond_d

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-gtz v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v3, v0, Landroidx/vectordrawable/graphics/drawable/q;->d:Landroid/graphics/ColorFilter;

    if-nez v3, :cond_2

    iget-object v3, v0, Landroidx/vectordrawable/graphics/drawable/q;->c:Landroid/graphics/PorterDuffColorFilter;

    :cond_2
    iget-object v4, v0, Landroidx/vectordrawable/graphics/drawable/q;->h:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v5, v0, Landroidx/vectordrawable/graphics/drawable/q;->g:[F

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v4, 0x0

    aget v6, v5, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/4 v7, 0x4

    aget v7, v5, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/4 v8, 0x1

    aget v9, v5, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/4 v10, 0x3

    aget v5, v5, v10

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v9, :cond_3

    cmpl-float v5, v5, v10

    if-eqz v5, :cond_4

    :cond_3
    move v6, v11

    move v7, v6

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v7

    float-to-int v6, v6

    const/16 v7, 0x800

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-lez v5, :cond_d

    if-gtz v6, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget v9, v2, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    iget v12, v2, Landroid/graphics/Rect;->top:I

    int-to-float v12, v12

    invoke-virtual {v1, v9, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/q;->isAutoMirrored()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {v0}, Lq2/a;->f(Landroid/graphics/drawable/Drawable;)I

    move-result v9

    if-ne v9, v8, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_6
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v9, v0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    iget-object v10, v9, Landroidx/vectordrawable/graphics/drawable/o;->f:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    if-ne v5, v10, :cond_7

    iget-object v10, v9, Landroidx/vectordrawable/graphics/drawable/o;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-ne v6, v10, :cond_7

    goto :goto_0

    :cond_7
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    iput-object v10, v9, Landroidx/vectordrawable/graphics/drawable/o;->f:Landroid/graphics/Bitmap;

    iput-boolean v8, v9, Landroidx/vectordrawable/graphics/drawable/o;->k:Z

    :goto_0
    iget-boolean v9, v0, Landroidx/vectordrawable/graphics/drawable/q;->f:Z

    if-nez v9, :cond_8

    iget-object v9, v0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    iget-object v10, v9, Landroidx/vectordrawable/graphics/drawable/o;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v10, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v15, Landroid/graphics/Canvas;

    iget-object v4, v9, Landroidx/vectordrawable/graphics/drawable/o;->f:Landroid/graphics/Bitmap;

    invoke-direct {v15, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v12, v9, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    sget-object v14, Landroidx/vectordrawable/graphics/drawable/n;->p:Landroid/graphics/Matrix;

    iget-object v13, v12, Landroidx/vectordrawable/graphics/drawable/n;->g:Landroidx/vectordrawable/graphics/drawable/k;

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, Landroidx/vectordrawable/graphics/drawable/n;->a(Landroidx/vectordrawable/graphics/drawable/k;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    goto :goto_1

    :cond_8
    move/from16 v16, v5

    move/from16 v17, v6

    iget-object v5, v0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    iget-boolean v6, v5, Landroidx/vectordrawable/graphics/drawable/o;->k:Z

    if-nez v6, :cond_9

    iget-object v6, v5, Landroidx/vectordrawable/graphics/drawable/o;->g:Landroid/content/res/ColorStateList;

    iget-object v9, v5, Landroidx/vectordrawable/graphics/drawable/o;->c:Landroid/content/res/ColorStateList;

    if-ne v6, v9, :cond_9

    iget-object v6, v5, Landroidx/vectordrawable/graphics/drawable/o;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v9, v5, Landroidx/vectordrawable/graphics/drawable/o;->d:Landroid/graphics/PorterDuff$Mode;

    if-ne v6, v9, :cond_9

    iget-boolean v6, v5, Landroidx/vectordrawable/graphics/drawable/o;->j:Z

    iget-boolean v9, v5, Landroidx/vectordrawable/graphics/drawable/o;->e:Z

    if-ne v6, v9, :cond_9

    iget v6, v5, Landroidx/vectordrawable/graphics/drawable/o;->i:I

    iget-object v5, v5, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    invoke-virtual {v5}, Landroidx/vectordrawable/graphics/drawable/n;->getRootAlpha()I

    move-result v5

    if-ne v6, v5, :cond_9

    goto :goto_1

    :cond_9
    iget-object v5, v0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    iget-object v6, v5, Landroidx/vectordrawable/graphics/drawable/o;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v15, Landroid/graphics/Canvas;

    iget-object v6, v5, Landroidx/vectordrawable/graphics/drawable/o;->f:Landroid/graphics/Bitmap;

    invoke-direct {v15, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v12, v5, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    sget-object v14, Landroidx/vectordrawable/graphics/drawable/n;->p:Landroid/graphics/Matrix;

    iget-object v13, v12, Landroidx/vectordrawable/graphics/drawable/n;->g:Landroidx/vectordrawable/graphics/drawable/k;

    invoke-virtual/range {v12 .. v17}, Landroidx/vectordrawable/graphics/drawable/n;->a(Landroidx/vectordrawable/graphics/drawable/k;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    iget-object v5, v0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    iget-object v6, v5, Landroidx/vectordrawable/graphics/drawable/o;->c:Landroid/content/res/ColorStateList;

    iput-object v6, v5, Landroidx/vectordrawable/graphics/drawable/o;->g:Landroid/content/res/ColorStateList;

    iget-object v6, v5, Landroidx/vectordrawable/graphics/drawable/o;->d:Landroid/graphics/PorterDuff$Mode;

    iput-object v6, v5, Landroidx/vectordrawable/graphics/drawable/o;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v6, v5, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    invoke-virtual {v6}, Landroidx/vectordrawable/graphics/drawable/n;->getRootAlpha()I

    move-result v6

    iput v6, v5, Landroidx/vectordrawable/graphics/drawable/o;->i:I

    iget-boolean v6, v5, Landroidx/vectordrawable/graphics/drawable/o;->e:Z

    iput-boolean v6, v5, Landroidx/vectordrawable/graphics/drawable/o;->j:Z

    iput-boolean v4, v5, Landroidx/vectordrawable/graphics/drawable/o;->k:Z

    :goto_1
    iget-object v4, v0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    iget-object v5, v4, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    invoke-virtual {v5}, Landroidx/vectordrawable/graphics/drawable/n;->getRootAlpha()I

    move-result v5

    const/16 v6, 0xff

    const/4 v9, 0x0

    if-ge v5, v6, :cond_a

    goto :goto_2

    :cond_a
    if-nez v3, :cond_b

    move-object v3, v9

    goto :goto_3

    :cond_b
    :goto_2
    iget-object v5, v4, Landroidx/vectordrawable/graphics/drawable/o;->l:Landroid/graphics/Paint;

    if-nez v5, :cond_c

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v4, Landroidx/vectordrawable/graphics/drawable/o;->l:Landroid/graphics/Paint;

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_c
    iget-object v5, v4, Landroidx/vectordrawable/graphics/drawable/o;->l:Landroid/graphics/Paint;

    iget-object v6, v4, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    invoke-virtual {v6}, Landroidx/vectordrawable/graphics/drawable/n;->getRootAlpha()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, v4, Landroidx/vectordrawable/graphics/drawable/o;->l:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v3, v4, Landroidx/vectordrawable/graphics/drawable/o;->l:Landroid/graphics/Paint;

    :goto_3
    iget-object v4, v4, Landroidx/vectordrawable/graphics/drawable/o;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4, v9, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_d
    :goto_4
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lq2/a;->d(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/n;->getRootAlpha()I

    move-result v0

    return v0
.end method

.method public final getChangingConfigurations()I
    .locals 2

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    invoke-virtual {v1}, Landroidx/vectordrawable/graphics/drawable/o;->getChangingConfigurations()I

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lq2/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->d:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/vectordrawable/graphics/drawable/p;

    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/vectordrawable/graphics/drawable/p;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/q;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Landroidx/vectordrawable/graphics/drawable/o;->a:I

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    iget v0, v0, Landroidx/vectordrawable/graphics/drawable/n;->i:F

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    iget v0, v0, Landroidx/vectordrawable/graphics/drawable/n;->h:F

    float-to-int v0, v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x3

    return v0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/vectordrawable/graphics/drawable/q;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    .line 4
    iget-object v2, v0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    .line 5
    invoke-static {v2, v1, v3, v8, v4}, Lq2/a;->g(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void

    .line 6
    :cond_0
    iget-object v9, v0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    .line 7
    new-instance v2, Landroidx/vectordrawable/graphics/drawable/n;

    invoke-direct {v2}, Landroidx/vectordrawable/graphics/drawable/n;-><init>()V

    iput-object v2, v9, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    .line 8
    sget-object v2, Landroidx/vectordrawable/graphics/drawable/a;->a:[I

    invoke-static {v1, v4, v8, v2}, Landroidx/core/content/res/a;->i(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 9
    iget-object v5, v0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    .line 10
    iget-object v6, v5, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    .line 11
    const-string/jumbo v7, "tintMode"

    const/4 v10, 0x6

    const/4 v11, -0x1

    invoke-static {v2, v3, v7, v10, v11}, Landroidx/core/content/res/a;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v7

    .line 12
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/16 v13, 0x9

    const/4 v14, 0x3

    const/4 v15, 0x5

    if-eq v7, v14, :cond_2

    if-eq v7, v15, :cond_3

    if-eq v7, v13, :cond_1

    packed-switch v7, :pswitch_data_0

    goto :goto_0

    .line 13
    :pswitch_0
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    .line 14
    :pswitch_1
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    .line 15
    :pswitch_2
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    .line 16
    :cond_1
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    .line 17
    :cond_2
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 18
    :cond_3
    :goto_0
    iput-object v12, v5, Landroidx/vectordrawable/graphics/drawable/o;->d:Landroid/graphics/PorterDuff$Mode;

    .line 19
    const-string/jumbo v7, "tint"

    const/4 v12, 0x1

    .line 20
    invoke-static {v2, v3, v4, v7, v12}, Landroidx/core/content/res/a;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 21
    iput-object v7, v5, Landroidx/vectordrawable/graphics/drawable/o;->c:Landroid/content/res/ColorStateList;

    .line 22
    :cond_4
    iget-boolean v7, v5, Landroidx/vectordrawable/graphics/drawable/o;->e:Z

    .line 23
    const-string v10, "http://schemas.android.com/apk/res/android"

    const-string v13, "autoMirrored"

    invoke-interface {v3, v10, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    .line 24
    invoke-virtual {v2, v15, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    .line 25
    :cond_5
    iput-boolean v7, v5, Landroidx/vectordrawable/graphics/drawable/o;->e:Z

    .line 26
    iget v5, v6, Landroidx/vectordrawable/graphics/drawable/n;->j:F

    .line 27
    const-string/jumbo v7, "viewportWidth"

    invoke-interface {v3, v10, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    if-eqz v7, :cond_6

    move v7, v12

    goto :goto_1

    :cond_6
    move v7, v13

    :goto_1
    const/4 v15, 0x7

    if-nez v7, :cond_7

    goto :goto_2

    .line 28
    :cond_7
    invoke-virtual {v2, v15, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    .line 29
    :goto_2
    iput v5, v6, Landroidx/vectordrawable/graphics/drawable/n;->j:F

    .line 30
    iget v5, v6, Landroidx/vectordrawable/graphics/drawable/n;->k:F

    .line 31
    const-string/jumbo v7, "viewportHeight"

    invoke-interface {v3, v10, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    move v7, v12

    goto :goto_3

    :cond_8
    move v7, v13

    :goto_3
    const/16 v15, 0x8

    if-nez v7, :cond_9

    goto :goto_4

    .line 32
    :cond_9
    invoke-virtual {v2, v15, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    .line 33
    :goto_4
    iput v5, v6, Landroidx/vectordrawable/graphics/drawable/n;->k:F

    .line 34
    iget v7, v6, Landroidx/vectordrawable/graphics/drawable/n;->j:F

    const/4 v11, 0x0

    cmpg-float v7, v7, v11

    if-lez v7, :cond_39

    cmpg-float v5, v5, v11

    if-lez v5, :cond_38

    .line 35
    iget v5, v6, Landroidx/vectordrawable/graphics/drawable/n;->h:F

    invoke-virtual {v2, v14, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v6, Landroidx/vectordrawable/graphics/drawable/n;->h:F

    .line 36
    iget v5, v6, Landroidx/vectordrawable/graphics/drawable/n;->i:F

    const/4 v7, 0x2

    invoke-virtual {v2, v7, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v6, Landroidx/vectordrawable/graphics/drawable/n;->i:F

    .line 37
    iget v15, v6, Landroidx/vectordrawable/graphics/drawable/n;->h:F

    cmpg-float v15, v15, v11

    if-lez v15, :cond_37

    cmpg-float v5, v5, v11

    if-lez v5, :cond_36

    .line 38
    invoke-virtual {v6}, Landroidx/vectordrawable/graphics/drawable/n;->getAlpha()F

    move-result v5

    .line 39
    const-string v15, "alpha"

    invoke-interface {v3, v10, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_a

    move v15, v12

    goto :goto_5

    :cond_a
    move v15, v13

    :goto_5
    const/4 v11, 0x4

    if-nez v15, :cond_b

    goto :goto_6

    .line 40
    :cond_b
    invoke-virtual {v2, v11, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    .line 41
    :goto_6
    invoke-virtual {v6, v5}, Landroidx/vectordrawable/graphics/drawable/n;->setAlpha(F)V

    .line 42
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    .line 43
    iput-object v5, v6, Landroidx/vectordrawable/graphics/drawable/n;->m:Ljava/lang/String;

    .line 44
    iget-object v15, v6, Landroidx/vectordrawable/graphics/drawable/n;->o:Lc1/e;

    invoke-virtual {v15, v5, v6}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :cond_c
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 46
    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/q;->getChangingConfigurations()I

    move-result v2

    iput v2, v9, Landroidx/vectordrawable/graphics/drawable/o;->a:I

    .line 47
    iput-boolean v12, v9, Landroidx/vectordrawable/graphics/drawable/o;->k:Z

    .line 48
    iget-object v15, v0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    .line 49
    iget-object v2, v15, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    .line 50
    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    .line 51
    iget-object v6, v2, Landroidx/vectordrawable/graphics/drawable/n;->g:Landroidx/vectordrawable/graphics/drawable/k;

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 52
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    .line 53
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v20

    add-int/lit8 v11, v20, 0x1

    move/from16 v20, v12

    :goto_7
    if-eq v6, v12, :cond_34

    .line 54
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v12

    if-ge v12, v11, :cond_d

    if-eq v6, v14, :cond_34

    .line 55
    :cond_d
    const-string v12, "group"

    if-ne v6, v7, :cond_32

    .line 56
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    .line 57
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v14, v22

    check-cast v14, Landroidx/vectordrawable/graphics/drawable/k;

    if-eqz v14, :cond_31

    .line 58
    const-string/jumbo v7, "path"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v23, v6

    iget-object v6, v2, Landroidx/vectordrawable/graphics/drawable/n;->o:Lc1/e;

    iget-object v14, v14, Landroidx/vectordrawable/graphics/drawable/k;->b:Ljava/util/ArrayList;

    move-object/from16 v24, v6

    const-string v6, "fillType"

    const-string/jumbo v13, "pathData"

    if-eqz v7, :cond_22

    .line 59
    new-instance v12, Landroidx/vectordrawable/graphics/drawable/j;

    .line 60
    invoke-direct {v12}, Landroidx/vectordrawable/graphics/drawable/m;-><init>()V

    const/4 v7, 0x0

    .line 61
    iput v7, v12, Landroidx/vectordrawable/graphics/drawable/j;->e:F

    const/high16 v7, 0x3f800000    # 1.0f

    .line 62
    iput v7, v12, Landroidx/vectordrawable/graphics/drawable/j;->g:F

    .line 63
    iput v7, v12, Landroidx/vectordrawable/graphics/drawable/j;->h:F

    move-object/from16 v25, v2

    const/4 v2, 0x0

    .line 64
    iput v2, v12, Landroidx/vectordrawable/graphics/drawable/j;->i:F

    .line 65
    iput v7, v12, Landroidx/vectordrawable/graphics/drawable/j;->j:F

    .line 66
    iput v2, v12, Landroidx/vectordrawable/graphics/drawable/j;->k:F

    .line 67
    sget-object v7, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v7, v12, Landroidx/vectordrawable/graphics/drawable/j;->l:Landroid/graphics/Paint$Cap;

    move-object/from16 v19, v6

    .line 68
    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v6, v12, Landroidx/vectordrawable/graphics/drawable/j;->m:Landroid/graphics/Paint$Join;

    const/high16 v2, 0x40800000    # 4.0f

    .line 69
    iput v2, v12, Landroidx/vectordrawable/graphics/drawable/j;->n:F

    .line 70
    sget-object v2, Landroidx/vectordrawable/graphics/drawable/a;->c:[I

    invoke-static {v1, v4, v8, v2}, Landroidx/core/content/res/a;->i(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 71
    invoke-interface {v3, v10, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_20

    const/4 v13, 0x0

    .line 72
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 73
    iput-object v3, v12, Landroidx/vectordrawable/graphics/drawable/m;->b:Ljava/lang/String;

    :cond_e
    const/4 v3, 0x2

    .line 74
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    .line 75
    invoke-static {v13}, Lfb1/f;->q(Ljava/lang/String;)[Lp2/f;

    move-result-object v13

    iput-object v13, v12, Landroidx/vectordrawable/graphics/drawable/m;->a:[Lp2/f;

    :cond_f
    move-object v13, v7

    const/4 v7, 0x0

    move-object/from16 v22, v5

    .line 76
    const-string v5, "fillColor"

    move-object/from16 v23, v6

    const/4 v6, 0x1

    move-object/from16 v28, v19

    move-object/from16 v26, v22

    move-object/from16 v27, v24

    const/16 v19, 0x0

    move/from16 v22, v11

    move v11, v3

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v7}, Landroidx/core/content/res/a;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;II)Landroidx/core/content/res/c;

    move-result-object v5

    iput-object v5, v12, Landroidx/vectordrawable/graphics/drawable/j;->f:Landroidx/core/content/res/c;

    .line 77
    iget v4, v12, Landroidx/vectordrawable/graphics/drawable/j;->h:F

    .line 78
    const-string v5, "fillAlpha"

    invoke-interface {v3, v10, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    const/16 v5, 0xc

    .line 79
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    .line 80
    :cond_10
    iput v4, v12, Landroidx/vectordrawable/graphics/drawable/j;->h:F

    .line 81
    const-string/jumbo v4, "strokeLineCap"

    invoke-interface {v3, v10, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    const/4 v4, -0x1

    const/16 v5, 0x8

    .line 82
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    move v4, v6

    goto :goto_8

    :cond_11
    const/16 v5, 0x8

    const/4 v4, -0x1

    .line 83
    :goto_8
    iget-object v7, v12, Landroidx/vectordrawable/graphics/drawable/j;->l:Landroid/graphics/Paint$Cap;

    if-eqz v4, :cond_14

    const/4 v6, 0x1

    if-eq v4, v6, :cond_13

    if-eq v4, v11, :cond_12

    goto :goto_9

    .line 84
    :cond_12
    sget-object v7, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_9

    .line 85
    :cond_13
    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_9

    :cond_14
    move-object v7, v13

    .line 86
    :goto_9
    iput-object v7, v12, Landroidx/vectordrawable/graphics/drawable/j;->l:Landroid/graphics/Paint$Cap;

    .line 87
    const-string/jumbo v4, "strokeLineJoin"

    invoke-interface {v3, v10, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    const/16 v4, 0x9

    const/4 v13, -0x1

    .line 88
    invoke-virtual {v2, v4, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    goto :goto_a

    :cond_15
    const/16 v4, 0x9

    const/4 v13, -0x1

    move v6, v13

    .line 89
    :goto_a
    iget-object v7, v12, Landroidx/vectordrawable/graphics/drawable/j;->m:Landroid/graphics/Paint$Join;

    if-eqz v6, :cond_18

    const/4 v4, 0x1

    if-eq v6, v4, :cond_17

    if-eq v6, v11, :cond_16

    move-object v6, v7

    goto :goto_b

    .line 90
    :cond_16
    sget-object v6, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_b

    .line 91
    :cond_17
    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_b

    :cond_18
    move-object/from16 v6, v23

    .line 92
    :goto_b
    iput-object v6, v12, Landroidx/vectordrawable/graphics/drawable/j;->m:Landroid/graphics/Paint$Join;

    .line 93
    iget v4, v12, Landroidx/vectordrawable/graphics/drawable/j;->n:F

    .line 94
    const-string/jumbo v6, "strokeMiterLimit"

    invoke-interface {v3, v10, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    const/16 v6, 0xa

    .line 95
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    .line 96
    :cond_19
    iput v4, v12, Landroidx/vectordrawable/graphics/drawable/j;->n:F

    const/4 v7, 0x0

    move/from16 v18, v5

    .line 97
    const-string/jumbo v5, "strokeColor"

    const/4 v6, 0x3

    move-object/from16 v4, p4

    const/16 v16, 0x9

    invoke-static/range {v2 .. v7}, Landroidx/core/content/res/a;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;II)Landroidx/core/content/res/c;

    move-result-object v5

    iput-object v5, v12, Landroidx/vectordrawable/graphics/drawable/j;->d:Landroidx/core/content/res/c;

    .line 98
    iget v5, v12, Landroidx/vectordrawable/graphics/drawable/j;->g:F

    .line 99
    const-string/jumbo v6, "strokeAlpha"

    invoke-interface {v3, v10, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    const/16 v6, 0xb

    .line 100
    invoke-virtual {v2, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    .line 101
    :cond_1a
    iput v5, v12, Landroidx/vectordrawable/graphics/drawable/j;->g:F

    .line 102
    iget v5, v12, Landroidx/vectordrawable/graphics/drawable/j;->e:F

    .line 103
    const-string/jumbo v6, "strokeWidth"

    invoke-interface {v3, v10, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    const/4 v6, 0x4

    .line 104
    invoke-virtual {v2, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    .line 105
    :cond_1b
    iput v5, v12, Landroidx/vectordrawable/graphics/drawable/j;->e:F

    .line 106
    iget v5, v12, Landroidx/vectordrawable/graphics/drawable/j;->j:F

    .line 107
    const-string/jumbo v6, "trimPathEnd"

    invoke-interface {v3, v10, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1c

    const/4 v6, 0x6

    .line 108
    invoke-virtual {v2, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    .line 109
    :cond_1c
    iput v5, v12, Landroidx/vectordrawable/graphics/drawable/j;->j:F

    .line 110
    iget v5, v12, Landroidx/vectordrawable/graphics/drawable/j;->k:F

    .line 111
    const-string/jumbo v6, "trimPathOffset"

    invoke-interface {v3, v10, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1d

    const/4 v6, 0x7

    .line 112
    invoke-virtual {v2, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    .line 113
    :cond_1d
    iput v5, v12, Landroidx/vectordrawable/graphics/drawable/j;->k:F

    .line 114
    iget v5, v12, Landroidx/vectordrawable/graphics/drawable/j;->i:F

    .line 115
    const-string/jumbo v6, "trimPathStart"

    invoke-interface {v3, v10, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    const/4 v6, 0x5

    .line 116
    invoke-virtual {v2, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    .line 117
    :cond_1e
    iput v5, v12, Landroidx/vectordrawable/graphics/drawable/j;->i:F

    .line 118
    iget v5, v12, Landroidx/vectordrawable/graphics/drawable/m;->c:I

    move-object/from16 v6, v28

    .line 119
    invoke-interface {v3, v10, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1f

    const/16 v6, 0xd

    .line 120
    invoke-virtual {v2, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    .line 121
    :cond_1f
    iput v5, v12, Landroidx/vectordrawable/graphics/drawable/m;->c:I

    goto :goto_c

    :cond_20
    move-object/from16 v26, v5

    move/from16 v22, v11

    move-object/from16 v27, v24

    const/4 v11, 0x2

    const/4 v13, -0x1

    const/16 v16, 0x9

    const/16 v18, 0x8

    const/16 v19, 0x0

    .line 122
    :goto_c
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 123
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    invoke-virtual {v12}, Landroidx/vectordrawable/graphics/drawable/m;->getPathName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    .line 125
    invoke-virtual {v12}, Landroidx/vectordrawable/graphics/drawable/m;->getPathName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, v27

    invoke-virtual {v5, v2, v12}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    :cond_21
    iget v2, v15, Landroidx/vectordrawable/graphics/drawable/o;->a:I

    iput v2, v15, Landroidx/vectordrawable/graphics/drawable/o;->a:I

    move/from16 v17, v13

    move-object/from16 v11, v26

    const/4 v7, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x5

    const/16 v20, 0x0

    goto/16 :goto_12

    :cond_22
    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move/from16 v22, v11

    move-object/from16 v5, v24

    const/4 v11, 0x2

    const/16 v16, 0x9

    const/16 v17, -0x1

    const/16 v18, 0x8

    const/16 v19, 0x0

    .line 127
    const-string v2, "clip-path"

    move-object/from16 v7, v23

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    .line 128
    new-instance v2, Landroidx/vectordrawable/graphics/drawable/i;

    .line 129
    invoke-direct {v2}, Landroidx/vectordrawable/graphics/drawable/m;-><init>()V

    .line 130
    invoke-interface {v3, v10, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_26

    .line 131
    sget-object v7, Landroidx/vectordrawable/graphics/drawable/a;->d:[I

    invoke-static {v1, v4, v8, v7}, Landroidx/core/content/res/a;->i(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/4 v13, 0x0

    .line 132
    invoke-virtual {v7, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_23

    .line 133
    iput-object v12, v2, Landroidx/vectordrawable/graphics/drawable/m;->b:Ljava/lang/String;

    :cond_23
    const/4 v12, 0x1

    .line 134
    invoke-virtual {v7, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_24

    .line 135
    invoke-static {v13}, Lfb1/f;->q(Ljava/lang/String;)[Lp2/f;

    move-result-object v12

    iput-object v12, v2, Landroidx/vectordrawable/graphics/drawable/m;->a:[Lp2/f;

    .line 136
    :cond_24
    invoke-static {v6, v3}, Landroidx/core/content/res/a;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v6

    if-nez v6, :cond_25

    const/4 v13, 0x0

    goto :goto_d

    :cond_25
    const/4 v13, 0x0

    .line 137
    invoke-virtual {v7, v11, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    move v13, v6

    .line 138
    :goto_d
    iput v13, v2, Landroidx/vectordrawable/graphics/drawable/m;->c:I

    .line 139
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 140
    :cond_26
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    invoke-virtual {v2}, Landroidx/vectordrawable/graphics/drawable/m;->getPathName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_27

    .line 142
    invoke-virtual {v2}, Landroidx/vectordrawable/graphics/drawable/m;->getPathName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    :cond_27
    iget v2, v15, Landroidx/vectordrawable/graphics/drawable/o;->a:I

    iput v2, v15, Landroidx/vectordrawable/graphics/drawable/o;->a:I

    :cond_28
    move-object/from16 v11, v26

    const/4 v7, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x5

    goto/16 :goto_12

    .line 144
    :cond_29
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 145
    new-instance v2, Landroidx/vectordrawable/graphics/drawable/k;

    invoke-direct {v2}, Landroidx/vectordrawable/graphics/drawable/k;-><init>()V

    .line 146
    sget-object v6, Landroidx/vectordrawable/graphics/drawable/a;->b:[I

    invoke-static {v1, v4, v8, v6}, Landroidx/core/content/res/a;->i(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    .line 147
    iget v7, v2, Landroidx/vectordrawable/graphics/drawable/k;->c:F

    .line 148
    const-string/jumbo v12, "rotation"

    invoke-static {v12, v3}, Landroidx/core/content/res/a;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v12

    if-nez v12, :cond_2a

    const/4 v13, 0x5

    goto :goto_e

    :cond_2a
    const/4 v13, 0x5

    .line 149
    invoke-virtual {v6, v13, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    .line 150
    :goto_e
    iput v7, v2, Landroidx/vectordrawable/graphics/drawable/k;->c:F

    .line 151
    iget v7, v2, Landroidx/vectordrawable/graphics/drawable/k;->d:F

    const/4 v12, 0x1

    invoke-virtual {v6, v12, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v2, Landroidx/vectordrawable/graphics/drawable/k;->d:F

    .line 152
    iget v7, v2, Landroidx/vectordrawable/graphics/drawable/k;->e:F

    invoke-virtual {v6, v11, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v2, Landroidx/vectordrawable/graphics/drawable/k;->e:F

    .line 153
    iget v7, v2, Landroidx/vectordrawable/graphics/drawable/k;->f:F

    .line 154
    const-string/jumbo v11, "scaleX"

    invoke-interface {v3, v10, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2b

    const/4 v11, 0x3

    .line 155
    invoke-virtual {v6, v11, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    .line 156
    :cond_2b
    iput v7, v2, Landroidx/vectordrawable/graphics/drawable/k;->f:F

    .line 157
    iget v7, v2, Landroidx/vectordrawable/graphics/drawable/k;->g:F

    .line 158
    const-string/jumbo v11, "scaleY"

    invoke-interface {v3, v10, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2c

    const/4 v11, 0x4

    .line 159
    invoke-virtual {v6, v11, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    goto :goto_f

    :cond_2c
    const/4 v11, 0x4

    .line 160
    :goto_f
    iput v7, v2, Landroidx/vectordrawable/graphics/drawable/k;->g:F

    .line 161
    iget v7, v2, Landroidx/vectordrawable/graphics/drawable/k;->h:F

    .line 162
    const-string/jumbo v11, "translateX"

    invoke-interface {v3, v10, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2d

    const/4 v11, 0x6

    .line 163
    invoke-virtual {v6, v11, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    goto :goto_10

    :cond_2d
    const/4 v11, 0x6

    .line 164
    :goto_10
    iput v7, v2, Landroidx/vectordrawable/graphics/drawable/k;->h:F

    .line 165
    iget v7, v2, Landroidx/vectordrawable/graphics/drawable/k;->i:F

    .line 166
    const-string/jumbo v11, "translateY"

    invoke-interface {v3, v10, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2e

    const/4 v11, 0x7

    .line 167
    invoke-virtual {v6, v11, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    goto :goto_11

    :cond_2e
    const/4 v11, 0x7

    .line 168
    :goto_11
    iput v7, v2, Landroidx/vectordrawable/graphics/drawable/k;->i:F

    const/4 v7, 0x0

    .line 169
    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2f

    .line 170
    iput-object v11, v2, Landroidx/vectordrawable/graphics/drawable/k;->k:Ljava/lang/String;

    .line 171
    :cond_2f
    invoke-virtual {v2}, Landroidx/vectordrawable/graphics/drawable/k;->c()V

    .line 172
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 173
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v26

    .line 174
    invoke-virtual {v11, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 175
    invoke-virtual {v2}, Landroidx/vectordrawable/graphics/drawable/k;->getGroupName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_30

    .line 176
    invoke-virtual {v2}, Landroidx/vectordrawable/graphics/drawable/k;->getGroupName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    :cond_30
    iget v2, v15, Landroidx/vectordrawable/graphics/drawable/o;->a:I

    iput v2, v15, Landroidx/vectordrawable/graphics/drawable/o;->a:I

    goto :goto_12

    :cond_31
    move-object/from16 v25, v2

    move/from16 v22, v11

    move v7, v13

    const/4 v12, 0x1

    const/4 v13, 0x5

    const/16 v16, 0x9

    const/16 v17, -0x1

    const/16 v18, 0x8

    const/16 v19, 0x0

    move-object v11, v5

    :goto_12
    move/from16 v21, v12

    const/4 v2, 0x3

    goto :goto_13

    :cond_32
    move-object/from16 v25, v2

    move/from16 v22, v11

    move v7, v13

    move v2, v14

    const/4 v13, 0x5

    const/16 v16, 0x9

    const/16 v17, -0x1

    const/16 v18, 0x8

    const/16 v19, 0x0

    const/16 v21, 0x1

    move-object v11, v5

    if-ne v6, v2, :cond_33

    .line 178
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    .line 179
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    .line 180
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 181
    :cond_33
    :goto_13
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    move v14, v2

    move v13, v7

    move-object v5, v11

    move/from16 v12, v21

    move/from16 v11, v22

    move-object/from16 v2, v25

    const/4 v7, 0x2

    goto/16 :goto_7

    :cond_34
    if-nez v20, :cond_35

    .line 182
    iget-object v1, v9, Landroidx/vectordrawable/graphics/drawable/o;->c:Landroid/content/res/ColorStateList;

    iget-object v2, v9, Landroidx/vectordrawable/graphics/drawable/o;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroidx/vectordrawable/graphics/drawable/q;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    iput-object v1, v0, Landroidx/vectordrawable/graphics/drawable/q;->c:Landroid/graphics/PorterDuffColorFilter;

    return-void

    .line 183
    :cond_35
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string/jumbo v2, "no path defined"

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 184
    :cond_36
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<vector> tag requires height > 0"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 185
    :cond_37
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<vector> tag requires width > 0"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 186
    :cond_38
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<vector> tag requires viewportHeight > 0"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 187
    :cond_39
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<vector> tag requires viewportWidth > 0"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidateSelf()V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isAutoMirrored()Z
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lq2/a;->h(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    iget-boolean v0, v0, Landroidx/vectordrawable/graphics/drawable/o;->e:Z

    return v0
.end method

.method public final isStateful()Z
    .locals 2

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    iget-object v1, v0, Landroidx/vectordrawable/graphics/drawable/n;->n:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/vectordrawable/graphics/drawable/n;->g:Landroidx/vectordrawable/graphics/drawable/k;

    invoke-virtual {v1}, Landroidx/vectordrawable/graphics/drawable/k;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Landroidx/vectordrawable/graphics/drawable/n;->n:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/n;->n:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/o;->c:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 5

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_0
    iget-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->e:Z

    if-nez v0, :cond_4

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_4

    new-instance v0, Landroidx/vectordrawable/graphics/drawable/o;

    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/vectordrawable/graphics/drawable/o;->c:Landroid/content/res/ColorStateList;

    sget-object v2, Landroidx/vectordrawable/graphics/drawable/q;->j:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Landroidx/vectordrawable/graphics/drawable/o;->d:Landroid/graphics/PorterDuff$Mode;

    if-eqz v1, :cond_3

    iget v2, v1, Landroidx/vectordrawable/graphics/drawable/o;->a:I

    iput v2, v0, Landroidx/vectordrawable/graphics/drawable/o;->a:I

    new-instance v2, Landroidx/vectordrawable/graphics/drawable/n;

    iget-object v3, v1, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    invoke-direct {v2, v3}, Landroidx/vectordrawable/graphics/drawable/n;-><init>(Landroidx/vectordrawable/graphics/drawable/n;)V

    iput-object v2, v0, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    iget-object v3, v1, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    iget-object v3, v3, Landroidx/vectordrawable/graphics/drawable/n;->e:Landroid/graphics/Paint;

    if-eqz v3, :cond_1

    new-instance v3, Landroid/graphics/Paint;

    iget-object v4, v1, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    iget-object v4, v4, Landroidx/vectordrawable/graphics/drawable/n;->e:Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v3, v2, Landroidx/vectordrawable/graphics/drawable/n;->e:Landroid/graphics/Paint;

    :cond_1
    iget-object v2, v1, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    iget-object v2, v2, Landroidx/vectordrawable/graphics/drawable/n;->d:Landroid/graphics/Paint;

    if-eqz v2, :cond_2

    iget-object v2, v0, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    new-instance v3, Landroid/graphics/Paint;

    iget-object v4, v1, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    iget-object v4, v4, Landroidx/vectordrawable/graphics/drawable/n;->d:Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v3, v2, Landroidx/vectordrawable/graphics/drawable/n;->d:Landroid/graphics/Paint;

    :cond_2
    iget-object v2, v1, Landroidx/vectordrawable/graphics/drawable/o;->c:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Landroidx/vectordrawable/graphics/drawable/o;->c:Landroid/content/res/ColorStateList;

    iget-object v2, v1, Landroidx/vectordrawable/graphics/drawable/o;->d:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Landroidx/vectordrawable/graphics/drawable/o;->d:Landroid/graphics/PorterDuff$Mode;

    iget-boolean v1, v1, Landroidx/vectordrawable/graphics/drawable/o;->e:Z

    iput-boolean v1, v0, Landroidx/vectordrawable/graphics/drawable/o;->e:Z

    :cond_3
    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->e:Z

    :cond_4
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 5

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    iget-object v1, v0, Landroidx/vectordrawable/graphics/drawable/o;->c:Landroid/content/res/ColorStateList;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, v0, Landroidx/vectordrawable/graphics/drawable/o;->d:Landroid/graphics/PorterDuff$Mode;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1, v3}, Landroidx/vectordrawable/graphics/drawable/q;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/q;->c:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/q;->invalidateSelf()V

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v3, v0, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    iget-object v4, v3, Landroidx/vectordrawable/graphics/drawable/n;->n:Ljava/lang/Boolean;

    if-nez v4, :cond_2

    iget-object v4, v3, Landroidx/vectordrawable/graphics/drawable/n;->g:Landroidx/vectordrawable/graphics/drawable/k;

    invoke-virtual {v4}, Landroidx/vectordrawable/graphics/drawable/k;->a()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, Landroidx/vectordrawable/graphics/drawable/n;->n:Ljava/lang/Boolean;

    :cond_2
    iget-object v3, v3, Landroidx/vectordrawable/graphics/drawable/n;->n:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    iget-object v3, v3, Landroidx/vectordrawable/graphics/drawable/n;->g:Landroidx/vectordrawable/graphics/drawable/k;

    invoke-virtual {v3, p1}, Landroidx/vectordrawable/graphics/drawable/k;->b([I)Z

    move-result p1

    iget-boolean v3, v0, Landroidx/vectordrawable/graphics/drawable/o;->k:Z

    or-int/2addr v3, p1

    iput-boolean v3, v0, Landroidx/vectordrawable/graphics/drawable/o;->k:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/q;->invalidateSelf()V

    return v2

    :cond_3
    return v1
.end method

.method public final scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/n;->getRootAlpha()I

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/o;->b:Landroidx/vectordrawable/graphics/drawable/n;

    invoke-virtual {v0, p1}, Landroidx/vectordrawable/graphics/drawable/n;->setRootAlpha(I)V

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/q;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lq2/a;->j(Landroid/graphics/drawable/Drawable;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    iput-boolean p1, v0, Landroidx/vectordrawable/graphics/drawable/o;->e:Z

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_0
    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/q;->d:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/q;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lq2/a;->n(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/vectordrawable/graphics/drawable/q;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lq2/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    iget-object v1, v0, Landroidx/vectordrawable/graphics/drawable/o;->c:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_1

    iput-object p1, v0, Landroidx/vectordrawable/graphics/drawable/o;->c:Landroid/content/res/ColorStateList;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/o;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Landroidx/vectordrawable/graphics/drawable/q;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/q;->c:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/q;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lq2/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/q;->b:Landroidx/vectordrawable/graphics/drawable/o;

    iget-object v1, v0, Landroidx/vectordrawable/graphics/drawable/o;->d:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_1

    iput-object p1, v0, Landroidx/vectordrawable/graphics/drawable/o;->d:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/o;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0, p1}, Landroidx/vectordrawable/graphics/drawable/q;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/q;->c:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/q;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    return p1
.end method

.method public final unscheduleSelf(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
