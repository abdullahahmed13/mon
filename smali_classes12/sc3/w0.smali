.class public final Lsc3/w0;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lfc3/j;


# direct methods
.method public synthetic constructor <init>(Lfc3/m;Lfc3/j;I)V
    .locals 0

    iput p3, p0, Lsc3/w0;->b:I

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-object p2, p0, Lsc3/w0;->c:Lfc3/j;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 2

    iget v0, p0, Lsc3/w0;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsc3/c4;

    invoke-direct {v0, p1}, Lsc3/c4;-><init>(Lfc3/s;)V

    invoke-interface {p1, v0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    iget-object p1, p0, Lsc3/w0;->c:Lfc3/j;

    check-cast p1, Lfc3/h;

    iget-object v0, v0, Lsc3/c4;->c:Lsc3/b4;

    invoke-virtual {p1, v0}, Lfc3/h;->c(Lfc3/i;)V

    return-void

    :pswitch_0
    new-instance v0, Lsc3/v0;

    iget-object v1, p0, Lsc3/w0;->c:Lfc3/j;

    invoke-direct {v0, p1, v1}, Lsc3/v0;-><init>(Lfc3/s;Lfc3/j;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
