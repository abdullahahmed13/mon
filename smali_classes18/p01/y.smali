.class public final synthetic Lp01/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp01/d0;

.field public final synthetic c:Lp01/a0;

.field public final synthetic d:Lp01/m0;


# direct methods
.method public synthetic constructor <init>(Lp01/d0;Lp01/a0;Lp01/m0;I)V
    .locals 0

    iput p4, p0, Lp01/y;->a:I

    iput-object p1, p0, Lp01/y;->b:Lp01/d0;

    iput-object p2, p0, Lp01/y;->c:Lp01/a0;

    iput-object p3, p0, Lp01/y;->d:Lp01/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget p1, p0, Lp01/y;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lp01/y;->c:Lp01/a0;

    iget-object p1, p1, Lp01/a0;->g:Ld01/j1;

    iget-object p1, p1, Ld01/j1;->e:Landroid/view/View;

    iget-object v0, p0, Lp01/y;->b:Lp01/d0;

    iget-object v1, p0, Lp01/y;->d:Lp01/m0;

    invoke-static {v0, p1, v1}, Lp01/d0;->i(Lp01/d0;Landroid/view/View;Lp01/p0;)V

    const/4 p1, 0x1

    return p1

    :pswitch_0
    iget-object p1, p0, Lp01/y;->c:Lp01/a0;

    iget-object p1, p1, Lp01/a0;->g:Ld01/j1;

    iget-object p1, p1, Ld01/j1;->e:Landroid/view/View;

    iget-object v0, p0, Lp01/y;->b:Lp01/d0;

    iget-object v1, p0, Lp01/y;->d:Lp01/m0;

    invoke-static {v0, p1, v1}, Lp01/d0;->i(Lp01/d0;Landroid/view/View;Lp01/p0;)V

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
