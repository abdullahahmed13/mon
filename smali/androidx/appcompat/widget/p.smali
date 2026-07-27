.class public Landroidx/appcompat/widget/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/l;
.implements Landroidx/appcompat/view/menu/y;
.implements Landroidx/appcompat/widget/v0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/widget/p;->a:I

    iput-object p1, p0, Landroidx/appcompat/widget/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final g(Landroidx/appcompat/view/menu/n;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public b(Landroidx/appcompat/view/menu/n;Landroid/view/MenuItem;)Z
    .locals 3

    iget p1, p0, Landroidx/appcompat/widget/p;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Landroidx/appcompat/widget/p;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/g2;

    iget-object p1, p1, Landroidx/appcompat/widget/g2;->d:Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    if-eqz p1, :cond_0

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast p1, Ln01/c;

    invoke-virtual {p1, p2}, Ln01/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    iget-object p1, p0, Landroidx/appcompat/widget/p;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->l:Landroidx/appcompat/widget/q;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    check-cast p1, Landroidx/appcompat/widget/o3;

    iget-object p1, p1, Landroidx/appcompat/widget/o3;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p1, Landroidx/appcompat/widget/Toolbar;->mMenuHostHelper:Landroidx/core/view/MenuHostHelper;

    invoke-virtual {v1, p2}, Landroidx/core/view/MenuHostHelper;->g(Landroid/view/MenuItem;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->mOnMenuItemClickListener:Landroidx/appcompat/widget/r3;

    if-eqz p1, :cond_2

    check-cast p1, Landroidx/appcompat/app/p0;

    iget-object p1, p1, Landroidx/appcompat/app/p0;->a:Landroidx/appcompat/app/q0;

    iget-object p1, p1, Landroidx/appcompat/app/q0;->b:Landroid/view/Window$Callback;

    invoke-interface {p1, v0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-eqz p1, :cond_3

    move v0, v2

    :cond_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public d(Landroidx/appcompat/view/menu/n;)Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/p;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/m;

    iget-object v1, v0, Landroidx/appcompat/view/menu/d;->c:Landroidx/appcompat/view/menu/n;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    return v2

    :cond_0
    move-object v1, p1

    check-cast v1, Landroidx/appcompat/view/menu/f0;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/f0;->getItem()Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    iput v1, v0, Landroidx/appcompat/widget/m;->y:I

    iget-object v0, v0, Landroidx/appcompat/view/menu/d;->e:Landroidx/appcompat/view/menu/y;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/y;->d(Landroidx/appcompat/view/menu/n;)Z

    move-result p1

    return p1

    :cond_1
    return v2
.end method

.method public e(Landroidx/appcompat/view/menu/n;)V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/p;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/widget/p;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->g:Landroidx/appcompat/view/menu/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/l;->e(Landroidx/appcompat/view/menu/n;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(IF)V
    .locals 0

    return-void
.end method

.method public onCloseMenu(Landroidx/appcompat/view/menu/n;Z)V
    .locals 2

    instance-of v0, p1, Landroidx/appcompat/view/menu/f0;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/n;->getRootMenu()Landroidx/appcompat/view/menu/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/n;->close(Z)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/p;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/m;

    iget-object v0, v0, Landroidx/appcompat/view/menu/d;->e:Landroidx/appcompat/view/menu/y;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/y;->onCloseMenu(Landroidx/appcompat/view/menu/n;Z)V

    :cond_1
    return-void
.end method
