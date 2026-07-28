.class public final Landroidx/core/view/e2;
.super Landroidx/core/view/d2;
.source "SourceFile"


# virtual methods
.method public final b()I
    .locals 1

    iget-object v0, p0, Landroidx/core/view/d2;->a:Landroid/view/WindowInsetsController;

    invoke-static {v0}, Landroidx/core/view/m1;->t(Landroid/view/WindowInsetsController;)I

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Landroidx/core/view/d2;->a:Landroid/view/WindowInsetsController;

    invoke-static {v0}, Landroidx/core/view/m1;->d(Landroid/view/WindowInsetsController;)I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Landroidx/core/view/d2;->a:Landroid/view/WindowInsetsController;

    invoke-static {v0}, Landroidx/core/view/m1;->d(Landroid/view/WindowInsetsController;)I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h(I)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/d2;->a:Landroid/view/WindowInsetsController;

    invoke-static {v0, p1}, Landroidx/core/view/m1;->p(Landroid/view/WindowInsetsController;I)V

    return-void
.end method
