.class public final Landroidx/core/view/e0;
.super Ljy/p;
.source "SourceFile"


# instance fields
.field public c:Landroid/view/View;

.field public d:Landroid/view/WindowInsetsController;


# virtual methods
.method public final l()V
    .locals 6

    iget-object v0, p0, Landroidx/core/view/e0;->d:Landroid/view/WindowInsetsController;

    iget-object v1, p0, Landroidx/core/view/e0;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Landroidx/compose/foundation/layout/m0;->j(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Landroidx/core/view/d0;

    invoke-direct {v4, v2}, Landroidx/core/view/d0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/m0;->s(Landroid/view/WindowInsetsController;Landroidx/core/view/d0;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "input_method"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/m0;->C(Landroid/view/WindowInsetsController;Landroidx/core/view/d0;)V

    invoke-static {}, Landroidx/compose/foundation/layout/m0;->b()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/m0;->B(Landroid/view/WindowInsetsController;I)V

    return-void

    :cond_3
    invoke-super {p0}, Ljy/p;->l()V

    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Landroidx/core/view/e0;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    :cond_0
    iget-object v1, p0, Landroidx/core/view/e0;->d:Landroid/view/WindowInsetsController;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/compose/foundation/layout/m0;->j(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/foundation/layout/m0;->b()I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/m0;->q(Landroid/view/WindowInsetsController;I)V

    :cond_3
    invoke-super {p0}, Ljy/p;->n()V

    return-void
.end method
