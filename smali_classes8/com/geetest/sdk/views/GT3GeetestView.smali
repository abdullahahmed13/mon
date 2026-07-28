.class public Lcom/geetest/sdk/views/GT3GeetestView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/geetest/sdk/views/GT3GeetestView$c;
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/Paint;

.field private aa:Z

.field private ab:D

.field private ac:D

.field private ad:I

.field private ae:I

.field private af:I

.field private ag:Landroid/animation/ValueAnimator;

.field private ah:Landroid/animation/ValueAnimator;

.field private ai:I

.field private aj:Landroid/animation/AnimatorSet;

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/Paint;

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Paint;

.field private j:Landroid/graphics/Paint;

.field private k:Landroid/graphics/Paint;

.field private l:Landroid/graphics/Paint;

.field private m:F

.field private n:Landroid/graphics/Path;

.field private o:Lcom/geetest/sdk/views/GT3GeetestView$c;

.field private p:I

.field private q:I

.field private s:Landroid/content/Context;

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    .line 3
    invoke-direct {p0, p1}, Lcom/geetest/sdk/views/GT3GeetestView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    .line 6
    invoke-direct {p0, p1}, Lcom/geetest/sdk/views/GT3GeetestView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    .line 9
    invoke-direct {p0, p1}, Lcom/geetest/sdk/views/GT3GeetestView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/geetest/sdk/views/GT3GeetestView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ae:I

    return p1
.end method

.method private a(Landroid/content/Context;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    return-void
.end method

.method public static synthetic b(Lcom/geetest/sdk/views/GT3GeetestView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ai:I

    return p1
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    .line 5
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    .line 6
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    .line 7
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    .line 8
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    .line 9
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    .line 10
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    return-void
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    .line 3
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    .line 4
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    .line 5
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    .line 6
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    .line 7
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    .line 9
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    return-void
.end method

.method public e()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ab:D

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    return-void
.end method

.method public f()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    iget v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    iput v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->af:I

    return-void
.end method

.method public g()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ac:D

    iget v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    iput v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ad:I

    iget v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    iput v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->af:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    return-void
.end method

.method public h()V
    .locals 5

    const/16 v0, 0x12c

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ag:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x2bc

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ag:Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/geetest/sdk/views/GT3GeetestView$a;

    invoke-direct {v4, p0}, Lcom/geetest/sdk/views/GT3GeetestView$a;-><init>(Lcom/geetest/sdk/views/GT3GeetestView;)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v0, 0xff

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ah:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ah:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/geetest/sdk/views/GT3GeetestView$b;

    invoke-direct {v2, p0}, Lcom/geetest/sdk/views/GT3GeetestView$b;-><init>(Lcom/geetest/sdk/views/GT3GeetestView;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aj:Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ag:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ah:Landroid/animation/ValueAnimator;

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v2, v4, v1

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aj:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    iput-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    iput-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    iput-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    iput-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    iput-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    iput-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    iput-boolean v2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 23
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    new-instance v3, Lcom/geetest/sdk/model/beans/d;

    invoke-direct {v3}, Lcom/geetest/sdk/model/beans/d;-><init>()V

    invoke-virtual {v3}, Lcom/geetest/sdk/model/beans/d;->f()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    new-instance v3, Lcom/geetest/sdk/model/beans/d;

    invoke-direct {v3}, Lcom/geetest/sdk/model/beans/d;-><init>()V

    invoke-virtual {v3}, Lcom/geetest/sdk/model/beans/d;->c()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    new-instance v3, Lcom/geetest/sdk/model/beans/d;

    invoke-direct {v3}, Lcom/geetest/sdk/model/beans/d;-><init>()V

    invoke-virtual {v3}, Lcom/geetest/sdk/model/beans/d;->a()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    new-instance v4, Lcom/geetest/sdk/model/beans/d;

    invoke-direct {v4}, Lcom/geetest/sdk/model/beans/d;-><init>()V

    invoke-virtual {v4}, Lcom/geetest/sdk/model/beans/d;->h()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v7

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    new-instance v4, Lcom/geetest/sdk/model/beans/d;

    invoke-direct {v4}, Lcom/geetest/sdk/model/beans/d;-><init>()V

    invoke-virtual {v4}, Lcom/geetest/sdk/model/beans/d;->g()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v8

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    new-instance v4, Lcom/geetest/sdk/model/beans/d;

    invoke-direct {v4}, Lcom/geetest/sdk/model/beans/d;-><init>()V

    invoke-virtual {v4}, Lcom/geetest/sdk/model/beans/d;->e()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v9

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    new-instance v4, Lcom/geetest/sdk/model/beans/d;

    invoke-direct {v4}, Lcom/geetest/sdk/model/beans/d;-><init>()V

    invoke-virtual {v4}, Lcom/geetest/sdk/model/beans/d;->d()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v10

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->n:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/Paint;

    const/16 v4, 0x600

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->a:Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->a:Landroid/graphics/Paint;

    new-instance v6, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v6}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v6}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getNormalColor()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->a:Landroid/graphics/Paint;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->a:Landroid/graphics/Paint;

    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->k:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->k:Landroid/graphics/Paint;

    new-instance v12, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v12}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v12}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getFaliColor()I

    move-result v12

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->k:Landroid/graphics/Paint;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->k:Landroid/graphics/Paint;

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->b:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->b:Landroid/graphics/Paint;

    new-instance v12, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v12}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v12}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getAddColor()I

    move-result v12

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->b:Landroid/graphics/Paint;

    iget-object v12, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    invoke-static {v12, v6}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->b:Landroid/graphics/Paint;

    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->c:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->c:Landroid/graphics/Paint;

    new-instance v13, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v13}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v13}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getAddColor()I

    move-result v13

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->c:Landroid/graphics/Paint;

    iget-object v13, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v13, v14}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->c:Landroid/graphics/Paint;

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    new-instance v13, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v13}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v13}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getAddColor()I

    move-result v13

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->e:Landroid/graphics/Paint;

    new-instance v13, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v13}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v13}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getAddColor()I

    move-result v13

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->e:Landroid/graphics/Paint;

    const/16 v13, 0x19

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->h:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->h:Landroid/graphics/Paint;

    new-instance v13, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v13}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v13}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getScanningColor()I

    move-result v13

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->h:Landroid/graphics/Paint;

    iget-object v13, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    invoke-static {v13, v14}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->h:Landroid/graphics/Paint;

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->f:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->f:Landroid/graphics/Paint;

    new-instance v13, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v13}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v13}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getAddColor()I

    move-result v13

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->f:Landroid/graphics/Paint;

    iget-object v13, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    invoke-static {v13, v6}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->f:Landroid/graphics/Paint;

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->f:Landroid/graphics/Paint;

    const/16 v6, 0x32

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->g:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->g:Landroid/graphics/Paint;

    new-instance v6, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v6}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v6}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getWaitColor()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->g:Landroid/graphics/Paint;

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v6, v13}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->g:Landroid/graphics/Paint;

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->l:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->l:Landroid/graphics/Paint;

    new-instance v6, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v6}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v6}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getWaitColor()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->l:Landroid/graphics/Paint;

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    invoke-static {v6, v14}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->l:Landroid/graphics/Paint;

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->i:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->i:Landroid/graphics/Paint;

    new-instance v6, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v6}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v6}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getSuccessColor()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->i:Landroid/graphics/Paint;

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    invoke-static {v6, v14}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->i:Landroid/graphics/Paint;

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->j:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->j:Landroid/graphics/Paint;

    new-instance v4, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v4}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v4}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getGogoColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->j:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v4, v5}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->j:Landroid/graphics/Paint;

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->o:Lcom/geetest/sdk/views/GT3GeetestView$c;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/geetest/sdk/views/GT3GeetestView$c;->a()F

    move-result v3

    iput v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->m:F

    :cond_0
    iget-boolean v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    int-to-float v5, v5

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    iget-boolean v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    int-to-float v5, v5

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    iget-boolean v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    if-eqz v3, :cond_3

    int-to-double v3, v2

    iget v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    sub-int/2addr v5, v2

    int-to-double v5, v5

    const-wide v15, 0x3fa999999999999aL    # 0.05

    iget-wide v11, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ab:D

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    mul-double/2addr v11, v5

    add-double/2addr v11, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    double-to-float v4, v11

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-wide v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ab:D

    add-double/2addr v2, v15

    iput-wide v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ab:D

    goto :goto_0

    :cond_3
    const-wide v15, 0x3fa999999999999aL    # 0.05

    :goto_0
    iget-boolean v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    neg-int v4, v3

    int-to-float v4, v4

    int-to-float v3, v3

    invoke-direct {v2, v4, v4, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->m:F

    const/high16 v4, 0x42b40000    # 90.0f

    sub-float/2addr v3, v4

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->f:Landroid/graphics/Paint;

    const/high16 v4, 0x42340000    # 45.0f

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_4
    iget-boolean v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    if-eqz v2, :cond_8

    iget v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->af:I

    if-lez v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->af:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_5
    iget v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ad:I

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    if-lt v2, v3, :cond_6

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    if-gt v2, v3, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ad:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ad:I

    add-int/lit8 v2, v2, 0x2

    iput v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ad:I

    goto/16 :goto_2

    :cond_6
    iget v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    mul-int/lit8 v2, v2, 0x2

    int-to-double v2, v2

    iget-wide v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ac:D

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    const-wide/16 v2, 0x0

    add-double/2addr v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    int-to-float v6, v6

    iget-object v11, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v6, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-float v6, v6

    iget-object v11, v0, Lcom/geetest/sdk/views/GT3GeetestView;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v6, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v14

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    sub-int/2addr v3, v6

    int-to-float v3, v3

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v6}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v6}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v14

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v6}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v14

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    add-int/2addr v3, v6

    int-to-float v3, v3

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v6}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v2, v2

    cmpg-double v2, v4, v2

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    if-gtz v2, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-double v2, v2

    iget v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v13, v6

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    iget v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    move-wide/from16 v17, v2

    int-to-double v1, v6

    sub-double/2addr v1, v4

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    sub-double/2addr v13, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    sub-double v2, v17, v1

    double-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-double v13, v1

    iget v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v11, v1

    sub-double/2addr v11, v4

    sub-double/2addr v13, v11

    double-to-float v3, v13

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-double v11, v1

    iget v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v13, v1

    move v6, v2

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    move-wide/from16 v19, v15

    iget v15, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    move-wide/from16 v21, v4

    move v5, v3

    int-to-double v3, v15

    sub-double v3, v3, v21

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    sub-double/2addr v13, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    add-double/2addr v1, v11

    double-to-float v4, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-double v1, v1

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v11, v3

    sub-double v11, v11, v21

    sub-double/2addr v1, v11

    double-to-float v1, v1

    move v2, v6

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->h:Landroid/graphics/Paint;

    move v3, v5

    move v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_7
    move-wide/from16 v21, v4

    move-wide/from16 v19, v15

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-double v1, v1

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v3, v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    iget v11, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v11, v11

    sub-double v11, v21, v11

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    sub-double/2addr v3, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    sub-double/2addr v1, v3

    double-to-float v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-double v3, v1

    iget v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v5, v1

    sub-double v5, v5, v21

    sub-double/2addr v3, v5

    double-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-double v4, v1

    iget v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v11, v1

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    iget v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    move v6, v2

    int-to-double v1, v1

    sub-double v1, v21, v1

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    sub-double/2addr v11, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    add-double/2addr v1, v4

    double-to-float v4, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-double v1, v1

    iget v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v11, v5

    sub-double v11, v11, v21

    sub-double/2addr v1, v11

    double-to-float v5, v1

    move v2, v6

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->h:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_1
    iget-wide v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ac:D

    add-double v2, v2, v19

    iput-wide v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ac:D

    :goto_2
    iget v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->af:I

    add-int/lit8 v2, v2, -0x2

    iput v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->af:I

    :cond_8
    iget-boolean v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    if-eqz v2, :cond_a

    iget v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->af:I

    if-ltz v2, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->af:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    int-to-float v4, v7

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_3
    iget v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->af:I

    add-int/lit8 v2, v2, -0x5

    iput v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->af:I

    :cond_a
    iget-boolean v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->j:Landroid/graphics/Paint;

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ai:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->n:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    const/16 v4, 0xd

    const/16 v5, 0x16

    invoke-static {v8, v4, v5, v3}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    mul-int/lit8 v6, v8, 0x2

    div-int/2addr v6, v5

    sub-int/2addr v4, v6

    int-to-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->n:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v6

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    const/16 v6, 0xa

    invoke-static {v8, v6, v5, v4}, Landroidx/datastore/preferences/protobuf/j1;->a(IIII)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->n:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    const/16 v4, 0x16

    invoke-static {v8, v4, v5, v3}, Landroidx/datastore/preferences/protobuf/j1;->a(IIII)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    const/16 v6, 0x10

    invoke-static {v8, v6, v5, v4}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->n:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance v2, Landroid/graphics/RectF;

    neg-int v3, v8

    int-to-float v3, v3

    int-to-float v4, v8

    invoke-direct {v2, v3, v3, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ae:I

    neg-int v3, v3

    int-to-float v4, v3

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->i:Landroid/graphics/Paint;

    const/high16 v3, 0x43960000    # 300.0f

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_b
    iget-boolean v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    int-to-float v4, v9

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v10

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v10

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->l:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_c
    return-void
.end method

.method public setGtListener(Lcom/geetest/sdk/views/GT3GeetestView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->o:Lcom/geetest/sdk/views/GT3GeetestView$c;

    return-void
.end method
