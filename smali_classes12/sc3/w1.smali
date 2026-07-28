.class public final Lsc3/w1;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfc3/m;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsc3/w1;->b:I

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-object p2, p0, Lsc3/w1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfc3/q;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lsc3/w1;->b:I

    .line 2
    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    .line 3
    new-instance p1, Llc3/a;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Llc3/a;-><init>(I)V

    .line 4
    iput-object p1, p0, Lsc3/w1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 4

    iget v0, p0, Lsc3/w1;->b:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lsc3/w1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lsc3/v3;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Lsc3/v3;-><init>(Ljava/lang/Object;Ljava/util/Collection;I)V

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

    :pswitch_0
    new-instance v0, Lsc3/d6;

    iget-object v1, p0, Lsc3/w1;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/c;

    invoke-direct {v0, p1, v1}, Lsc3/d6;-><init>(Lfc3/s;Ljc3/c;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_1
    new-instance v0, Lkc3/h;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-interface {p1, v0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    new-instance v1, Lsc3/q5;

    iget-object v2, p0, Lsc3/w1;->c:Ljava/lang/Object;

    check-cast v2, Ljc3/d;

    iget-object v3, p0, Lsc3/a;->a:Lfc3/q;

    invoke-direct {v1, p1, v2, v0, v3}, Lsc3/q5;-><init>(Lfc3/s;Ljc3/d;Lkc3/h;Lfc3/q;)V

    invoke-virtual {v1}, Lsc3/q5;->a()V

    return-void

    :pswitch_2
    new-instance v0, Lsc3/x1;

    iget-object v1, p0, Lsc3/w1;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/a;

    invoke-direct {v0, p1, v1}, Lsc3/x1;-><init>(Lfc3/s;Ljc3/a;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_3
    new-instance v0, Lsc3/v1;

    iget-object v1, p0, Lsc3/w1;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/f;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lsc3/v1;-><init>(Lfc3/s;Ljava/lang/Object;I)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
