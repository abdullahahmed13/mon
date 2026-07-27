.class public Landroidx/activity/s;
.super Landroidx/activity/r;
.source "SourceFile"


# virtual methods
.method public b(Landroidx/activity/j0;Landroidx/activity/j0;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 2
    .param p1    # Landroidx/activity/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/activity/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lu90/e;->y(Landroid/view/Window;Z)V

    iget v1, p1, Landroidx/activity/j0;->c:I

    if-nez v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    iget p1, p1, Landroidx/activity/j0;->b:I

    goto :goto_0

    :cond_1
    iget p1, p1, Landroidx/activity/j0;->a:I

    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    iget p1, p2, Landroidx/activity/j0;->c:I

    if-nez p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    if-eqz p6, :cond_3

    iget p1, p2, Landroidx/activity/j0;->b:I

    goto :goto_1

    :cond_3
    iget p1, p2, Landroidx/activity/j0;->a:I

    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {p3}, LUrWwQ/a;->o(Landroid/view/Window;)V

    iget p1, p2, Landroidx/activity/j0;->c:I

    const/4 p2, 0x1

    if-nez p1, :cond_4

    move v0, p2

    :cond_4
    invoke-static {p3, v0}, LUrWwQ/a;->p(Landroid/view/Window;Z)V

    new-instance p1, Landroidx/core/view/WindowInsetsControllerCompat;

    invoke-direct {p1, p3, p4}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    xor-int/lit8 p3, p5, 0x1

    invoke-virtual {p1, p3}, Landroidx/core/view/WindowInsetsControllerCompat;->g(Z)V

    xor-int/2addr p2, p6

    invoke-virtual {p1, p2}, Landroidx/core/view/WindowInsetsControllerCompat;->f(Z)V

    return-void
.end method
