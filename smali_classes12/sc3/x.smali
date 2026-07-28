.class public final Lsc3/x;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfc3/m;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsc3/x;->b:I

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-object p2, p0, Lsc3/x;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsc3/x;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfc3/m;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p4, p0, Lsc3/x;->b:I

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-object p2, p0, Lsc3/x;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsc3/x;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 4

    iget v0, p0, Lsc3/x;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lad3/d;

    invoke-direct {v0, p1}, Lad3/d;-><init>(Lfc3/s;)V

    new-instance p1, Lsc3/h8;

    iget-object v1, p0, Lsc3/x;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/c;

    invoke-direct {p1, v0, v1}, Lsc3/h8;-><init>(Lad3/d;Ljc3/c;)V

    invoke-virtual {v0, p1}, Lad3/d;->onSubscribe(Lhc3/b;)V

    new-instance v0, Lsc3/p1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lsc3/p1;-><init>(Lfc3/s;I)V

    iget-object v1, p0, Lsc3/x;->d:Ljava/lang/Object;

    check-cast v1, Lfc3/q;

    invoke-interface {v1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    iget-object v0, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {v0, p1}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_0
    new-instance v0, Lsc3/e7;

    iget-object v1, p0, Lsc3/x;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lsc3/x;->c:Ljava/lang/Object;

    check-cast v2, Lfc3/w;

    invoke-direct {v0, p1, v1, v2}, Lsc3/e7;-><init>(Lfc3/s;Ljava/util/concurrent/TimeUnit;Lfc3/w;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_1
    :try_start_0
    iget-object v0, p0, Lsc3/x;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The seed supplied is null"

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lsc3/d6;

    iget-object v2, p0, Lsc3/x;->d:Ljava/lang/Object;

    check-cast v2, Ljc3/c;

    invoke-direct {v1, p1, v2, v0}, Lsc3/d6;-><init>(Lfc3/s;Ljc3/c;Ljava/lang/Object;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    sget-object v1, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v1}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_2
    new-instance v0, Lnc3/j;

    iget-object v1, p0, Lsc3/x;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/f;

    iget-object v2, p0, Lsc3/x;->d:Ljava/lang/Object;

    check-cast v2, Ljc3/a;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lnc3/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_3
    new-instance v0, Lsc3/u1;

    iget-object v1, p0, Lsc3/x;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/n;

    iget-object v2, p0, Lsc3/x;->d:Ljava/lang/Object;

    check-cast v2, Ljc3/d;

    invoke-direct {v0, p1, v1, v2}, Lsc3/u1;-><init>(Lfc3/s;Ljc3/n;Ljc3/d;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_4
    :try_start_1
    iget-object v0, p0, Lsc3/x;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v1, Lsc3/t1;

    iget-object v2, p0, Lsc3/x;->d:Ljava/lang/Object;

    check-cast v2, Ljc3/n;

    invoke-direct {v1, p1, v2, v0}, Lsc3/t1;-><init>(Lfc3/s;Ljc3/n;Ljava/util/Collection;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    sget-object v1, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v1}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_5
    :try_start_2
    iget-object v0, p0, Lsc3/x;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The initialSupplier returned a null value"

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    new-instance v1, Lsc3/h0;

    iget-object v2, p0, Lsc3/x;->d:Ljava/lang/Object;

    check-cast v2, Ljc3/b;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v0, v2, v3}, Lsc3/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljc3/b;I)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    sget-object v1, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v1}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_6
    new-instance v0, Lsc3/w;

    new-instance v1, Lad3/d;

    invoke-direct {v1, p1}, Lad3/d;-><init>(Lfc3/s;)V

    iget-object p1, p0, Lsc3/x;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Callable;

    iget-object v2, p0, Lsc3/x;->d:Ljava/lang/Object;

    check-cast v2, Lfc3/q;

    invoke-direct {v0, v1, p1, v2}, Lsc3/w;-><init>(Lad3/d;Ljava/util/concurrent/Callable;Lfc3/q;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_7
    new-instance v0, Lsc3/w;

    new-instance v1, Lad3/d;

    invoke-direct {v1, p1}, Lad3/d;-><init>(Lfc3/s;)V

    iget-object p1, p0, Lsc3/x;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Callable;

    iget-object v2, p0, Lsc3/x;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Callable;

    invoke-direct {v0, v1, p1, v2}, Lsc3/w;-><init>(Lad3/d;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)V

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
