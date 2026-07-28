.class public final Ljumio/dui/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljumio/dui/r0;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Z

.field public d:Landroidx/appcompat/widget/AppCompatImageView;

.field public e:Landroidx/appcompat/widget/AppCompatImageView;

.field public f:Landroidx/appcompat/widget/AppCompatImageView;

.field public g:Landroid/animation/AnimatorSet;

.field public h:Landroid/animation/TimeInterpolator;

.field public final i:I

.field public j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljumio/dui/q0;->a:Landroid/content/Context;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Ljumio/dui/q0;->g:Landroid/animation/AnimatorSet;

    const/16 v0, 0xa7

    invoke-static {v0, p1}, Lcom/jumio/commons/utils/ScreenUtilKt;->dpToPx(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Ljumio/dui/q0;->i:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 28
    :try_start_0
    iget-object v0, p0, Ljumio/dui/q0;->g:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 29
    iget-object v0, p0, Ljumio/dui/q0;->g:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 30
    iget-object v0, p0, Ljumio/dui/q0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    iget-object v0, p0, Ljumio/dui/q0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 32
    :cond_1
    iget-object v0, p0, Ljumio/dui/q0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 33
    :cond_2
    invoke-virtual {p0}, Ljumio/dui/q0;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(Landroid/view/View;Z)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean p2, p0, Ljumio/dui/q0;->b:Z

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0}, Ljumio/dui/q0;->i()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 3
    :cond_0
    :goto_0
    new-instance p2, Landroid/view/animation/PathInterpolator;

    const/4 v0, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-direct {p2, v3, v0, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p2, p0, Ljumio/dui/q0;->h:Landroid/animation/TimeInterpolator;

    .line 4
    sget p2, Lcom/jumio/defaultui/R$id;->animation_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    .line 5
    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    .line 6
    sget p2, Lcom/jumio/defaultui/R$id;->iv_id_card:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p2, p0, Ljumio/dui/q0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 7
    sget p2, Lcom/jumio/defaultui/R$id;->iv_phone:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p2, p0, Ljumio/dui/q0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    sget p2, Lcom/jumio/defaultui/R$id;->iv_checkmark:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p2, p0, Ljumio/dui/q0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 10
    iget-object p2, p0, Ljumio/dui/q0;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    .line 11
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 12
    sget v1, Lcom/jumio/defaultui/R$style;->Jumio_Nfc_Customization:I

    .line 13
    sget v2, Lcom/jumio/defaultui/R$attr;->jumio_nfc_customization:I

    const/4 v3, 0x1

    invoke-virtual {p2, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 14
    iget v1, v0, Landroid/util/TypedValue;->data:I

    .line 15
    :cond_1
    new-instance p2, Ln/b;

    iget-object v0, p0, Ljumio/dui/q0;->a:Landroid/content/Context;

    invoke-direct {p2, v0, v1}, Ln/b;-><init>(Landroid/content/Context;I)V

    .line 16
    sget v0, Lcom/jumio/defaultui/R$drawable;->jumio_nfc_device:I

    invoke-virtual {p2}, Ln/b;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/core/content/res/j;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 17
    iget-object v1, p0, Ljumio/dui/q0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    :cond_2
    sget v0, Lcom/jumio/defaultui/R$drawable;->jumio_nfc_check_white:I

    invoke-virtual {p2}, Ln/b;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/core/content/res/j;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 19
    iget-object v1, p0, Ljumio/dui/q0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    :cond_3
    sget v0, Lcom/jumio/defaultui/R$drawable;->jumio_nfc_id_card:I

    invoke-virtual {p2}, Ln/b;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    invoke-static {p1, v0, p2}, Landroidx/core/content/res/j;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 21
    iget-object p2, p0, Ljumio/dui/q0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    :cond_4
    iget-object p1, p0, Ljumio/dui/q0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object p2, p0, Ljumio/dui/q0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    sub-float/2addr p1, p2

    iput p1, p0, Ljumio/dui/q0;->j:F

    .line 23
    iget-object p1, p0, Ljumio/dui/q0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Ljumio/dui/n0;

    invoke-direct {p2, p0}, Ljumio/dui/n0;-><init>(Ljumio/dui/q0;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 24
    :cond_5
    iget-object p1, p0, Ljumio/dui/q0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_6

    invoke-static {p1}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 25
    :cond_6
    iget-object p1, p0, Ljumio/dui/q0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_7

    invoke-static {p1}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 26
    :cond_7
    iget-object p1, p0, Ljumio/dui/q0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_8

    invoke-static {p1}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 27
    :cond_8
    iput-boolean v3, p0, Ljumio/dui/q0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljumio/dui/q0;->g:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljumio/dui/q0;->g:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->pause()V

    iget-object v0, p0, Ljumio/dui/q0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Ljumio/dui/q0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, Ljumio/dui/q0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Ljumio/dui/q0;->j:F

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Ljumio/dui/q0;->i:I

    int-to-float v1, v1

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()Landroid/animation/AnimatorSet;
    .locals 9

    const/4 v0, 0x2

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v2, Ljumio/dui/m0;

    invoke-direct {v2, p0}, Ljumio/dui/m0;-><init>(Ljumio/dui/q0;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v4, p0, Ljumio/dui/q0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    new-array v5, v0, [F

    fill-array-data v5, :array_0

    const-string v6, "alpha"

    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v5, p0, Ljumio/dui/q0;->h:Landroid/animation/TimeInterpolator;

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v5, p0, Ljumio/dui/q0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    new-array v6, v0, [F

    fill-array-data v6, :array_1

    const-string v7, "scaleX"

    invoke-static {v5, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v6, p0, Ljumio/dui/q0;->h:Landroid/animation/TimeInterpolator;

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v6, p0, Ljumio/dui/q0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    new-array v7, v0, [F

    fill-array-data v7, :array_2

    const-string v8, "scaleY"

    invoke-static {v6, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Ljumio/dui/q0;->h:Landroid/animation/TimeInterpolator;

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

    new-instance v1, Ljumio/dui/o0;

    invoke-direct {v1, p0}, Ljumio/dui/o0;-><init>(Ljumio/dui/q0;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Ljumio/dui/q0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x320

    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/view/animation/AnticipateOvershootInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    :cond_0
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

    invoke-virtual {p0}, Ljumio/dui/q0;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljumio/dui/q0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Ljumio/dui/q0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Ljumio/dui/q0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public final e()Landroid/animation/AnimatorSet;
    .locals 9

    const/4 v0, 0x2

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, p0, Ljumio/dui/q0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const v3, 0x3f8ccccd    # 1.1f

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v0

    int-to-float v4, v4

    neg-float v4, v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    iget v4, p0, Ljumio/dui/q0;->i:I

    int-to-float v4, v4

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    const-wide/16 v2, 0x320

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v4, p0, Ljumio/dui/q0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_1

    new-array v5, v0, [F

    fill-array-data v5, :array_0

    const-string v6, "alpha"

    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v5, p0, Ljumio/dui/q0;->h:Landroid/animation/TimeInterpolator;

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v5, p0, Ljumio/dui/q0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-array v6, v0, [F

    fill-array-data v6, :array_1

    const-string v7, "scaleX"

    invoke-static {v5, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v6, p0, Ljumio/dui/q0;->h:Landroid/animation/TimeInterpolator;

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v6, p0, Ljumio/dui/q0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-array v7, v0, [F

    fill-array-data v7, :array_2

    const-string v8, "scaleY"

    invoke-static {v6, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Ljumio/dui/q0;->h:Landroid/animation/TimeInterpolator;

    invoke-virtual {v6, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v5, v2, v3

    aput-object v6, v2, v0

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    return-object v1

    nop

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

.method public final f()Landroid/animation/AnimatorSet;
    .locals 7

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Ljumio/dui/q0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, p0, Ljumio/dui/q0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p0, Ljumio/dui/q0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/view/View;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v3, v4, v1

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    new-array v5, v1, [F

    fill-array-data v5, :array_0

    const-string v6, "alpha"

    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v5, 0xc8

    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final g()Landroid/animation/AnimatorSet;
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v3, p0, Ljumio/dui/q0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    iget v4, p0, Ljumio/dui/q0;->j:F

    new-array v5, v1, [F

    aput v4, v5, v0

    const-string v4, "translationX"

    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v4, 0x320

    invoke-virtual {v3, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v6, 0x12c

    invoke-virtual {v3, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v8, p0, Ljumio/dui/q0;->h:Landroid/animation/TimeInterpolator;

    invoke-virtual {v3, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v8, p0, Ljumio/dui/q0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget v9, p0, Ljumio/dui/q0;->i:I

    int-to-float v9, v9

    const v10, 0x3e99999a    # 0.3f

    mul-float/2addr v9, v10

    new-array v11, v1, [F

    aput v9, v11, v0

    const-string v9, "translationY"

    invoke-static {v8, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v8, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v11, p0, Ljumio/dui/q0;->h:Landroid/animation/TimeInterpolator;

    invoke-virtual {v8, v11}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v11, p0, Ljumio/dui/q0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget v12, p0, Ljumio/dui/q0;->i:I

    int-to-float v12, v12

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v12, v13

    new-array v13, v1, [F

    aput v12, v13, v0

    invoke-static {v11, v9, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v11, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v12, p0, Ljumio/dui/q0;->h:Landroid/animation/TimeInterpolator;

    invoke-virtual {v11, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v12, p0, Ljumio/dui/q0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget v13, p0, Ljumio/dui/q0;->i:I

    int-to-float v13, v13

    mul-float/2addr v13, v10

    new-array v10, v1, [F

    aput v13, v10, v0

    invoke-static {v12, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v9, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v4, p0, Ljumio/dui/q0;->h:Landroid/animation/TimeInterpolator;

    invoke-virtual {v9, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v4, 0x4

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v3, v4, v0

    aput-object v8, v4, v1

    const/4 v0, 0x2

    aput-object v11, v4, v0

    const/4 v0, 0x3

    aput-object v9, v4, v0

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :cond_0
    return-object v2
.end method

.method public final declared-synchronized h()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x2

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, Ljumio/dui/q0;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Ljumio/dui/q0;->g:Landroid/animation/AnimatorSet;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v2, p0, Ljumio/dui/q0;->g:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Ljumio/dui/q0;->c()Landroid/animation/AnimatorSet;

    move-result-object v3

    invoke-virtual {p0}, Ljumio/dui/q0;->e()Landroid/animation/AnimatorSet;

    move-result-object v4

    invoke-virtual {p0}, Ljumio/dui/q0;->g()Landroid/animation/AnimatorSet;

    move-result-object v5

    invoke-virtual {p0}, Ljumio/dui/q0;->d()Landroid/animation/AnimatorSet;

    move-result-object v6

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v8, p0, Ljumio/dui/q0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_1

    const-string v9, "rotationX"

    new-array v10, v1, [F

    fill-array-data v10, :array_0

    invoke-static {v8, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v9, 0x3e8

    invoke-virtual {v8, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v9, Landroid/view/animation/AnticipateOvershootInterpolator;

    invoke-direct {v9}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>()V

    invoke-virtual {v8, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {p0}, Ljumio/dui/q0;->f()Landroid/animation/AnimatorSet;

    move-result-object v8

    const/4 v9, 0x6

    new-array v9, v9, [Landroid/animation/Animator;

    aput-object v3, v9, v0

    const/4 v3, 0x1

    aput-object v4, v9, v3

    aput-object v5, v9, v1

    const/4 v1, 0x3

    aput-object v6, v9, v1

    const/4 v1, 0x4

    aput-object v7, v9, v1

    const/4 v1, 0x5

    aput-object v8, v9, v1

    invoke-virtual {v2, v9}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v1, p0, Ljumio/dui/q0;->g:Landroid/animation/AnimatorSet;

    new-instance v2, Ljumio/dui/p0;

    invoke-direct {v2, p0}, Ljumio/dui/p0;-><init>(Ljumio/dui/q0;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Ljumio/dui/q0;->g:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    iput-boolean v0, p0, Ljumio/dui/q0;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final declared-synchronized i()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljumio/dui/q0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Ljumio/dui/q0;->g:Landroid/animation/AnimatorSet;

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

.method public final isDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Ljumio/dui/q0;->b:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final declared-synchronized start()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljumio/dui/q0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Ljumio/dui/q0;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljumio/dui/q0;->b:Z

    invoke-virtual {p0}, Ljumio/dui/q0;->h()V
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
