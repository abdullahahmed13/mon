.class public final Ljumio/dui/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljumio/dui/r0;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Landroidx/appcompat/widget/AppCompatImageView;

.field public i:Landroidx/appcompat/widget/AppCompatImageView;

.field public j:Landroidx/appcompat/widget/AppCompatImageView;

.field public k:Landroidx/appcompat/widget/AppCompatImageView;

.field public l:Landroid/widget/RelativeLayout;

.field public m:Landroid/animation/AnimatorSet;

.field public n:Landroid/animation/TimeInterpolator;

.field public final o:I

.field public p:F

.field public q:F

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljumio/dui/x0;->a:Landroid/content/Context;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Ljumio/dui/x0;->m:Landroid/animation/AnimatorSet;

    const/16 v0, 0x90

    invoke-static {v0, p1}, Lcom/jumio/commons/utils/ScreenUtilKt;->dpToPx(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Ljumio/dui/x0;->o:I

    return-void
.end method

.method public static synthetic a(Ljumio/dui/x0;Landroid/view/View;JJZI)Landroid/animation/ObjectAnimator;
    .locals 7

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-wide v4, p4

    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v6, p6

    .line 43
    invoke-virtual/range {v0 .. v6}, Ljumio/dui/x0;->a(Landroid/view/View;JJZ)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroid/view/View;Ljumio/dui/x0;Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 53
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 55
    :cond_0
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p0

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_2

    iget-boolean p0, p1, Ljumio/dui/x0;->d:Z

    if-nez p0, :cond_2

    .line 56
    iget-object p0, p1, Ljumio/dui/x0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p0, :cond_1

    iget-object p2, p1, Ljumio/dui/x0;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 p0, 0x1

    .line 57
    iput-boolean p0, p1, Ljumio/dui/x0;->d:Z

    :cond_2
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 58
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(J)Landroid/animation/AnimatorSet;
    .locals 4

    .line 60
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 61
    iget-object v1, p0, Ljumio/dui/x0;->k:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    .line 62
    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const-string v3, "rotationX"

    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 63
    invoke-virtual {v1, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 64
    new-instance p1, Landroid/view/animation/AnticipateOvershootInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>()V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 65
    :goto_0
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final a(Landroid/view/View;JJZ)Landroid/animation/ObjectAnimator;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    if-nez p6, :cond_1

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p6

    int-to-float p6, p6

    invoke-virtual {p1, p6}, Landroid/view/View;->setPivotX(F)V

    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    :goto_0
    const/4 p6, 0x2

    .line 47
    new-array p6, p6, [F

    fill-array-data p6, :array_0

    const-string v0, "rotationY"

    invoke-static {p1, v0, p6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p6

    .line 48
    invoke-virtual {p6, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 49
    invoke-virtual {p6, p4, p5}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 50
    iget-object p2, p0, Ljumio/dui/x0;->n:Landroid/animation/TimeInterpolator;

    invoke-virtual {p6, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51
    new-instance p2, Landroidx/core/view/e1;

    invoke-direct {p2, p1, p0}, Landroidx/core/view/e1;-><init>(Landroid/view/View;Ljumio/dui/x0;)V

    .line 52
    invoke-virtual {p6, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p6

    :array_0
    .array-data 4
        0x0
        -0x3ccc0000    # -180.0f
    .end array-data
.end method

.method public final a()V
    .locals 1

    .line 36
    iget-object v0, p0, Ljumio/dui/x0;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 37
    iget-object v0, p0, Ljumio/dui/x0;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 38
    iget-object v0, p0, Ljumio/dui/x0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 39
    :cond_0
    iget-object v0, p0, Ljumio/dui/x0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 40
    :cond_1
    iget-object v0, p0, Ljumio/dui/x0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 41
    :cond_2
    iget-object v0, p0, Ljumio/dui/x0;->k:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 42
    :cond_3
    invoke-virtual {p0}, Ljumio/dui/x0;->start()V

    :cond_4
    return-void
.end method

.method public final declared-synchronized a(Landroid/view/View;Z)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ljumio/dui/x0;->b:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljumio/dui/x0;->h()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 3
    :cond_0
    :goto_0
    iput-boolean p2, p0, Ljumio/dui/x0;->r:Z

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Ljumio/dui/x0;->a:Landroid/content/Context;

    const/16 v0, 0x64

    invoke-static {v0, p2}, Lcom/jumio/commons/utils/ScreenUtilKt;->dpToPx(ILandroid/content/Context;)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Ljumio/dui/x0;->q:F

    .line 5
    iget-object p2, p0, Ljumio/dui/x0;->a:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-static {v0, p2}, Lcom/jumio/commons/utils/ScreenUtilKt;->dpToPx(ILandroid/content/Context;)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Ljumio/dui/x0;->p:F

    goto :goto_1

    .line 6
    :cond_1
    iget-object p2, p0, Ljumio/dui/x0;->a:Landroid/content/Context;

    const/16 v0, 0x30

    invoke-static {v0, p2}, Lcom/jumio/commons/utils/ScreenUtilKt;->dpToPx(ILandroid/content/Context;)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Ljumio/dui/x0;->q:F

    .line 7
    iget-object p2, p0, Ljumio/dui/x0;->a:Landroid/content/Context;

    const/16 v0, 0x8

    invoke-static {v0, p2}, Lcom/jumio/commons/utils/ScreenUtilKt;->dpToPx(ILandroid/content/Context;)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Ljumio/dui/x0;->p:F

    .line 8
    :goto_1
    new-instance p2, Landroid/view/animation/PathInterpolator;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-direct {p2, v2, v0, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p2, p0, Ljumio/dui/x0;->n:Landroid/animation/TimeInterpolator;

    .line 9
    sget p2, Lcom/jumio/defaultui/R$id;->animation_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Ljumio/dui/x0;->l:Landroid/widget/RelativeLayout;

    .line 10
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    sget p2, Lcom/jumio/defaultui/R$id;->iv_pp_cover:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p2, p0, Ljumio/dui/x0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 12
    sget p2, Lcom/jumio/defaultui/R$id;->iv_pp_opened:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p2, p0, Ljumio/dui/x0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    sget p2, Lcom/jumio/defaultui/R$id;->iv_phone:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p2, p0, Ljumio/dui/x0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 14
    sget p2, Lcom/jumio/defaultui/R$id;->iv_checkmark:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p2, p0, Ljumio/dui/x0;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 16
    iget-object p2, p0, Ljumio/dui/x0;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    .line 17
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 18
    sget v1, Lcom/jumio/defaultui/R$style;->Jumio_Nfc_Customization:I

    .line 19
    sget v2, Lcom/jumio/defaultui/R$attr;->jumio_nfc_customization:I

    const/4 v3, 0x1

    invoke-virtual {p2, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 20
    iget v1, v0, Landroid/util/TypedValue;->data:I

    .line 21
    :cond_2
    new-instance p2, Ln/b;

    iget-object v0, p0, Ljumio/dui/x0;->a:Landroid/content/Context;

    invoke-direct {p2, v0, v1}, Ln/b;-><init>(Landroid/content/Context;I)V

    .line 22
    sget v0, Lcom/jumio/defaultui/R$drawable;->jumio_nfc_pp_cover:I

    invoke-virtual {p2}, Ln/b;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/core/content/res/j;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ljumio/dui/x0;->f:Landroid/graphics/drawable/Drawable;

    .line 23
    sget v0, Lcom/jumio/defaultui/R$drawable;->jumio_nfc_pp_page:I

    invoke-virtual {p2}, Ln/b;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/core/content/res/j;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ljumio/dui/x0;->g:Landroid/graphics/drawable/Drawable;

    .line 24
    sget v0, Lcom/jumio/defaultui/R$drawable;->jumio_nfc_pp_cover_only:I

    invoke-virtual {p2}, Ln/b;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/core/content/res/j;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ljumio/dui/x0;->e:Landroid/graphics/drawable/Drawable;

    .line 25
    sget v0, Lcom/jumio/defaultui/R$drawable;->jumio_nfc_pp_open:I

    invoke-virtual {p2}, Ln/b;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/core/content/res/j;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 26
    iget-object v1, p0, Ljumio/dui/x0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    :cond_3
    sget v0, Lcom/jumio/defaultui/R$drawable;->jumio_nfc_device:I

    invoke-virtual {p2}, Ln/b;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/core/content/res/j;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 28
    iget-object v1, p0, Ljumio/dui/x0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    :cond_4
    sget v0, Lcom/jumio/defaultui/R$drawable;->jumio_nfc_check_white:I

    invoke-virtual {p2}, Ln/b;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    invoke-static {p1, v0, p2}, Landroidx/core/content/res/j;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 30
    iget-object p2, p0, Ljumio/dui/x0;->k:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    :cond_5
    iget-object p1, p0, Ljumio/dui/x0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_6

    invoke-static {p1}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 32
    :cond_6
    iget-object p1, p0, Ljumio/dui/x0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_7

    invoke-static {p1}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 33
    :cond_7
    iget-object p1, p0, Ljumio/dui/x0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_8

    invoke-static {p1}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 34
    :cond_8
    iget-object p1, p0, Ljumio/dui/x0;->k:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_9

    invoke-static {p1}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 35
    :cond_9
    iput-boolean v3, p0, Ljumio/dui/x0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Ljumio/dui/x0;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ljumio/dui/x0;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->pause()V

    iget-object v0, p0, Ljumio/dui/x0;->k:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-boolean v0, p0, Ljumio/dui/x0;->r:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljumio/dui/x0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, Ljumio/dui/x0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ljumio/dui/x0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object v0, p0, Ljumio/dui/x0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    :goto_0
    iget-object v0, p0, Ljumio/dui/x0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v2, p0, Ljumio/dui/x0;->q:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v0, v2

    iget v2, p0, Ljumio/dui/x0;->p:F

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, p0, Ljumio/dui/x0;->o:I

    int-to-float v1, v1

    const v2, 0x3f266666    # 0.65f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_5
    return-void
.end method

.method public final c()Landroid/animation/AnimatorSet;
    .locals 9

    const/4 v0, 0x2

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v2, Ljumio/dui/t0;

    invoke-direct {v2, p0}, Ljumio/dui/t0;-><init>(Ljumio/dui/x0;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-wide/16 v2, 0x258

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v4, p0, Ljumio/dui/x0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    new-array v5, v0, [F

    fill-array-data v5, :array_0

    const-string v6, "alpha"

    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v5, p0, Ljumio/dui/x0;->n:Landroid/animation/TimeInterpolator;

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v5, p0, Ljumio/dui/x0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    new-array v6, v0, [F

    fill-array-data v6, :array_1

    const-string v7, "scaleX"

    invoke-static {v5, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v6, p0, Ljumio/dui/x0;->n:Landroid/animation/TimeInterpolator;

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v6, p0, Ljumio/dui/x0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    new-array v7, v0, [F

    fill-array-data v7, :array_2

    const-string v8, "scaleY"

    invoke-static {v6, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Ljumio/dui/x0;->n:Landroid/animation/TimeInterpolator;

    invoke-virtual {v6, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v5, v2, v3

    aput-object v6, v2, v0

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    return-object v1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d()Landroid/animation/AnimatorSet;
    .locals 4

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Ljumio/dui/x0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ljumio/dui/x0;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, Ljumio/dui/x0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_1

    iget v2, p0, Ljumio/dui/x0;->q:F

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    iget-object v1, p0, Ljumio/dui/x0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final destroy()V
    .locals 1

    invoke-virtual {p0}, Ljumio/dui/x0;->h()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljumio/dui/x0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Ljumio/dui/x0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Ljumio/dui/x0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Ljumio/dui/x0;->k:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Ljumio/dui/x0;->l:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final e()Landroid/animation/AnimatorSet;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v4, p0, Ljumio/dui/x0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-boolean v4, p0, Ljumio/dui/x0;->r:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Ljumio/dui/x0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, p0, Ljumio/dui/x0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v6, p0, Ljumio/dui/x0;->k:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/view/View;

    aput-object v4, v7, v1

    aput-object v5, v7, v0

    aput-object v6, v7, v2

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v4, p0, Ljumio/dui/x0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, p0, Ljumio/dui/x0;->k:Landroidx/appcompat/widget/AppCompatImageView;

    new-array v6, v2, [Landroid/view/View;

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    new-array v5, v2, [F

    fill-array-data v5, :array_0

    const-string v6, "alpha"

    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v5, 0xc8

    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v3

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final f()Landroid/animation/AnimatorSet;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v3, p0, Ljumio/dui/x0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    iget v4, p0, Ljumio/dui/x0;->o:I

    int-to-float v4, v4

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v5

    new-array v5, v1, [F

    aput v4, v5, v0

    const-string v4, "translationY"

    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v5, 0x258

    invoke-virtual {v3, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v7, p0, Ljumio/dui/x0;->n:Landroid/animation/TimeInterpolator;

    invoke-virtual {v3, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v7, p0, Ljumio/dui/x0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iget v8, p0, Ljumio/dui/x0;->o:I

    int-to-float v8, v8

    const v9, 0x3f266666    # 0.65f

    mul-float/2addr v8, v9

    new-array v9, v1, [F

    aput v8, v9, v0

    invoke-static {v7, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v5, p0, Ljumio/dui/x0;->n:Landroid/animation/TimeInterpolator;

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v3, v5, v0

    aput-object v4, v5, v1

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :cond_0
    return-object v2
.end method

.method public final declared-synchronized g()V
    .locals 22

    move-object/from16 v1, p0

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x2

    monitor-enter p0

    :try_start_0
    iget-boolean v9, v1, Ljumio/dui/x0;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v9, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v9, v1, Ljumio/dui/x0;->m:Landroid/animation/AnimatorSet;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-boolean v9, v1, Ljumio/dui/x0;->r:Z

    const-wide/16 v10, 0x3e8

    const/4 v12, 0x0

    const-wide/16 v13, 0x190

    if-eqz v9, :cond_2

    iget-object v9, v1, Ljumio/dui/x0;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Ljumio/dui/x0;->d()Landroid/animation/AnimatorSet;

    move-result-object v15

    invoke-virtual {v1}, Ljumio/dui/x0;->i()Landroid/animation/AnimatorSet;

    move-result-object v16

    invoke-virtual {v1}, Ljumio/dui/x0;->c()Landroid/animation/AnimatorSet;

    move-result-object v17

    invoke-virtual {v1}, Ljumio/dui/x0;->f()Landroid/animation/AnimatorSet;

    move-result-object v18

    const/16 v19, 0x6

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/16 v20, 0x5

    new-instance v2, Ljumio/dui/u0;

    invoke-direct {v2, v1}, Ljumio/dui/u0;-><init>(Ljumio/dui/x0;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, v1, Ljumio/dui/x0;->k:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_1

    const-string v12, "alpha"

    const/16 v21, 0x4

    new-array v3, v8, [F

    fill-array-data v3, :array_0

    invoke-static {v2, v12, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-virtual {v12, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/view/animation/AnticipateOvershootInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>()V

    invoke-virtual {v12, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move v0, v7

    goto/16 :goto_3

    :cond_1
    const/16 v21, 0x4

    :goto_0
    invoke-virtual {v0, v12}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1, v10, v11}, Ljumio/dui/x0;->a(J)Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-virtual {v1}, Ljumio/dui/x0;->e()Landroid/animation/AnimatorSet;

    move-result-object v3

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v15, v6, v7

    aput-object v16, v6, v5

    aput-object v17, v6, v8

    aput-object v18, v6, v4

    aput-object v0, v6, v21

    aput-object v2, v6, v20

    aput-object v3, v6, v19

    invoke-virtual {v9, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    move/from16 v18, v7

    goto :goto_2

    :cond_2
    const/16 v19, 0x6

    const/16 v20, 0x5

    const/16 v21, 0x4

    iget-object v0, v1, Ljumio/dui/x0;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Ljumio/dui/x0;->d()Landroid/animation/AnimatorSet;

    move-result-object v2

    move v3, v4

    move v9, v5

    const-wide/16 v4, 0x1f4

    invoke-virtual {v1, v4, v5}, Ljumio/dui/x0;->a(J)Landroid/animation/AnimatorSet;

    move-result-object v4

    invoke-virtual {v1}, Ljumio/dui/x0;->c()Landroid/animation/AnimatorSet;

    move-result-object v5

    invoke-virtual {v1}, Ljumio/dui/x0;->f()Landroid/animation/AnimatorSet;

    move-result-object v15

    move/from16 v16, v3

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    move/from16 v17, v9

    new-instance v9, Ljumio/dui/u0;

    invoke-direct {v9, v1}, Ljumio/dui/u0;-><init>(Ljumio/dui/x0;)V

    invoke-virtual {v3, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v9, v1, Ljumio/dui/x0;->k:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_3

    const-string v12, "alpha"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v18, v7

    :try_start_2
    new-array v7, v8, [F

    fill-array-data v7, :array_1

    invoke-static {v9, v12, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-virtual {v12, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v7, Landroid/view/animation/AnticipateOvershootInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>()V

    invoke-virtual {v12, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_1

    :catch_1
    move/from16 v0, v18

    goto :goto_3

    :cond_3
    move/from16 v18, v7

    :goto_1
    invoke-virtual {v3, v12}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1, v10, v11}, Ljumio/dui/x0;->a(J)Landroid/animation/AnimatorSet;

    move-result-object v7

    invoke-virtual {v1}, Ljumio/dui/x0;->e()Landroid/animation/AnimatorSet;

    move-result-object v9

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v2, v6, v18

    aput-object v4, v6, v17

    aput-object v5, v6, v8

    aput-object v15, v6, v16

    aput-object v3, v6, v21

    aput-object v7, v6, v20

    aput-object v9, v6, v19

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :goto_2
    iget-object v0, v1, Ljumio/dui/x0;->m:Landroid/animation/AnimatorSet;

    new-instance v2, Ljumio/dui/v0;

    invoke-direct {v2, v1}, Ljumio/dui/v0;-><init>(Ljumio/dui/x0;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v1, Ljumio/dui/x0;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    :try_start_3
    iput-boolean v0, v1, Ljumio/dui/x0;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    monitor-exit p0

    return-void

    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljumio/dui/x0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Ljumio/dui/x0;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final i()Landroid/animation/AnimatorSet;
    .locals 19

    move-object/from16 v0, p0

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, v0, Ljumio/dui/x0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, v0, Ljumio/dui/x0;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v12, 0x2

    mul-int/2addr v2, v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lkotlin/ranges/IntRange;

    invoke-direct {v3, v9, v8, v10}, Lkotlin/ranges/IntProgression;-><init>(III)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P(Lkotlin/ranges/IntRange;)I

    move-result v3

    move v4, v9

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_0

    new-instance v6, Landroid/widget/ImageView;

    iget-object v7, v0, Ljumio/dui/x0;->a:Landroid/content/Context;

    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v7, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v0, Ljumio/dui/x0;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    iget v5, v0, Ljumio/dui/x0;->q:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationX(F)V

    iget v5, v0, Ljumio/dui/x0;->p:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationY(F)V

    int-to-float v5, v2

    mul-float/2addr v5, v1

    invoke-virtual {v6, v5}, Landroid/view/View;->setCameraDistance(F)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v10

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v5, v0, Ljumio/dui/x0;->l:Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    new-instance v3, Ljumio/dui/w0;

    invoke-direct {v3, v0, v2, v1, v13}, Ljumio/dui/w0;-><init>(Ljumio/dui/x0;IFLjava/util/ArrayList;)V

    invoke-virtual {v11, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, v0, Ljumio/dui/x0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_3

    new-array v2, v12, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc7

    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_2
    move-object v14, v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    iget-object v1, v0, Ljumio/dui/x0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    const-wide/16 v2, 0x190

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x4

    invoke-static/range {v0 .. v7}, Ljumio/dui/x0;->a(Ljumio/dui/x0;Landroid/view/View;JJZI)Landroid/animation/ObjectAnimator;

    move-result-object v15

    new-instance v0, Lai2/d0;

    const/16 v1, 0x17

    invoke-direct {v0, v13, v1}, Lai2/d0;-><init>(Ljava/lang/Object;I)V

    if-eqz v15, :cond_4

    invoke-virtual {v15, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_4
    const-wide/16 v0, 0x3e8

    invoke-virtual {v11, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    const-wide/16 v2, 0x320

    const-wide/16 v4, 0xc8

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Ljumio/dui/x0;->a(Ljumio/dui/x0;Landroid/view/View;JJZI)Landroid/animation/ObjectAnimator;

    move-result-object v16

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    const-wide/16 v4, 0x12c

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Ljumio/dui/x0;->a(Ljumio/dui/x0;Landroid/view/View;JJZI)Landroid/animation/ObjectAnimator;

    move-result-object v17

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x190

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Ljumio/dui/x0;->a(Ljumio/dui/x0;Landroid/view/View;JJZI)Landroid/animation/ObjectAnimator;

    move-result-object v18

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    const-wide/16 v2, 0x4b0

    const-wide/16 v4, 0x258

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Ljumio/dui/x0;->a(Ljumio/dui/x0;Landroid/view/View;JJZI)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v0, 0x6

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v15, v0, v9

    aput-object v14, v0, v10

    aput-object v16, v0, v12

    aput-object v17, v0, v8

    const/4 v2, 0x4

    aput-object v18, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v11

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final isDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Ljumio/dui/x0;->b:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final declared-synchronized start()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljumio/dui/x0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Ljumio/dui/x0;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljumio/dui/x0;->b:Z

    invoke-virtual {p0}, Ljumio/dui/x0;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
