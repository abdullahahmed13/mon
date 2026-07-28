.class public final synthetic Lra/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/events/IEventSubscriber;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbo/app/w4;


# direct methods
.method public synthetic constructor <init>(Lbo/app/w4;I)V
    .locals 0

    iput p2, p0, Lra/k1;->a:I

    iput-object p1, p0, Lra/k1;->b:Lbo/app/w4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final trigger(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lra/k1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/k1;->b:Lbo/app/w4;

    check-cast p1, Lbo/app/x4;

    invoke-static {v0, p1}, Lbo/app/w4;->a(Lbo/app/w4;Lbo/app/x4;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lra/k1;->b:Lbo/app/w4;

    check-cast p1, Lbo/app/e9;

    invoke-static {v0, p1}, Lbo/app/w4;->a(Lbo/app/w4;Lbo/app/e9;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lra/k1;->b:Lbo/app/w4;

    check-cast p1, Lbo/app/pc;

    invoke-static {v0, p1}, Lbo/app/w4;->a(Lbo/app/w4;Lbo/app/pc;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lra/k1;->b:Lbo/app/w4;

    check-cast p1, Lbo/app/nc;

    invoke-static {v0, p1}, Lbo/app/w4;->a(Lbo/app/w4;Lbo/app/nc;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
