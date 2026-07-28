.class public final synthetic Lra/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/events/IEventSubscriber;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbo/app/p5;


# direct methods
.method public synthetic constructor <init>(Lbo/app/p5;I)V
    .locals 0

    iput p2, p0, Lra/o0;->a:I

    iput-object p1, p0, Lra/o0;->b:Lbo/app/p5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final trigger(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lra/o0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/o0;->b:Lbo/app/p5;

    check-cast p1, Lbo/app/sc;

    invoke-static {v0, p1}, Lbo/app/p5;->a(Lbo/app/p5;Lbo/app/sc;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lra/o0;->b:Lbo/app/p5;

    check-cast p1, Lbo/app/jc;

    invoke-static {v0, p1}, Lbo/app/p5;->a(Lbo/app/p5;Lbo/app/jc;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lra/o0;->b:Lbo/app/p5;

    check-cast p1, Lbo/app/m2;

    invoke-static {v0, p1}, Lbo/app/p5;->a(Lbo/app/p5;Lbo/app/m2;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lra/o0;->b:Lbo/app/p5;

    check-cast p1, Lbo/app/nc;

    invoke-static {v0, p1}, Lbo/app/p5;->a(Lbo/app/p5;Lbo/app/nc;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lra/o0;->b:Lbo/app/p5;

    check-cast p1, Lbo/app/o6;

    invoke-static {v0, p1}, Lbo/app/p5;->a(Lbo/app/p5;Lbo/app/o6;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lra/o0;->b:Lbo/app/p5;

    check-cast p1, Lbo/app/z8;

    invoke-static {v0, p1}, Lbo/app/p5;->a(Lbo/app/p5;Lbo/app/z8;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lra/o0;->b:Lbo/app/p5;

    check-cast p1, Lbo/app/o4;

    invoke-static {v0, p1}, Lbo/app/p5;->a(Lbo/app/p5;Lbo/app/o4;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lra/o0;->b:Lbo/app/p5;

    check-cast p1, Lbo/app/mc;

    invoke-static {v0, p1}, Lbo/app/p5;->a(Lbo/app/p5;Lbo/app/mc;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lra/o0;->b:Lbo/app/p5;

    check-cast p1, Lbo/app/xd;

    invoke-static {v0, p1}, Lbo/app/p5;->a(Lbo/app/p5;Lbo/app/xd;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lra/o0;->b:Lbo/app/p5;

    check-cast p1, Lbo/app/cc;

    invoke-static {v0, p1}, Lbo/app/p5;->a(Lbo/app/p5;Lbo/app/cc;)V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lra/o0;->b:Lbo/app/p5;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lbo/app/p5;->a(Lbo/app/p5;Ljava/util/concurrent/Semaphore;Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lra/o0;->b:Lbo/app/p5;

    check-cast p1, Lbo/app/p4;

    invoke-static {v0, p1}, Lbo/app/p5;->a(Lbo/app/p5;Lbo/app/p4;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lra/o0;->b:Lbo/app/p5;

    check-cast p1, Lbo/app/c6;

    invoke-static {v0, p1}, Lbo/app/p5;->a(Lbo/app/p5;Lbo/app/c6;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lra/o0;->b:Lbo/app/p5;

    check-cast p1, Lbo/app/nd;

    invoke-static {v0, p1}, Lbo/app/p5;->a(Lbo/app/p5;Lbo/app/nd;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lra/o0;->b:Lbo/app/p5;

    check-cast p1, Lbo/app/zd;

    invoke-static {v0, p1}, Lbo/app/p5;->a(Lbo/app/p5;Lbo/app/zd;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lra/o0;->b:Lbo/app/p5;

    check-cast p1, Lbo/app/j8;

    invoke-static {v0, p1}, Lbo/app/p5;->a(Lbo/app/p5;Lbo/app/j8;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lra/o0;->b:Lbo/app/p5;

    check-cast p1, Lbo/app/ld;

    invoke-static {v0, p1}, Lbo/app/p5;->a(Lbo/app/p5;Lbo/app/ld;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
