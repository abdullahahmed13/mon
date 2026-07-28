.class public Lco/mona/lib/ruleview/RuleView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/text/TextPaint;

.field public final C:I

.field public final D:Landroid/widget/Scroller;

.field public E:Landroid/view/VelocityTracker;

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:Z

.field public M:Landroid/graphics/Path;

.field public N:Ldp2/b;

.field public final O:Landroid/os/Vibrator;

.field public P:Z

.field public Q:F

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:I

.field public final k:F

.field public final l:I

.field public final m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:I

.field public final s:F

.field public t:I

.field public u:I

.field public v:I

.field public w:F

.field public x:I

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lco/mona/lib/ruleview/RuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lco/mona/lib/ruleview/RuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0xc

    .line 4
    iput p3, p0, Lco/mona/lib/ruleview/RuleView;->C:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lco/mona/lib/ruleview/RuleView;->P:Z

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lco/mona/lib/ruleview/RuleView;->Q:F

    .line 7
    sget-object v2, Ldp2/a;->a:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 8
    const-string v2, "#f5f8f5"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lco/mona/lib/ruleview/RuleView;->d:I

    const/16 p3, 0xd

    const v2, -0x333334

    .line 9
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lco/mona/lib/ruleview/RuleView;->e:I

    const/high16 p3, 0x3f800000    # 1.0f

    .line 10
    invoke-virtual {p0, p3}, Lco/mona/lib/ruleview/RuleView;->d(F)I

    move-result p3

    int-to-float p3, p3

    const/16 v2, 0xb

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lco/mona/lib/ruleview/RuleView;->f:F

    const/high16 p3, 0x41800000    # 16.0f

    .line 11
    invoke-virtual {p0, p3}, Lco/mona/lib/ruleview/RuleView;->d(F)I

    move-result p3

    int-to-float p3, p3

    const/16 v2, 0xa

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lco/mona/lib/ruleview/RuleView;->h:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr p3, v3

    const/4 v4, 0x5

    .line 12
    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lco/mona/lib/ruleview/RuleView;->i:F

    .line 13
    iget p3, p0, Lco/mona/lib/ruleview/RuleView;->f:F

    mul-float/2addr p3, v3

    const/4 v4, 0x6

    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lco/mona/lib/ruleview/RuleView;->g:F

    const/16 p3, 0x10

    const/high16 v4, -0x1000000

    .line 14
    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lco/mona/lib/ruleview/RuleView;->j:I

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x2

    invoke-static {v5, v4, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    float-to-int p3, p3

    int-to-float p3, p3

    const/16 v4, 0x11

    .line 16
    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lco/mona/lib/ruleview/RuleView;->k:F

    .line 17
    const-string p3, "#48b975"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    const/16 v4, 0xe

    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lco/mona/lib/ruleview/RuleView;->l:I

    .line 18
    invoke-virtual {p0, v3}, Lco/mona/lib/ruleview/RuleView;->d(F)I

    move-result p3

    int-to-float p3, p3

    const/16 v3, 0xf

    invoke-virtual {p2, v3, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lco/mona/lib/ruleview/RuleView;->m:F

    const/high16 p3, 0x420c0000    # 35.0f

    .line 19
    invoke-virtual {p0, p3}, Lco/mona/lib/ruleview/RuleView;->d(F)I

    move-result p3

    int-to-float p3, p3

    const/4 v3, 0x4

    invoke-virtual {p2, v3, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    const/16 p3, 0x8

    .line 20
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lco/mona/lib/ruleview/RuleView;->n:F

    const/4 p3, 0x7

    const/high16 v1, 0x42c80000    # 100.0f

    .line 21
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lco/mona/lib/ruleview/RuleView;->o:F

    const/4 p3, 0x0

    const/high16 v1, 0x42480000    # 50.0f

    .line 22
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lco/mona/lib/ruleview/RuleView;->p:F

    const/4 p3, 0x3

    const v1, 0x3dcccccd    # 0.1f

    .line 23
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lco/mona/lib/ruleview/RuleView;->q:F

    const/16 p3, 0x9

    .line 24
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lco/mona/lib/ruleview/RuleView;->r:I

    const/high16 p3, 0x41200000    # 10.0f

    .line 25
    invoke-virtual {p0, p3}, Lco/mona/lib/ruleview/RuleView;->d(F)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lco/mona/lib/ruleview/RuleView;->s:F

    const/high16 p3, 0x41000000    # 8.0f

    .line 26
    invoke-virtual {p0, p3}, Lco/mona/lib/ruleview/RuleView;->d(F)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, v5, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 27
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    const-string p2, "vibrator"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Vibrator;

    iput-object p2, p0, Lco/mona/lib/ruleview/RuleView;->O:Landroid/os/Vibrator;

    .line 29
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Lco/mona/lib/ruleview/RuleView;->a:I

    .line 31
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p3

    iput p3, p0, Lco/mona/lib/ruleview/RuleView;->b:I

    .line 32
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p2

    iput p2, p0, Lco/mona/lib/ruleview/RuleView;->c:I

    .line 33
    invoke-virtual {p0}, Lco/mona/lib/ruleview/RuleView;->c()V

    .line 34
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lco/mona/lib/ruleview/RuleView;->A:Landroid/graphics/Paint;

    .line 35
    iget p3, p0, Lco/mona/lib/ruleview/RuleView;->f:F

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 36
    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p2, p0, Lco/mona/lib/ruleview/RuleView;->B:Landroid/text/TextPaint;

    .line 37
    iget p3, p0, Lco/mona/lib/ruleview/RuleView;->k:F

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 38
    iget-object p2, p0, Lco/mona/lib/ruleview/RuleView;->B:Landroid/text/TextPaint;

    iget p3, p0, Lco/mona/lib/ruleview/RuleView;->j:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lco/mona/lib/ruleview/RuleView;->D:Landroid/widget/Scroller;

    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    sget-object p0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(IZ)I
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-virtual {p0, v1}, Lco/mona/lib/ruleview/RuleView;->d(F)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, p1

    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p2, v0, p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "isWidth=%b, mode=%d, size=%d, realSize=%d"

    invoke-static {p2, p1}, Lco/mona/lib/ruleview/RuleView;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final b()V
    .locals 4

    iget v0, p0, Lco/mona/lib/ruleview/RuleView;->y:F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lco/mona/lib/ruleview/RuleView;->w:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lco/mona/lib/ruleview/RuleView;->y:F

    iget v1, p0, Lco/mona/lib/ruleview/RuleView;->t:I

    iget v2, p0, Lco/mona/lib/ruleview/RuleView;->s:F

    div-float v2, v0, v2

    float-to-int v2, v2

    iget v3, p0, Lco/mona/lib/ruleview/RuleView;->x:I

    mul-int/2addr v2, v3

    add-int/2addr v2, v1

    iput v2, p0, Lco/mona/lib/ruleview/RuleView;->v:I

    int-to-float v1, v2

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v1, v2

    iput v1, p0, Lco/mona/lib/ruleview/RuleView;->p:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lco/mona/lib/ruleview/RuleView;->v:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lco/mona/lib/ruleview/RuleView;->p:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p0, Lco/mona/lib/ruleview/RuleView;->Q:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "calculateValue: mCurrentDistance=%f, mCurrentNumber=%d, currentValue=%f, preVibDistance=%f"

    invoke-static {v1, v0}, Lco/mona/lib/ruleview/RuleView;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/lib/ruleview/RuleView;->N:Ldp2/b;

    if-eqz v0, :cond_1

    iget v0, p0, Lco/mona/lib/ruleview/RuleView;->y:F

    iget v1, p0, Lco/mona/lib/ruleview/RuleView;->Q:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lco/mona/lib/ruleview/RuleView;->s:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-boolean v0, p0, Lco/mona/lib/ruleview/RuleView;->P:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/lib/ruleview/RuleView;->O:Landroid/os/Vibrator;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    iget v0, p0, Lco/mona/lib/ruleview/RuleView;->v:I

    iget v1, p0, Lco/mona/lib/ruleview/RuleView;->t:I

    sub-int/2addr v0, v1

    iget v1, p0, Lco/mona/lib/ruleview/RuleView;->x:I

    div-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lco/mona/lib/ruleview/RuleView;->s:F

    mul-float/2addr v0, v1

    iput v0, p0, Lco/mona/lib/ruleview/RuleView;->Q:F

    :cond_0
    iget-object v0, p0, Lco/mona/lib/ruleview/RuleView;->N:Ldp2/b;

    iget v1, p0, Lco/mona/lib/ruleview/RuleView;->p:F

    invoke-interface {v0, v1}, Ldp2/b;->a(F)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final c()V
    .locals 5

    iget v0, p0, Lco/mona/lib/ruleview/RuleView;->n:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lco/mona/lib/ruleview/RuleView;->t:I

    iget v2, p0, Lco/mona/lib/ruleview/RuleView;->o:F

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, p0, Lco/mona/lib/ruleview/RuleView;->u:I

    iget v3, p0, Lco/mona/lib/ruleview/RuleView;->p:F

    mul-float/2addr v3, v1

    float-to-int v3, v3

    iput v3, p0, Lco/mona/lib/ruleview/RuleView;->v:I

    iget v4, p0, Lco/mona/lib/ruleview/RuleView;->q:F

    mul-float/2addr v4, v1

    float-to-int v1, v4

    iput v1, p0, Lco/mona/lib/ruleview/RuleView;->x:I

    sub-int/2addr v3, v0

    div-int/2addr v3, v1

    int-to-float v3, v3

    iget v4, p0, Lco/mona/lib/ruleview/RuleView;->s:F

    mul-float/2addr v3, v4

    iput v3, p0, Lco/mona/lib/ruleview/RuleView;->y:F

    sub-int/2addr v2, v0

    div-int/2addr v2, v1

    int-to-float v0, v2

    mul-float/2addr v0, v4

    iput v0, p0, Lco/mona/lib/ruleview/RuleView;->w:F

    iget v0, p0, Lco/mona/lib/ruleview/RuleView;->F:I

    if-eqz v0, :cond_0

    int-to-float v0, v0

    div-float/2addr v0, v4

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lco/mona/lib/ruleview/RuleView;->z:I

    :cond_0
    return-void
.end method

.method public final computeScroll()V
    .locals 2

    iget-object v0, p0, Lco/mona/lib/ruleview/RuleView;->D:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/lib/ruleview/RuleView;->D:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    iget-object v1, p0, Lco/mona/lib/ruleview/RuleView;->D:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/lib/ruleview/RuleView;->D:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lco/mona/lib/ruleview/RuleView;->y:F

    invoke-virtual {p0}, Lco/mona/lib/ruleview/RuleView;->b()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/lib/ruleview/RuleView;->f()V

    :cond_1
    return-void
.end method

.method public final d(F)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public final f()V
    .locals 3

    iget v0, p0, Lco/mona/lib/ruleview/RuleView;->t:I

    iget v1, p0, Lco/mona/lib/ruleview/RuleView;->y:F

    iget v2, p0, Lco/mona/lib/ruleview/RuleView;->s:F

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lco/mona/lib/ruleview/RuleView;->x:I

    mul-int/2addr v1, v2

    add-int/2addr v1, v0

    iput v1, p0, Lco/mona/lib/ruleview/RuleView;->v:I

    iget v0, p0, Lco/mona/lib/ruleview/RuleView;->t:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lco/mona/lib/ruleview/RuleView;->u:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lco/mona/lib/ruleview/RuleView;->v:I

    iget v1, p0, Lco/mona/lib/ruleview/RuleView;->t:I

    sub-int v1, v0, v1

    iget v2, p0, Lco/mona/lib/ruleview/RuleView;->x:I

    div-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lco/mona/lib/ruleview/RuleView;->s:F

    mul-float/2addr v1, v2

    iput v1, p0, Lco/mona/lib/ruleview/RuleView;->y:F

    int-to-float v0, v0

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v0, v2

    iput v0, p0, Lco/mona/lib/ruleview/RuleView;->p:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lco/mona/lib/ruleview/RuleView;->v:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lco/mona/lib/ruleview/RuleView;->p:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "scrollToGradation: mCurrentDistance=%f, mCurrentNumber=%d, currentValue=%f"

    invoke-static {v1, v0}, Lco/mona/lib/ruleview/RuleView;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/lib/ruleview/RuleView;->N:Ldp2/b;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lco/mona/lib/ruleview/RuleView;->P:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/lib/ruleview/RuleView;->O:Landroid/os/Vibrator;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_0
    iget v0, p0, Lco/mona/lib/ruleview/RuleView;->y:F

    iput v0, p0, Lco/mona/lib/ruleview/RuleView;->Q:F

    iget-object v0, p0, Lco/mona/lib/ruleview/RuleView;->N:Ldp2/b;

    iget v1, p0, Lco/mona/lib/ruleview/RuleView;->p:F

    invoke-interface {v0, v1}, Ldp2/b;->a(F)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getCurrentValue()F
    .locals 1

    iget v0, p0, Lco/mona/lib/ruleview/RuleView;->p:F

    return v0
.end method

.method public getMaxValue()F
    .locals 1

    iget v0, p0, Lco/mona/lib/ruleview/RuleView;->o:F

    return v0
.end method

.method public getMinValue()F
    .locals 1

    iget v0, p0, Lco/mona/lib/ruleview/RuleView;->n:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lco/mona/lib/ruleview/RuleView;->d:I

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    iget v2, v0, Lco/mona/lib/ruleview/RuleView;->H:I

    int-to-float v2, v2

    iget-object v3, v0, Lco/mona/lib/ruleview/RuleView;->B:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    sub-float/2addr v2, v3

    iget v3, v0, Lco/mona/lib/ruleview/RuleView;->C:I

    int-to-float v7, v3

    sub-float/2addr v2, v7

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v0, v8}, Lco/mona/lib/ruleview/RuleView;->d(F)I

    move-result v3

    int-to-float v3, v3

    sub-float v9, v2, v3

    iget-object v2, v0, Lco/mona/lib/ruleview/RuleView;->A:Landroid/graphics/Paint;

    iget v3, v0, Lco/mona/lib/ruleview/RuleView;->e:I

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-float v4, v4

    const v10, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {v4, v5, v6, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lco/mona/lib/ruleview/RuleView;->A:Landroid/graphics/Paint;

    iget v3, v0, Lco/mona/lib/ruleview/RuleView;->f:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v2, v0, Lco/mona/lib/ruleview/RuleView;->f:F

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float v3, v2, v11

    iget v2, v0, Lco/mona/lib/ruleview/RuleView;->F:I

    int-to-float v4, v2

    iget-object v6, v0, Lco/mona/lib/ruleview/RuleView;->A:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lco/mona/lib/ruleview/RuleView;->F:I

    int-to-float v4, v1

    iget v1, v0, Lco/mona/lib/ruleview/RuleView;->f:F

    mul-float/2addr v1, v11

    sub-float v5, v9, v1

    iget-object v6, v0, Lco/mona/lib/ruleview/RuleView;->A:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lco/mona/lib/ruleview/RuleView;->y:F

    float-to-int v2, v1

    iget v3, v0, Lco/mona/lib/ruleview/RuleView;->G:I

    sub-int/2addr v2, v3

    iget v4, v0, Lco/mona/lib/ruleview/RuleView;->s:F

    float-to-int v5, v4

    div-int/2addr v2, v5

    iget v5, v0, Lco/mona/lib/ruleview/RuleView;->x:I

    mul-int/2addr v2, v5

    iget v6, v0, Lco/mona/lib/ruleview/RuleView;->t:I

    add-int/2addr v2, v6

    shl-int/lit8 v12, v5, 0x1

    sub-int/2addr v2, v12

    if-ge v2, v6, :cond_0

    move v2, v6

    :cond_0
    add-int v13, v2, v12

    iget v14, v0, Lco/mona/lib/ruleview/RuleView;->z:I

    add-int/2addr v13, v14

    add-int/2addr v13, v12

    iget v12, v0, Lco/mona/lib/ruleview/RuleView;->u:I

    if-le v13, v12, :cond_1

    move v13, v12

    :cond_1
    int-to-float v3, v3

    sub-int v6, v2, v6

    div-int/2addr v6, v5

    int-to-float v6, v6

    mul-float/2addr v6, v4

    sub-float/2addr v1, v6

    sub-float/2addr v3, v1

    iget v1, v0, Lco/mona/lib/ruleview/RuleView;->r:I

    mul-int v12, v5, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "drawGradation: startNum=%d, rightNum=%d, perUnitCount=%d"

    invoke-static {v4, v1}, Lco/mona/lib/ruleview/RuleView;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    move v14, v2

    move v2, v3

    :goto_0
    if-gt v14, v13, :cond_5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "drawGradation: startNum=%d"

    invoke-static {v3, v1}, Lco/mona/lib/ruleview/RuleView;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    rem-int v1, v14, v12

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v1, :cond_3

    iget-object v1, v0, Lco/mona/lib/ruleview/RuleView;->A:Landroid/graphics/Paint;

    iget v4, v0, Lco/mona/lib/ruleview/RuleView;->e:I

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v15, v0, Lco/mona/lib/ruleview/RuleView;->i:F

    iget-object v6, v0, Lco/mona/lib/ruleview/RuleView;->A:Landroid/graphics/Paint;

    div-float v5, v15, v3

    const/4 v3, 0x0

    move v4, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v5, v9, v15

    move v3, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    int-to-float v3, v14

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v3

    const-string v4, "drawGradation: text=%s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lco/mona/lib/ruleview/RuleView;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, ".0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, LQfgSZK/a;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v4, "%"

    invoke-static {v3, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lco/mona/lib/ruleview/RuleView;->B:Landroid/text/TextPaint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    iget-object v5, v0, Lco/mona/lib/ruleview/RuleView;->A:Landroid/graphics/Paint;

    iget v6, v0, Lco/mona/lib/ruleview/RuleView;->g:F

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float/2addr v4, v11

    sub-float v4, v2, v4

    iget v5, v0, Lco/mona/lib/ruleview/RuleView;->H:I

    invoke-virtual {v0, v8}, Lco/mona/lib/ruleview/RuleView;->d(F)I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    iget-object v6, v0, Lco/mona/lib/ruleview/RuleView;->B:Landroid/text/TextPaint;

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_1
    move v3, v9

    goto :goto_2

    :cond_3
    move-object/from16 v1, p1

    div-int/lit8 v4, v12, 0x2

    rem-int v4, v14, v4

    if-nez v4, :cond_4

    iget-object v4, v0, Lco/mona/lib/ruleview/RuleView;->A:Landroid/graphics/Paint;

    iget v5, v0, Lco/mona/lib/ruleview/RuleView;->e:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, v0, Lco/mona/lib/ruleview/RuleView;->h:F

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float v15, v4, v5

    iget-object v6, v0, Lco/mona/lib/ruleview/RuleView;->A:Landroid/graphics/Paint;

    div-float v5, v15, v3

    const/4 v3, 0x0

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v5, v9, v15

    move-object/from16 v1, p1

    move v3, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lco/mona/lib/ruleview/RuleView;->A:Landroid/graphics/Paint;

    iget v4, v0, Lco/mona/lib/ruleview/RuleView;->e:I

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v10

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v15

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {v5, v6, v15, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lco/mona/lib/ruleview/RuleView;->A:Landroid/graphics/Paint;

    iget v4, v0, Lco/mona/lib/ruleview/RuleView;->f:F

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v15, v0, Lco/mona/lib/ruleview/RuleView;->h:F

    iget-object v6, v0, Lco/mona/lib/ruleview/RuleView;->A:Landroid/graphics/Paint;

    div-float v5, v15, v3

    const/4 v3, 0x0

    move v4, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v5, v9, v15

    move v3, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_2
    iget v1, v0, Lco/mona/lib/ruleview/RuleView;->x:I

    add-int/2addr v14, v1

    iget v1, v0, Lco/mona/lib/ruleview/RuleView;->s:F

    add-float/2addr v2, v1

    move v9, v3

    goto/16 :goto_0

    :cond_5
    iget-object v1, v0, Lco/mona/lib/ruleview/RuleView;->A:Landroid/graphics/Paint;

    iget v2, v0, Lco/mona/lib/ruleview/RuleView;->l:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lco/mona/lib/ruleview/RuleView;->A:Landroid/graphics/Paint;

    iget v2, v0, Lco/mona/lib/ruleview/RuleView;->m:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, v0, Lco/mona/lib/ruleview/RuleView;->G:I

    int-to-float v2, v1

    iget v1, v0, Lco/mona/lib/ruleview/RuleView;->H:I

    int-to-float v1, v1

    iget-object v3, v0, Lco/mona/lib/ruleview/RuleView;->B:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v7

    invoke-virtual {v0, v8}, Lco/mona/lib/ruleview/RuleView;->d(F)I

    move-result v3

    int-to-float v3, v3

    sub-float v5, v1, v3

    iget-object v6, v0, Lco/mona/lib/ruleview/RuleView;->A:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move v4, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lco/mona/lib/ruleview/RuleView;->M:Landroid/graphics/Path;

    iget-object v3, v0, Lco/mona/lib/ruleview/RuleView;->A:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    move-object p1, p0

    iget-object p2, p1, Lco/mona/lib/ruleview/RuleView;->M:Landroid/graphics/Path;

    if-nez p2, :cond_0

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p1, Lco/mona/lib/ruleview/RuleView;->M:Landroid/graphics/Path;

    :cond_0
    iget-object p2, p1, Lco/mona/lib/ruleview/RuleView;->M:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    iget-object p2, p1, Lco/mona/lib/ruleview/RuleView;->M:Landroid/graphics/Path;

    iget p3, p1, Lco/mona/lib/ruleview/RuleView;->G:I

    add-int/lit8 p3, p3, -0x12

    int-to-float p3, p3

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object p2, p1, Lco/mona/lib/ruleview/RuleView;->M:Landroid/graphics/Path;

    iget p3, p1, Lco/mona/lib/ruleview/RuleView;->G:I

    add-int/lit8 p3, p3, -0x12

    int-to-float p3, p3

    const/high16 p5, 0x42480000    # 50.0f

    invoke-virtual {p2, p3, p5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p1, Lco/mona/lib/ruleview/RuleView;->M:Landroid/graphics/Path;

    iget p3, p1, Lco/mona/lib/ruleview/RuleView;->G:I

    int-to-float p3, p3

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-virtual {p2, p3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p1, Lco/mona/lib/ruleview/RuleView;->M:Landroid/graphics/Path;

    iget p3, p1, Lco/mona/lib/ruleview/RuleView;->G:I

    add-int/lit8 p3, p3, 0x12

    int-to-float p3, p3

    invoke-virtual {p2, p3, p5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p1, Lco/mona/lib/ruleview/RuleView;->M:Landroid/graphics/Path;

    iget p3, p1, Lco/mona/lib/ruleview/RuleView;->G:I

    add-int/lit8 p3, p3, 0x12

    int-to-float p3, p3

    invoke-virtual {p2, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lco/mona/lib/ruleview/RuleView;->a(IZ)I

    move-result p1

    iput p1, p0, Lco/mona/lib/ruleview/RuleView;->F:I

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lco/mona/lib/ruleview/RuleView;->a(IZ)I

    move-result p1

    iput p1, p0, Lco/mona/lib/ruleview/RuleView;->H:I

    iget p2, p0, Lco/mona/lib/ruleview/RuleView;->F:I

    shr-int/lit8 v0, p2, 0x1

    iput v0, p0, Lco/mona/lib/ruleview/RuleView;->G:I

    iget v0, p0, Lco/mona/lib/ruleview/RuleView;->z:I

    if-nez v0, :cond_0

    int-to-float v0, p2

    iget v1, p0, Lco/mona/lib/ruleview/RuleView;->s:F

    div-float/2addr v0, v1

    iget v1, p0, Lco/mona/lib/ruleview/RuleView;->x:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lco/mona/lib/ruleview/RuleView;->z:I

    :cond_0
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onTouchEvent: action=%d"

    invoke-static {v4, v3}, Lco/mona/lib/ruleview/RuleView;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lco/mona/lib/ruleview/RuleView;->E:Landroid/view/VelocityTracker;

    if-nez v3, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, p0, Lco/mona/lib/ruleview/RuleView;->E:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v3, p0, Lco/mona/lib/ruleview/RuleView;->E:Landroid/view/VelocityTracker;

    invoke-virtual {v3, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, p1, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lco/mona/lib/ruleview/RuleView;->J:I

    sub-int v0, v1, v0

    iget-boolean v3, p0, Lco/mona/lib/ruleview/RuleView;->L:Z

    if-nez v3, :cond_3

    iget v3, p0, Lco/mona/lib/ruleview/RuleView;->K:I

    sub-int v3, v2, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-lt v4, v3, :cond_7

    iget v3, p0, Lco/mona/lib/ruleview/RuleView;->I:I

    sub-int v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Lco/mona/lib/ruleview/RuleView;->a:I

    if-ge v3, v4, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean p1, p0, Lco/mona/lib/ruleview/RuleView;->L:Z

    :cond_3
    iget v3, p0, Lco/mona/lib/ruleview/RuleView;->y:F

    neg-int v0, v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iput v3, p0, Lco/mona/lib/ruleview/RuleView;->y:F

    invoke-virtual {p0}, Lco/mona/lib/ruleview/RuleView;->b()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lco/mona/lib/ruleview/RuleView;->E:Landroid/view/VelocityTracker;

    iget v3, p0, Lco/mona/lib/ruleview/RuleView;->c:I

    int-to-float v3, v3

    const/16 v4, 0x3e8

    invoke-virtual {v0, v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lco/mona/lib/ruleview/RuleView;->E:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Lco/mona/lib/ruleview/RuleView;->b:I

    if-lt v3, v4, :cond_5

    iget-object v5, p0, Lco/mona/lib/ruleview/RuleView;->D:Landroid/widget/Scroller;

    iget v3, p0, Lco/mona/lib/ruleview/RuleView;->y:F

    float-to-int v6, v3

    neg-int v8, v0

    iget v0, p0, Lco/mona/lib/ruleview/RuleView;->w:F

    float-to-int v11, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lco/mona/lib/ruleview/RuleView;->f()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lco/mona/lib/ruleview/RuleView;->D:Landroid/widget/Scroller;

    invoke-virtual {v0, p1}, Landroid/widget/Scroller;->forceFinished(Z)V

    iput v1, p0, Lco/mona/lib/ruleview/RuleView;->I:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lco/mona/lib/ruleview/RuleView;->L:Z

    iput-boolean v0, p0, Lco/mona/lib/ruleview/RuleView;->P:Z

    :cond_7
    :goto_0
    iput v1, p0, Lco/mona/lib/ruleview/RuleView;->J:I

    iput v2, p0, Lco/mona/lib/ruleview/RuleView;->K:I

    return p1
.end method

.method public setCurrentValue(F)V
    .locals 4

    iget v0, p0, Lco/mona/lib/ruleview/RuleView;->n:F

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    iget v0, p0, Lco/mona/lib/ruleview/RuleView;->o:F

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lco/mona/lib/ruleview/RuleView;->D:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/lib/ruleview/RuleView;->D:Landroid/widget/Scroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_0
    iput p1, p0, Lco/mona/lib/ruleview/RuleView;->p:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lco/mona/lib/ruleview/RuleView;->v:I

    iget v0, p0, Lco/mona/lib/ruleview/RuleView;->t:I

    sub-int/2addr p1, v0

    iget v0, p0, Lco/mona/lib/ruleview/RuleView;->x:I

    div-int/2addr p1, v0

    int-to-float p1, p1

    iget v0, p0, Lco/mona/lib/ruleview/RuleView;->s:F

    mul-float/2addr p1, v0

    iget v0, p0, Lco/mona/lib/ruleview/RuleView;->y:F

    sub-float/2addr p1, v0

    float-to-int p1, p1

    mul-int/lit16 v1, p1, 0x7d0

    iget v2, p0, Lco/mona/lib/ruleview/RuleView;->w:F

    float-to-int v2, v2

    div-int/2addr v1, v2

    iget-object v2, p0, Lco/mona/lib/ruleview/RuleView;->D:Landroid/widget/Scroller;

    float-to-int v0, v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, p1, v1}, Landroid/widget/Scroller;->startScroll(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget v1, p0, Lco/mona/lib/ruleview/RuleView;->n:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lco/mona/lib/ruleview/RuleView;->o:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The currentValue of %f is out of range: [%f, %f]"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setOnValueChangedListener(Ldp2/b;)V
    .locals 0

    iput-object p1, p0, Lco/mona/lib/ruleview/RuleView;->N:Ldp2/b;

    return-void
.end method

.method public setValue(FFFFI)V
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p3, p1

    if-ltz v0, :cond_2

    cmpl-float v0, p3, p2

    if-gtz v0, :cond_2

    iget-object v0, p0, Lco/mona/lib/ruleview/RuleView;->D:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/lib/ruleview/RuleView;->D:Landroid/widget/Scroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_0
    iput p1, p0, Lco/mona/lib/ruleview/RuleView;->n:F

    iput p2, p0, Lco/mona/lib/ruleview/RuleView;->o:F

    iput p3, p0, Lco/mona/lib/ruleview/RuleView;->p:F

    iput p4, p0, Lco/mona/lib/ruleview/RuleView;->q:F

    iput p5, p0, Lco/mona/lib/ruleview/RuleView;->r:I

    invoke-virtual {p0}, Lco/mona/lib/ruleview/RuleView;->c()V

    iget-object p1, p0, Lco/mona/lib/ruleview/RuleView;->N:Ldp2/b;

    if-eqz p1, :cond_1

    iget p2, p0, Lco/mona/lib/ruleview/RuleView;->p:F

    invoke-interface {p1, p2}, Ldp2/b;->a(F)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_2
    new-instance p4, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "The given values are invalid, check firstly: minValue=%f, maxValue=%f, curValue=%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p4
.end method
