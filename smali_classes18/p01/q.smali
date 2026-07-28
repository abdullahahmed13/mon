.class public final synthetic Lp01/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp01/d0;


# direct methods
.method public synthetic constructor <init>(Lp01/d0;I)V
    .locals 0

    iput p2, p0, Lp01/q;->a:I

    iput-object p1, p0, Lp01/q;->b:Lp01/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lp01/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp01/q;->b:Lp01/d0;

    iget-object v0, v0, Lp01/d0;->n:La13/e;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, La13/e;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lp01/q;->b:Lp01/d0;

    iget-object v0, v0, Lp01/d0;->n:La13/e;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, La13/e;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lp01/q;->b:Lp01/d0;

    iget-object p1, p1, Lp01/d0;->r:La13/e;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, La13/e;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lp01/q;->b:Lp01/d0;

    iget-object v0, v0, Lp01/d0;->n:La13/e;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, La13/e;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lp01/q;->b:Lp01/d0;

    iget-object p1, p1, Lp01/d0;->r:La13/e;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, La13/e;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lp01/q;->b:Lp01/d0;

    iget-object v0, v0, Lp01/d0;->n:La13/e;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, La13/e;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
