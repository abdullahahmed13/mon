.class public final Llf/n;
.super Llf/f;
.source "SourceFile"


# instance fields
.field public d:F

.field public e:I

.field public f:J

.field public g:I


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 9

    iget v0, p0, Llf/n;->g:I

    rem-int/lit8 v1, v0, 0x2

    const/4 v2, -0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    int-to-float v3, v1

    iget v4, p0, Llf/n;->d:F

    mul-float v5, v3, v4

    iget v6, p0, Llf/n;->e:I

    const/4 v7, 0x0

    if-ge v0, v6, :cond_1

    mul-int/lit8 v8, v1, -0x1

    int-to-float v8, v8

    mul-float/2addr v8, v4

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    mul-float/2addr v3, v7

    if-ge v0, v6, :cond_2

    mul-int/2addr v1, v2

    int-to-float v0, v1

    mul-float/2addr v7, v0

    :cond_2
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v0, v5, v8, v3, v7}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iget-wide v1, p0, Llf/n;->f:J

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Llf/m;

    invoke-direct {v1, p0, p1}, Llf/m;-><init>(Llf/n;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
