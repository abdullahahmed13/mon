.class public final Landroidx/appcompat/widget/h;
.super Landroidx/appcompat/view/menu/x;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Landroidx/appcompat/widget/m;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/m;Landroid/content/Context;Landroidx/appcompat/view/menu/f0;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/h;->l:I

    .line 8
    iput-object p1, p0, Landroidx/appcompat/widget/h;->m:Landroidx/appcompat/widget/m;

    const/4 v6, 0x0

    const v2, 0x7f040023

    move-object v1, p0

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    .line 9
    invoke-direct/range {v1 .. v6}, Landroidx/appcompat/view/menu/x;-><init>(ILandroid/content/Context;Landroid/view/View;Landroidx/appcompat/view/menu/n;Z)V

    .line 10
    invoke-virtual {v5}, Landroidx/appcompat/view/menu/f0;->getItem()Landroid/view/MenuItem;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/view/menu/p;

    .line 11
    iget p2, p2, Landroidx/appcompat/view/menu/p;->x:I

    const/16 p3, 0x20

    and-int/2addr p2, p3

    if-ne p2, p3, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p1, Landroidx/appcompat/widget/m;->j:Landroidx/appcompat/widget/k;

    if-nez p2, :cond_1

    .line 13
    iget-object p2, p1, Landroidx/appcompat/view/menu/d;->h:Landroidx/appcompat/view/menu/b0;

    .line 14
    check-cast p2, Landroid/view/View;

    .line 15
    :cond_1
    iput-object p2, v1, Landroidx/appcompat/view/menu/x;->e:Landroid/view/View;

    .line 16
    :goto_0
    iget-object p1, p1, Landroidx/appcompat/widget/m;->x:Landroidx/appcompat/widget/p;

    .line 17
    iput-object p1, v1, Landroidx/appcompat/view/menu/x;->h:Landroidx/appcompat/view/menu/y;

    .line 18
    iget-object p2, v1, Landroidx/appcompat/view/menu/x;->i:Landroidx/appcompat/view/menu/v;

    if-eqz p2, :cond_2

    .line 19
    invoke-interface {p2, p1}, Landroidx/appcompat/view/menu/z;->setCallback(Landroidx/appcompat/view/menu/y;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/m;Landroid/content/Context;Landroidx/appcompat/view/menu/n;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Landroidx/appcompat/widget/h;->l:I

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/h;->m:Landroidx/appcompat/widget/m;

    const v2, 0x7f040023

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v1 .. v6}, Landroidx/appcompat/view/menu/x;-><init>(ILandroid/content/Context;Landroid/view/View;Landroidx/appcompat/view/menu/n;Z)V

    const p2, 0x800005

    .line 3
    iput p2, v1, Landroidx/appcompat/view/menu/x;->f:I

    .line 4
    iget-object p1, p1, Landroidx/appcompat/widget/m;->x:Landroidx/appcompat/widget/p;

    .line 5
    iput-object p1, v1, Landroidx/appcompat/view/menu/x;->h:Landroidx/appcompat/view/menu/y;

    .line 6
    iget-object p2, v1, Landroidx/appcompat/view/menu/x;->i:Landroidx/appcompat/view/menu/v;

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2, p1}, Landroidx/appcompat/view/menu/z;->setCallback(Landroidx/appcompat/view/menu/y;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/h;->l:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/appcompat/widget/h;->m:Landroidx/appcompat/widget/m;

    iget-object v1, v0, Landroidx/appcompat/view/menu/d;->c:Landroidx/appcompat/view/menu/n;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/n;->close()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/m;->t:Landroidx/appcompat/widget/h;

    invoke-super {p0}, Landroidx/appcompat/view/menu/x;->c()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/appcompat/widget/h;->m:Landroidx/appcompat/widget/m;

    iput-object v0, v1, Landroidx/appcompat/widget/m;->u:Landroidx/appcompat/widget/h;

    const/4 v0, 0x0

    iput v0, v1, Landroidx/appcompat/widget/m;->y:I

    invoke-super {p0}, Landroidx/appcompat/view/menu/x;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
