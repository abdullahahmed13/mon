.class public final Lsc3/w7;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfc3/m;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lsc3/w7;->b:I

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-object p2, p0, Lsc3/w7;->d:Ljava/lang/Object;

    iput p3, p0, Lsc3/w7;->c:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 3

    iget v0, p0, Lsc3/w7;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsc3/a8;

    iget-object v1, p0, Lsc3/w7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    iget v2, p0, Lsc3/w7;->c:I

    invoke-direct {v0, p1, v2, v1}, Lsc3/a8;-><init>(Lfc3/s;ILjava/util/concurrent/Callable;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_0
    new-instance v0, Lsc3/v7;

    iget v1, p0, Lsc3/w7;->c:I

    invoke-direct {v0, p1, v1}, Lsc3/v7;-><init>(Lfc3/s;I)V

    invoke-interface {p1, v0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    iget-object p1, p0, Lsc3/w7;->d:Ljava/lang/Object;

    check-cast p1, Lfc3/q;

    iget-object v1, v0, Lsc3/v7;->c:Lsc3/v;

    invoke-interface {p1, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
