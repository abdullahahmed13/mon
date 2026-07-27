.class public final Landroidx/appcompat/app/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/r3;
.implements Landroidx/appcompat/view/menu/l;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/q0;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/q0;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/p0;->a:Landroidx/appcompat/app/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/appcompat/view/menu/n;Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e(Landroidx/appcompat/view/menu/n;)V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/p0;->a:Landroidx/appcompat/app/q0;

    iget-object v1, v0, Landroidx/appcompat/app/q0;->a:Landroidx/appcompat/widget/v3;

    iget-object v1, v1, Landroidx/appcompat/widget/v3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->isOverflowMenuShowing()Z

    move-result v1

    iget-object v0, v0, Landroidx/appcompat/app/q0;->b:Landroid/view/Window$Callback;

    const/16 v2, 0x6c

    if-eqz v1, :cond_0

    invoke-interface {v0, v2, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_1
    return-void
.end method
