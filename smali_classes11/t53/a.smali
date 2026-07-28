.class public final synthetic Lt53/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/e;


# instance fields
.field public final synthetic a:Lt53/c;


# direct methods
.method public synthetic constructor <init>(Lt53/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt53/a;->a:Lt53/c;

    return-void
.end method


# virtual methods
.method public final a(Ly3/f;ZFF)V
    .locals 3

    iget-object p2, p0, Lt53/a;->a:Lt53/c;

    iget-object p3, p2, Lt53/c;->f:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p2, Lt53/c;->f:Landroidx/dynamicanimation/animation/SpringAnimation;

    :cond_0
    iget-object p1, p2, Lt53/c;->a:Landroidx/core/view/s1;

    if-nez p1, :cond_2

    iget-object p1, p2, Lt53/c;->b:Landroid/os/CancellationSignal;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroidx/core/view/s1;->b()Lp2/d;

    move-result-object p3

    iget p3, p3, Lp2/d;->d:I

    iget-object p4, p1, Landroidx/core/view/s1;->a:Lp9/t;

    iget-object v0, p4, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsAnimationController;

    invoke-static {v0}, Landroidx/compose/foundation/layout/m0;->D(Landroid/view/WindowInsetsAnimationController;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lp2/d;->d(Landroid/graphics/Insets;)Lp2/d;

    move-result-object v0

    iget v0, v0, Lp2/d;->d:I

    iget-object v1, p4, Lp9/t;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/WindowInsetsAnimationController;

    invoke-static {v1}, Landroidx/compose/foundation/layout/m0;->A(Landroid/view/WindowInsetsAnimationController;)Landroid/graphics/Insets;

    move-result-object v1

    invoke-static {v1}, Lp2/d;->d(Landroid/graphics/Insets;)Lp2/d;

    move-result-object v1

    iget v1, v1, Lp2/d;->d:I

    const/4 v2, 0x1

    if-ne p3, v0, :cond_3

    invoke-virtual {p1, v2}, Landroidx/core/view/s1;->a(Z)V

    return-void

    :cond_3
    if-ne p3, v1, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/core/view/s1;->a(Z)V

    return-void

    :cond_4
    iget-object p3, p4, Lp9/t;->b:Ljava/lang/Object;

    check-cast p3, Landroid/view/WindowInsetsAnimationController;

    invoke-static {p3}, Landroidx/core/view/m1;->b(Landroid/view/WindowInsetsAnimationController;)F

    move-result p3

    const p4, 0x3e19999a    # 0.15f

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_5

    iget-boolean p2, p2, Lt53/c;->e:Z

    xor-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroidx/core/view/s1;->a(Z)V

    return-void

    :cond_5
    iget-boolean p2, p2, Lt53/c;->e:Z

    invoke-virtual {p1, p2}, Landroidx/core/view/s1;->a(Z)V

    return-void
.end method
