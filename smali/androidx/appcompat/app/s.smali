.class public final Landroidx/appcompat/app/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/d1;
.implements Landroidx/appcompat/view/menu/y;
.implements Landroidx/core/view/h1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/app/s;->a:I

    iput-object p1, p0, Landroidx/appcompat/app/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Landroidx/appcompat/view/menu/n;)Z
    .locals 2

    iget v0, p0, Landroidx/appcompat/app/s;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/n;->getRootMenu()Landroidx/appcompat/view/menu/n;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/s;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/h0;

    iget-boolean v1, v0, Landroidx/appcompat/app/h0;->G:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/appcompat/app/h0;->l:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Landroidx/appcompat/app/h0;->R:Z

    if-nez v0, :cond_0

    const/16 v0, 0x6c

    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p1, 0x1

    return p1

    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/app/s;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/h0;

    iget-object v0, v0, Landroidx/appcompat/app/h0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_1
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onCloseMenu(Landroidx/appcompat/view/menu/n;Z)V
    .locals 9

    iget v0, p0, Landroidx/appcompat/app/s;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/n;->getRootMenu()Landroidx/appcompat/view/menu/n;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    move-object p1, v0

    :cond_1
    iget-object v4, p0, Landroidx/appcompat/app/s;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/appcompat/app/h0;

    iget-object v5, v4, Landroidx/appcompat/app/h0;->M:[Landroidx/appcompat/app/g0;

    if-eqz v5, :cond_2

    array-length v6, v5

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    if-ge v1, v6, :cond_4

    aget-object v7, v5, v1

    if-eqz v7, :cond_3

    iget-object v8, v7, Landroidx/appcompat/app/g0;->h:Landroidx/appcompat/view/menu/n;

    if-ne v8, p1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_6

    if-eqz v3, :cond_5

    iget p1, v7, Landroidx/appcompat/app/g0;->a:I

    invoke-virtual {v4, p1, v7, v0}, Landroidx/appcompat/app/h0;->h0(ILandroidx/appcompat/app/g0;Landroidx/appcompat/view/menu/n;)V

    invoke-virtual {v4, v7, v2}, Landroidx/appcompat/app/h0;->j0(Landroidx/appcompat/app/g0;Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v7, p2}, Landroidx/appcompat/app/h0;->j0(Landroidx/appcompat/app/g0;Z)V

    :cond_6
    :goto_3
    return-void

    :pswitch_0
    iget-object p2, p0, Landroidx/appcompat/app/s;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/app/h0;

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/h0;->i0(Landroidx/appcompat/view/menu/n;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
