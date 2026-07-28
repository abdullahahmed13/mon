.class public final Lsc3/f1;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljc3/n;


# direct methods
.method public synthetic constructor <init>(Lfc3/q;Ljc3/n;I)V
    .locals 0

    iput p3, p0, Lsc3/f1;->b:I

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-object p2, p0, Lsc3/f1;->c:Ljc3/n;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 4

    iget v0, p0, Lsc3/f1;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lje3/f;

    invoke-direct {v0}, Lje3/f;-><init>()V

    new-instance v1, Lje3/j;

    invoke-direct {v1, v0}, Lje3/j;-><init>(Lje3/f;)V

    :try_start_0
    iget-object v0, p0, Lsc3/f1;->c:Ljc3/n;

    invoke-interface {v0, v1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "The handler returned a null ObservableSource"

    invoke-static {v0, v2}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfc3/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lsc3/u5;

    iget-object v3, p0, Lsc3/a;->a:Lfc3/q;

    invoke-direct {v2, p1, v1, v3}, Lsc3/u5;-><init>(Lfc3/s;Lje3/j;Lfc3/q;)V

    invoke-interface {p1, v2}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    iget-object p1, v2, Lsc3/u5;->e:Lsc3/t5;

    invoke-interface {v0, p1}, Lfc3/q;->subscribe(Lfc3/s;)V

    invoke-virtual {v2}, Lsc3/u5;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    sget-object v1, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v1}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lje3/f;

    invoke-direct {v0}, Lje3/f;-><init>()V

    new-instance v1, Lje3/j;

    invoke-direct {v1, v0}, Lje3/j;-><init>(Lje3/f;)V

    :try_start_1
    iget-object v0, p0, Lsc3/f1;->c:Ljc3/n;

    invoke-interface {v0, v1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "The handler returned a null ObservableSource"

    invoke-static {v0, v2}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfc3/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v2, Lsc3/d5;

    iget-object v3, p0, Lsc3/a;->a:Lfc3/q;

    invoke-direct {v2, p1, v1, v3}, Lsc3/d5;-><init>(Lfc3/s;Lje3/j;Lfc3/q;)V

    invoke-interface {p1, v2}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    iget-object p1, v2, Lsc3/d5;->e:Lsc3/c5;

    invoke-interface {v0, p1}, Lfc3/q;->subscribe(Lfc3/s;)V

    invoke-virtual {v2}, Lsc3/d5;->a()V

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    sget-object v1, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v1}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_1
    new-instance v0, Lje3/f;

    invoke-direct {v0}, Lje3/f;-><init>()V

    :try_start_2
    iget-object v1, p0, Lsc3/f1;->c:Ljc3/n;

    invoke-interface {v1, v0}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The selector returned a null ObservableSource"

    invoke-static {v1, v2}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lfc3/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    new-instance v2, Lsc3/r4;

    invoke-direct {v2, p1}, Lsc3/r4;-><init>(Lfc3/s;)V

    invoke-interface {v1, v2}, Lfc3/q;->subscribe(Lfc3/s;)V

    new-instance p1, Lsc3/q4;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v2, v1}, Lsc3/q4;-><init>(Lfc3/s;Ljava/util/concurrent/atomic/AtomicReference;I)V

    iget-object v0, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {v0, p1}, Lfc3/q;->subscribe(Lfc3/s;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    sget-object v1, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v1}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_2
    new-instance v0, Lsc3/t2;

    iget-object v1, p0, Lsc3/f1;->c:Ljc3/n;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lsc3/t2;-><init>(Lfc3/s;Ljc3/n;I)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_3
    new-instance v0, Lsc3/v1;

    iget-object v1, p0, Lsc3/f1;->c:Ljc3/n;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lsc3/v1;-><init>(Lfc3/s;Ljava/lang/Object;I)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_4
    new-instance v0, Lsc3/t2;

    iget-object v1, p0, Lsc3/f1;->c:Ljc3/n;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lsc3/t2;-><init>(Lfc3/s;Ljc3/n;I)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_5
    new-instance v0, Lsc3/r1;

    iget-object v1, p0, Lsc3/f1;->c:Ljc3/n;

    invoke-direct {v0, p1, v1}, Lsc3/r1;-><init>(Lfc3/s;Ljc3/n;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_6
    new-instance v0, Lsc3/e1;

    new-instance v1, Lad3/d;

    invoke-direct {v1, p1}, Lad3/d;-><init>(Lfc3/s;)V

    iget-object p1, p0, Lsc3/f1;->c:Ljc3/n;

    invoke-direct {v0, v1, p1}, Lsc3/e1;-><init>(Lad3/d;Ljc3/n;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
