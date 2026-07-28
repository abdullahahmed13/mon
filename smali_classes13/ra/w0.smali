.class public final synthetic Lra/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/events/IEventSubscriber;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbo/app/sd;


# direct methods
.method public synthetic constructor <init>(Lbo/app/sd;I)V
    .locals 0

    iput p2, p0, Lra/w0;->a:I

    iput-object p1, p0, Lra/w0;->b:Lbo/app/sd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final trigger(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lra/w0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/w0;->b:Lbo/app/sd;

    check-cast p1, Lbo/app/jd;

    invoke-static {v0, p1}, Lbo/app/sd;->a(Lbo/app/sd;Lbo/app/jd;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lra/w0;->b:Lbo/app/sd;

    check-cast p1, Lbo/app/kd;

    invoke-static {v0, p1}, Lbo/app/sd;->a(Lbo/app/sd;Lbo/app/kd;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
