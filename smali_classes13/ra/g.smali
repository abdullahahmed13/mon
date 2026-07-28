.class public final synthetic Lra/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/events/IEventSubscriber;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbo/app/b6;


# direct methods
.method public synthetic constructor <init>(Lbo/app/b6;I)V
    .locals 0

    iput p2, p0, Lra/g;->a:I

    iput-object p1, p0, Lra/g;->b:Lbo/app/b6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final trigger(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lra/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/g;->b:Lbo/app/b6;

    check-cast p1, Lbo/app/e6;

    invoke-static {v0, p1}, Lbo/app/b6;->a(Lbo/app/b6;Lbo/app/e6;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lra/g;->b:Lbo/app/b6;

    check-cast p1, Lbo/app/la;

    invoke-static {v0, p1}, Lbo/app/b6;->a(Lbo/app/b6;Lbo/app/la;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lra/g;->b:Lbo/app/b6;

    check-cast p1, Lbo/app/ma;

    invoke-static {v0, p1}, Lbo/app/b6;->a(Lbo/app/b6;Lbo/app/ma;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lra/g;->b:Lbo/app/b6;

    check-cast p1, Lbo/app/d6;

    invoke-static {v0, p1}, Lbo/app/b6;->a(Lbo/app/b6;Lbo/app/d6;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
