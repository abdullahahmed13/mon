.class public final synthetic Lra/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/events/IEventSubscriber;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbo/app/ta;


# direct methods
.method public synthetic constructor <init>(Lbo/app/ta;I)V
    .locals 0

    iput p2, p0, Lra/b1;->a:I

    iput-object p1, p0, Lra/b1;->b:Lbo/app/ta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final trigger(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lra/b1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/b1;->b:Lbo/app/ta;

    check-cast p1, Lbo/app/e9;

    invoke-static {v0, p1}, Lbo/app/ta;->a(Lbo/app/ta;Lbo/app/e9;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lra/b1;->b:Lbo/app/ta;

    check-cast p1, Lbo/app/l4;

    invoke-static {v0, p1}, Lbo/app/ta;->a(Lbo/app/ta;Lbo/app/l4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
