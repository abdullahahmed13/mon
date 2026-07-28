.class public final Lt53/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/core/view/s1;

.field public b:Landroid/os/CancellationSignal;

.field public c:Landroidx/compose/material/pullrefresh/d;

.field public final d:Laf3/n;

.field public e:Z

.field public f:Landroidx/dynamicanimation/animation/SpringAnimation;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsv/f;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lsv/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lt53/c;->d:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Float;)V
    .locals 4

    iget-object v0, p0, Lt53/c;->a:Landroidx/core/view/s1;

    if-eqz v0, :cond_3

    new-instance v1, Lsf2/d;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lsf2/d;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lsv/f;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lsv/f;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Landroidx/core/view/s1;->a:Lp9/t;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lp9/t;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowInsetsAnimationController;

    invoke-static {p1}, Landroidx/compose/foundation/layout/m0;->D(Landroid/view/WindowInsetsAnimationController;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lp2/d;->d(Landroid/graphics/Insets;)Lp2/d;

    move-result-object p1

    iget p1, p1, Lp2/d;->d:I

    :goto_0
    int-to-float p1, p1

    goto :goto_1

    :cond_0
    iget-object p1, v0, Lp9/t;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowInsetsAnimationController;

    invoke-static {p1}, Landroidx/compose/foundation/layout/m0;->A(Landroid/view/WindowInsetsAnimationController;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lp2/d;->d(Landroid/graphics/Insets;)Lp2/d;

    move-result-object p1

    iget p1, p1, Lp2/d;->d:I

    goto :goto_0

    :goto_1
    invoke-static {v1, v2, p1}, Landroidx/dynamicanimation/animation/DynamicAnimationKt;->springAnimationOf(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;F)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object p1

    iget-object v0, p1, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    if-nez v0, :cond_1

    new-instance v0, Ly3/h;

    invoke-direct {v0}, Ly3/h;-><init>()V

    iput-object v0, p1, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    :cond_1
    iget-object v0, p1, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Ly3/h;->a(F)V

    const v1, 0x44bb8000    # 1500.0f

    invoke-virtual {v0, v1}, Ly3/h;->b(F)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, p1, Ly3/f;->a:F

    :cond_2
    new-instance p2, Lt53/a;

    invoke-direct {p2, p0}, Lt53/a;-><init>(Lt53/c;)V

    invoke-virtual {p1, p2}, Ly3/f;->a(Ly3/e;)V

    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/SpringAnimation;->g()V

    iput-object p1, p0, Lt53/c;->f:Landroidx/dynamicanimation/animation/SpringAnimation;

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Controller should not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lt53/c;->a:Landroidx/core/view/s1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/view/s1;->b()Lp2/d;

    move-result-object v0

    iget v0, v0, Lp2/d;->d:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Current WindowInsetsAnimationController is null.This should only be called if isAnimationInProgress() returns true"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(I)I
    .locals 6

    iget-object v0, p0, Lt53/c;->a:Landroidx/core/view/s1;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/core/view/s1;->a:Lp9/t;

    iget-object v2, v1, Lp9/t;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowInsetsAnimationController;

    invoke-static {v2}, Landroidx/compose/foundation/layout/m0;->A(Landroid/view/WindowInsetsAnimationController;)Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v2}, Lp2/d;->d(Landroid/graphics/Insets;)Lp2/d;

    move-result-object v2

    iget v2, v2, Lp2/d;->d:I

    iget-object v3, v1, Lp9/t;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/WindowInsetsAnimationController;

    invoke-static {v3}, Landroidx/compose/foundation/layout/m0;->D(Landroid/view/WindowInsetsAnimationController;)Landroid/graphics/Insets;

    move-result-object v3

    invoke-static {v3}, Lp2/d;->d(Landroid/graphics/Insets;)Lp2/d;

    move-result-object v3

    iget v3, v3, Lp2/d;->d:I

    iget-boolean v4, p0, Lt53/c;->e:Z

    if-eqz v4, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-static {p1, v2, v3}, Lkotlin/ranges/a;->e(III)I

    move-result p1

    invoke-virtual {v0}, Landroidx/core/view/s1;->b()Lp2/d;

    move-result-object v0

    iget v0, v0, Lp2/d;->d:I

    sub-int/2addr v0, p1

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, p1}, Lp2/d;->c(IIII)Lp2/d;

    move-result-object v2

    sub-int/2addr p1, v5

    int-to-float p1, p1

    sub-int/2addr v4, v5

    int-to-float v3, v4

    div-float/2addr p1, v3

    iget-object v1, v1, Lp9/t;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/WindowInsetsAnimationController;

    invoke-virtual {v2}, Lp2/d;->e()Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v1, v2, p1}, Landroidx/core/view/m1;->n(Landroid/view/WindowInsetsAnimationController;Landroid/graphics/Insets;F)V

    return v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Current WindowInsetsAnimationController is null.This should only be called if isAnimationInProgress() returns true"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lt53/c;->a:Landroidx/core/view/s1;

    iput-object v0, p0, Lt53/c;->b:Landroid/os/CancellationSignal;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lt53/c;->e:Z

    iget-object v1, p0, Lt53/c;->f:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ly3/f;->b()V

    :cond_0
    iput-object v0, p0, Lt53/c;->f:Landroidx/dynamicanimation/animation/SpringAnimation;

    iput-object v0, p0, Lt53/c;->c:Landroidx/compose/material/pullrefresh/d;

    return-void
.end method

.method public final e(Landroid/view/View;Landroidx/compose/material/pullrefresh/d;)V
    .locals 10

    iget-object v0, p0, Lt53/c;->a:Landroidx/core/view/s1;

    if-nez v0, :cond_2

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->H(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/core/view/WindowInsetsCompat;->t(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    iput-boolean v1, p0, Lt53/c;->e:Z

    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v0, p0, Lt53/c;->b:Landroid/os/CancellationSignal;

    iput-object p2, p0, Lt53/c;->c:Landroidx/compose/material/pullrefresh/d;

    sput-boolean v2, Llb1/l;->b:Z

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->L(Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v4

    sget-object v7, Lt53/d;->a:Landroid/view/animation/LinearInterpolator;

    iget-object v8, p0, Lt53/c;->b:Landroid/os/CancellationSignal;

    iget-object p1, p0, Lt53/c;->d:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lt53/b;

    const-wide/16 v5, -0x1

    invoke-virtual/range {v3 .. v9}, Landroidx/core/view/WindowInsetsControllerCompat;->a(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroidx/core/view/r1;)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Animation in progress. Can not start a new request to controlWindowInsetsAnimation()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
