.class public final synthetic Lra/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/events/IEventSubscriber;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbo/app/b1;


# direct methods
.method public synthetic constructor <init>(Lbo/app/b1;I)V
    .locals 0

    iput p2, p0, Lra/e;->a:I

    iput-object p1, p0, Lra/e;->b:Lbo/app/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final trigger(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lra/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/e;->b:Lbo/app/b1;

    check-cast p1, Lbo/app/rb;

    invoke-static {v0, p1}, Lbo/app/b1;->a(Lbo/app/b1;Lbo/app/rb;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lra/e;->b:Lbo/app/b1;

    check-cast p1, Lbo/app/nb;

    invoke-static {v0, p1}, Lbo/app/b1;->a(Lbo/app/b1;Lbo/app/nb;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lra/e;->b:Lbo/app/b1;

    check-cast p1, Lbo/app/ab;

    invoke-static {v0, p1}, Lbo/app/b1;->a(Lbo/app/b1;Lbo/app/ab;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
