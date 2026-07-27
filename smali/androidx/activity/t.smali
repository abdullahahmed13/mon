.class public final Landroidx/activity/t;
.super Landroidx/activity/s;
.source "SourceFile"


# virtual methods
.method public a(Landroid/view/Window;)V
    .locals 0
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-static {p1}, LQfgSZK/b;->C(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
