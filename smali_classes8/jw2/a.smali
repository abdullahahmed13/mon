.class public final Ljw2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Random;

.field public final b:Lxn2/c;

.field public final c:Ljw2/b;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Lcom/github/jinatonic/confetti/ConfettiView;

.field public final f:Ljava/util/LinkedList;

.field public final g:Ljava/util/ArrayList;

.field public h:Landroid/animation/ValueAnimator;

.field public i:J

.field public j:J

.field public k:F

.field public l:F

.field public m:Landroidx/customview/widget/f;

.field public final n:Landroid/graphics/Rect;

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:I

.field public t:I

.field public u:F

.field public v:F

.field public w:Ljava/lang/Float;

.field public x:Ljava/lang/Float;

.field public final y:J

.field public z:Lha/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxn2/c;Ljw2/b;Landroid/view/ViewGroup;)V
    .locals 3

    new-instance v0, Lcom/github/jinatonic/confetti/ConfettiView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/github/jinatonic/confetti/ConfettiView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0700b7

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Ljw2/a;->a:Ljava/util/Random;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Ljw2/a;->f:Ljava/util/LinkedList;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0x12c

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ljw2/a;->g:Ljava/util/ArrayList;

    iput-object p2, p0, Ljw2/a;->b:Lxn2/c;

    iput-object p3, p0, Ljw2/a;->c:Ljw2/b;

    iput-object p4, p0, Ljw2/a;->d:Landroid/view/ViewGroup;

    iput-object v0, p0, Ljw2/a;->e:Lcom/github/jinatonic/confetti/ConfettiView;

    iput-object p1, v0, Lcom/github/jinatonic/confetti/ConfettiView;->a:Ljava/util/ArrayList;

    new-instance p1, Landroidx/appcompat/view/menu/f;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Landroidx/appcompat/view/menu/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ljw2/a;->y:J

    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p3

    const/4 p4, 0x0

    invoke-direct {p1, p4, p4, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Ljw2/a;->n:Landroid/graphics/Rect;

    return-void
.end method

.method public static c(FFLjava/util/Random;)F
    .locals 1

    invoke-virtual {p2}, Ljava/util/Random;->nextFloat()F

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p2, v0

    mul-float/2addr p2, p1

    add-float/2addr p2, p0

    return p2
.end method


# virtual methods
.method public final a(IJ)V
    .locals 13

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_3

    iget-object v2, p0, Ljw2/a;->f:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkw2/a;

    iget-object v3, p0, Ljw2/a;->a:Ljava/util/Random;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Ljw2/a;->b:Lxn2/c;

    iget-object v2, v2, Lxn2/c;->a:Lxn2/e;

    iget-object v6, v2, Lxn2/e;->e:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    iget-object v7, v2, Lxn2/e;->f:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v7, Lkw2/a;

    iget-object v8, v2, Lxn2/e;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget-object v10, v2, Lxn2/e;->g:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v3, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v11, v9, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-static {v8, v6}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v8, v5

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    iget v2, v2, Lxn2/e;->c:I

    add-int/2addr v8, v2

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    add-int/2addr v9, v2

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getWidth()I

    move-result v11

    add-int/2addr v11, v2

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getHeight()I

    move-result v12

    add-int/2addr v12, v2

    invoke-virtual {v6, v0, v0, v11, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v9, v8, v4, v4, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_1
    invoke-direct {v7, v8}, Lkw2/a;-><init>(Landroid/graphics/Bitmap;)V

    move-object v2, v7

    :cond_1
    iput v4, v2, Lkw2/a;->g:F

    iput v4, v2, Lkw2/a;->f:F

    iput v4, v2, Lkw2/a;->i:F

    iput v4, v2, Lkw2/a;->h:F

    iput v4, v2, Lkw2/a;->k:F

    iput v4, v2, Lkw2/a;->j:F

    iput-object v5, v2, Lkw2/a;->m:Ljava/lang/Long;

    iput-object v5, v2, Lkw2/a;->l:Ljava/lang/Long;

    iput v4, v2, Lkw2/a;->n:F

    iput v4, v2, Lkw2/a;->o:F

    iput v4, v2, Lkw2/a;->p:F

    iput-object v5, v2, Lkw2/a;->q:Ljava/lang/Float;

    iput-object v5, v2, Lkw2/a;->r:Ljava/lang/Long;

    const-wide/16 v6, 0x0

    iput-wide v6, v2, Lkw2/a;->s:J

    iput v4, v2, Lkw2/a;->u:F

    iput-object v5, v2, Lkw2/a;->t:Landroidx/customview/widget/f;

    iput v4, v2, Lkw2/a;->w:F

    iput v4, v2, Lkw2/a;->v:F

    iput v4, v2, Lkw2/a;->x:F

    const/16 v6, 0xff

    iput v6, v2, Lkw2/a;->y:I

    iput-boolean v0, v2, Lkw2/a;->z:Z

    iput-boolean v0, v2, Lkw2/a;->A:Z

    move-wide v6, p2

    iput-wide v6, v2, Lkw2/a;->e:J

    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v8

    iget-object v9, p0, Ljw2/a;->c:Ljw2/b;

    iget v10, v9, Ljw2/b;->a:I

    int-to-float v11, v10

    iget v12, v9, Ljw2/b;->c:I

    sub-int/2addr v12, v10

    int-to-float v10, v12

    mul-float/2addr v10, v8

    add-float/2addr v10, v11

    iput v10, v2, Lkw2/a;->f:F

    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v8

    iget v10, v9, Ljw2/b;->b:I

    int-to-float v11, v10

    iget v9, v9, Ljw2/b;->d:I

    sub-int/2addr v9, v10

    int-to-float v9, v9

    mul-float/2addr v9, v8

    add-float/2addr v9, v11

    iput v9, v2, Lkw2/a;->g:F

    iget v8, p0, Ljw2/a;->o:F

    iget v9, p0, Ljw2/a;->p:F

    invoke-static {v8, v9, v3}, Ljw2/a;->c(FFLjava/util/Random;)F

    move-result v8

    iput v8, v2, Lkw2/a;->h:F

    iget v8, p0, Ljw2/a;->q:F

    iget v9, p0, Ljw2/a;->r:F

    invoke-static {v8, v9, v3}, Ljw2/a;->c(FFLjava/util/Random;)F

    move-result v8

    iput v8, v2, Lkw2/a;->i:F

    invoke-static {v4, v4, v3}, Ljw2/a;->c(FFLjava/util/Random;)F

    move-result v8

    iput v8, v2, Lkw2/a;->j:F

    invoke-static {v4, v4, v3}, Ljw2/a;->c(FFLjava/util/Random;)F

    move-result v8

    iput v8, v2, Lkw2/a;->k:F

    iget v8, p0, Ljw2/a;->s:I

    int-to-float v8, v8

    iget v9, p0, Ljw2/a;->t:I

    int-to-float v9, v9

    invoke-static {v8, v9, v3}, Ljw2/a;->c(FFLjava/util/Random;)F

    move-result v8

    iput v8, v2, Lkw2/a;->n:F

    invoke-static {v4, v4, v3}, Ljw2/a;->c(FFLjava/util/Random;)F

    move-result v4

    iput v4, v2, Lkw2/a;->o:F

    iget v4, p0, Ljw2/a;->u:F

    iget v8, p0, Ljw2/a;->v:F

    invoke-static {v4, v8, v3}, Ljw2/a;->c(FFLjava/util/Random;)F

    move-result v4

    iput v4, v2, Lkw2/a;->p:F

    iget-object v4, p0, Ljw2/a;->w:Ljava/lang/Float;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, p0, Ljw2/a;->x:Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v4, v5, v3}, Ljw2/a;->c(FFLjava/util/Random;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_2
    iput-object v5, v2, Lkw2/a;->q:Ljava/lang/Float;

    iget-wide v3, p0, Ljw2/a;->y:J

    iput-wide v3, v2, Lkw2/a;->s:J

    iget-object v3, p0, Ljw2/a;->m:Landroidx/customview/widget/f;

    iput-object v3, v2, Lkw2/a;->t:Landroidx/customview/widget/f;

    iget-object v3, p0, Ljw2/a;->n:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Lkw2/a;->d(Landroid/graphics/Rect;)V

    iget-object v3, p0, Ljw2/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Ljw2/a;->z:Lha/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lha/l;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ljw2/a;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljw2/a;->i:J

    iget-object v2, p0, Ljw2/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkw2/a;

    iget-object v4, p0, Ljw2/a;->f:Ljava/util/LinkedList;

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Ljw2/a;->e:Lcom/github/jinatonic/confetti/ConfettiView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    iget-object v4, p0, Ljw2/a;->d:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_4

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    :goto_1
    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/github/jinatonic/confetti/ConfettiView;->b:Z

    invoke-virtual {p0, v3, v0, v1}, Ljw2/a;->a(IJ)V

    filled-new-array {v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Ljw2/a;->h:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/google/android/material/appbar/f;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/google/android/material/appbar/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Ljw2/a;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
