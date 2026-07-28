.class public final Lsc3/a1;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lfc3/q;I)V
    .locals 0

    iput p2, p0, Lsc3/a1;->b:I

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 3

    iget v0, p0, Lsc3/a1;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsc3/v3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lsc3/v3;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_0
    new-instance v0, Lad3/d;

    invoke-direct {v0, p1}, Lad3/d;-><init>(Lfc3/s;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_1
    new-instance v0, Lkc3/h;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-interface {p1, v0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    new-instance v1, Lsc3/b5;

    iget-object v2, p0, Lsc3/a;->a:Lfc3/q;

    invoke-direct {v1, p1, v0, v2}, Lsc3/b5;-><init>(Lfc3/s;Lkc3/h;Lfc3/q;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    :cond_0
    iget-object v0, v1, Lsc3/b5;->c:Lfc3/q;

    invoke-interface {v0, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    neg-int p1, p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    if-nez p1, :cond_0

    :cond_1
    return-void

    :pswitch_2
    new-instance v0, Lsc3/s1;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lsc3/s1;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_3
    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception p1

    throw p1

    :pswitch_4
    new-instance v0, Lsc3/s1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lsc3/s1;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_5
    new-instance v0, Lsc3/s1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lsc3/s1;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_6
    new-instance v0, Lsc3/s1;

    invoke-direct {v0}, Lsc3/s1;-><init>()V

    iput-object p1, v0, Lsc3/s1;->b:Ljava/lang/Object;

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_7
    new-instance v0, Lsc3/z0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lsc3/z0;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
