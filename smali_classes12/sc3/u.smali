.class public final Lsc3/u;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljc3/n;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfc3/m;Lfc3/q;Ljc3/n;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lsc3/u;->b:I

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-object p2, p0, Lsc3/u;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsc3/u;->c:Ljc3/n;

    iput-object p4, p0, Lsc3/u;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfc3/m;Ljava/lang/Iterable;Ljc3/n;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lsc3/u;->b:I

    .line 10
    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lsc3/u;->d:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lsc3/u;->e:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, Lsc3/u;->c:Ljc3/n;

    return-void
.end method

.method public constructor <init>(Lfc3/m;Ljc3/n;Ljc3/n;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsc3/u;->b:I

    .line 2
    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    .line 3
    iput-object p2, p0, Lsc3/u;->c:Ljc3/n;

    .line 4
    iput-object p3, p0, Lsc3/u;->e:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lsc3/u;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfc3/m;[Lfc3/q;Ljc3/n;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lsc3/u;->b:I

    .line 6
    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    .line 7
    iput-object p2, p0, Lsc3/u;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lsc3/u;->e:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lsc3/u;->c:Ljc3/n;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 7

    iget v0, p0, Lsc3/u;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/u;->d:Ljava/lang/Object;

    check-cast v0, [Lfc3/q;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-array v0, v0, [Lfc3/q;

    :try_start_0
    iget-object v2, p0, Lsc3/u;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfc3/q;

    array-length v5, v0

    if-ne v3, v5, :cond_0

    shr-int/lit8 v5, v3, 0x1

    add-int/2addr v5, v3

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfc3/q;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v5, v3, 0x1

    aput-object v4, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v5

    goto :goto_0

    :goto_2
    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    sget-object v1, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v1}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_1
    array-length v3, v0

    :cond_2
    if-nez v3, :cond_3

    iget-object v0, p0, Lsc3/a;->a:Lfc3/q;

    new-instance v1, Lmg2/q2;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lsc3/v1;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v1, v3}, Lsc3/v1;-><init>(Lfc3/s;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Lfc3/q;->subscribe(Lfc3/s;)V

    goto :goto_5

    :cond_3
    new-instance v2, Lsc3/i8;

    iget-object v4, p0, Lsc3/u;->c:Ljc3/n;

    invoke-direct {v2, p1, v4, v3}, Lsc3/i8;-><init>(Lfc3/s;Ljc3/n;I)V

    invoke-interface {p1, v2}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    iget-object p1, v2, Lsc3/i8;->c:[Lsc3/j8;

    iget-object v4, v2, Lsc3/i8;->e:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_3
    if-ge v1, v3, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc3/b;

    invoke-static {v5}, Lkc3/d;->b(Lhc3/b;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v2, Lsc3/i8;->g:Z

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    aget-object v5, v0, v1

    aget-object v6, p1, v1

    invoke-interface {v5, v6}, Lfc3/q;->subscribe(Lfc3/s;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v2}, Lfc3/q;->subscribe(Lfc3/s;)V

    :goto_5
    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/a;->a:Lfc3/q;

    const-wide/16 v1, 0x0

    iget-object v3, p0, Lsc3/u;->e:Ljava/lang/Object;

    check-cast v3, Lfc3/q;

    iget-object v4, p0, Lsc3/u;->c:Ljc3/n;

    iget-object v5, p0, Lsc3/u;->d:Ljava/lang/Object;

    check-cast v5, Lfc3/q;

    if-nez v5, :cond_7

    new-instance v5, Lsc3/h7;

    invoke-direct {v5, p1, v4}, Lsc3/h7;-><init>(Lfc3/s;Ljc3/n;)V

    invoke-interface {p1, v5}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    if-eqz v3, :cond_6

    new-instance p1, Lsc3/f7;

    invoke-direct {p1, v1, v2, v5}, Lsc3/f7;-><init>(JLsc3/i7;)V

    iget-object v1, v5, Lsc3/h7;->c:Lkc3/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3, p1}, Lfc3/q;->subscribe(Lfc3/s;)V

    :cond_6
    invoke-interface {v0, v5}, Lfc3/q;->subscribe(Lfc3/s;)V

    goto :goto_6

    :cond_7
    new-instance v6, Lsc3/g7;

    invoke-direct {v6, v5, p1, v4}, Lsc3/g7;-><init>(Lfc3/q;Lfc3/s;Ljc3/n;)V

    invoke-interface {p1, v6}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    if-eqz v3, :cond_8

    new-instance p1, Lsc3/f7;

    invoke-direct {p1, v1, v2, v6}, Lsc3/f7;-><init>(JLsc3/i7;)V

    iget-object v1, v6, Lsc3/g7;->c:Lkc3/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3, p1}, Lfc3/q;->subscribe(Lfc3/s;)V

    :cond_8
    invoke-interface {v0, v6}, Lfc3/q;->subscribe(Lfc3/s;)V

    :goto_6
    return-void

    :pswitch_1
    new-instance v0, Lsc3/y3;

    iget-object v1, p0, Lsc3/u;->e:Ljava/lang/Object;

    check-cast v1, Ljc3/n;

    iget-object v2, p0, Lsc3/u;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Callable;

    iget-object v3, p0, Lsc3/u;->c:Ljc3/n;

    invoke-direct {v0, p1, v3, v1, v2}, Lsc3/y3;-><init>(Lfc3/s;Ljc3/n;Ljc3/n;Ljava/util/concurrent/Callable;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_2
    new-instance v0, Lsc3/s;

    iget-object v1, p0, Lsc3/u;->c:Ljc3/n;

    iget-object v2, p0, Lsc3/u;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Callable;

    iget-object v3, p0, Lsc3/u;->e:Ljava/lang/Object;

    check-cast v3, Lfc3/q;

    invoke-direct {v0, p1, v3, v1, v2}, Lsc3/s;-><init>(Lfc3/s;Lfc3/q;Ljc3/n;Ljava/util/concurrent/Callable;)V

    invoke-interface {p1, v0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
