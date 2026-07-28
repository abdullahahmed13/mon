.class public final Lsc3/o6;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lfc3/q;


# direct methods
.method public synthetic constructor <init>(Lfc3/m;Lfc3/q;I)V
    .locals 0

    iput p3, p0, Lsc3/o6;->b:I

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-object p2, p0, Lsc3/o6;->c:Lfc3/q;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 3

    iget v0, p0, Lsc3/o6;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsc3/z6;

    invoke-direct {v0, p1}, Lsc3/z6;-><init>(Lfc3/s;)V

    invoke-interface {p1, v0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    iget-object p1, p0, Lsc3/o6;->c:Lfc3/q;

    iget-object v1, v0, Lsc3/z6;->c:Lsc3/y6;

    invoke-interface {p1, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_0
    new-instance v0, Lsc3/q1;

    iget-object v1, p0, Lsc3/o6;->c:Lfc3/q;

    invoke-direct {v0, p1, v1}, Lsc3/q1;-><init>(Lfc3/s;Lfc3/q;)V

    iget-object v1, v0, Lsc3/q1;->c:Lkc3/h;

    invoke-interface {p1, v1}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_1
    new-instance v0, Lad3/d;

    invoke-direct {v0, p1}, Lad3/d;-><init>(Lfc3/s;)V

    new-instance p1, Lkc3/a;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v0, p1}, Lad3/d;->onSubscribe(Lhc3/b;)V

    new-instance v1, Lsc3/n6;

    invoke-direct {v1, v0, p1}, Lsc3/n6;-><init>(Lad3/d;Lkc3/a;)V

    new-instance v2, Lsc3/m6;

    invoke-direct {v2, p1, v1, v0}, Lsc3/m6;-><init>(Lkc3/a;Lsc3/n6;Lad3/d;)V

    iget-object p1, p0, Lsc3/o6;->c:Lfc3/q;

    invoke-interface {p1, v2}, Lfc3/q;->subscribe(Lfc3/s;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
