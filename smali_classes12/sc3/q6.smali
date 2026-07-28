.class public final Lsc3/q6;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lfc3/w;


# direct methods
.method public synthetic constructor <init>(Lfc3/m;Lfc3/w;I)V
    .locals 0

    iput p3, p0, Lsc3/q6;->b:I

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-object p2, p0, Lsc3/q6;->c:Lfc3/w;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 2

    iget v0, p0, Lsc3/q6;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsc3/p7;

    iget-object v1, p0, Lsc3/q6;->c:Lfc3/w;

    invoke-direct {v0, p1, v1}, Lsc3/p7;-><init>(Lfc3/s;Lfc3/w;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_0
    new-instance v0, Lsc3/p6;

    invoke-direct {v0, p1}, Lsc3/p6;-><init>(Lfc3/s;)V

    invoke-interface {p1, v0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    new-instance p1, Lsc3/m1;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Lsc3/q6;->c:Lfc3/w;

    invoke-virtual {v1, p1}, Lfc3/w;->c(Ljava/lang/Runnable;)Lhc3/b;

    move-result-object p1

    invoke-static {v0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
