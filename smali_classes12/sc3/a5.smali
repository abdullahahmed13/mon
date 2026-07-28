.class public final Lsc3/a5;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:J


# direct methods
.method public synthetic constructor <init>(Lfc3/q;JI)V
    .locals 0

    iput p4, p0, Lsc3/a5;->b:I

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-wide p2, p0, Lsc3/a5;->c:J

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 8

    iget v0, p0, Lsc3/a5;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsc3/u6;

    iget-wide v1, p0, Lsc3/a5;->c:J

    invoke-direct {v0, p1, v1, v2}, Lsc3/u6;-><init>(Lfc3/s;J)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_0
    new-instance v0, Lsc3/z0;

    iget-wide v1, p0, Lsc3/a5;->c:J

    invoke-direct {v0, p1, v1, v2}, Lsc3/z0;-><init>(Lfc3/s;J)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_1
    new-instance v5, Lkc3/h;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-interface {p1, v5}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    new-instance v1, Lsc3/z4;

    iget-wide v2, p0, Lsc3/a5;->c:J

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    const-wide/16 v6, 0x1

    sub-long v6, v2, v6

    :cond_0
    move-wide v3, v6

    iget-object v6, p0, Lsc3/a;->a:Lfc3/q;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lsc3/z4;-><init>(Lfc3/s;JLkc3/h;Lfc3/q;)V

    invoke-virtual {v1}, Lsc3/z4;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
