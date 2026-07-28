.class public final synthetic Lp01/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp01/d0;

.field public final synthetic c:Lp01/n0;


# direct methods
.method public synthetic constructor <init>(Lp01/d0;Lp01/n0;I)V
    .locals 0

    iput p3, p0, Lp01/m;->a:I

    iput-object p1, p0, Lp01/m;->b:Lp01/d0;

    iput-object p2, p0, Lp01/m;->c:Lp01/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lp01/m;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lp01/m;->b:Lp01/d0;

    iget-object p1, p1, Lp01/d0;->q:La13/e;

    iget-object v0, p0, Lp01/m;->c:Lp01/n0;

    invoke-virtual {p1, v0}, La13/e;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lp01/m;->b:Lp01/d0;

    iget-object p1, p1, Lp01/d0;->q:La13/e;

    iget-object v0, p0, Lp01/m;->c:Lp01/n0;

    invoke-virtual {p1, v0}, La13/e;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
