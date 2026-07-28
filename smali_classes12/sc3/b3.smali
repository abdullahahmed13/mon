.class public final Lsc3/b3;
.super Lfc3/m;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljc3/c;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfc3/m;Ljava/lang/Iterable;Ljc3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsc3/b3;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsc3/b3;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lsc3/b3;->d:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lsc3/b3;->b:Ljc3/c;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;Ljc3/c;Ljc3/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsc3/b3;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lsc3/b3;->c:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lsc3/b3;->b:Ljc3/c;

    .line 8
    iput-object p3, p0, Lsc3/b3;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 5

    iget v0, p0, Lsc3/b3;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lsc3/b3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "The iterator returned by other is null"

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    sget-object v0, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1}, Lfc3/s;->onComplete()V

    goto :goto_0

    :cond_0
    new-instance v1, Lsc3/h0;

    iget-object v2, p0, Lsc3/b3;->b:Ljc3/c;

    invoke-direct {v1, p1, v0, v2}, Lsc3/h0;-><init>(Lfc3/s;Ljava/util/Iterator;Ljc3/c;)V

    iget-object p1, p0, Lsc3/b3;->c:Ljava/lang/Object;

    check-cast p1, Lfc3/m;

    invoke-virtual {p1, v1}, Lfc3/m;->subscribe(Lfc3/s;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    sget-object v1, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v1}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    sget-object v1, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v1}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_2
    iget-object v0, p0, Lsc3/b3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    new-instance v1, Lsc3/a3;

    iget-object v2, p0, Lsc3/b3;->b:Ljc3/c;

    iget-object v3, p0, Lsc3/b3;->d:Ljava/lang/Object;

    check-cast v3, Ljc3/f;

    invoke-direct {v1, p1, v2, v3, v0}, Lsc3/a3;-><init>(Lfc3/s;Ljc3/c;Ljc3/f;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    iget-object p1, v1, Lsc3/a3;->c:Ljava/lang/Object;

    iget-boolean v0, v1, Lsc3/a3;->d:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-object v3, v1, Lsc3/a3;->c:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lsc3/a3;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-boolean v0, v1, Lsc3/a3;->d:Z

    if-eqz v0, :cond_2

    iput-object v3, v1, Lsc3/a3;->c:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lsc3/a3;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v2, p1, v1}, Ljc3/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-boolean v4, v1, Lsc3/a3;->e:Z

    if-eqz v4, :cond_1

    iput-boolean v0, v1, Lsc3/a3;->d:Z

    iput-object v3, v1, Lsc3/a3;->c:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lsc3/a3;->a(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception v2

    invoke-static {v2}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iput-object v3, v1, Lsc3/a3;->c:Ljava/lang/Object;

    iput-boolean v0, v1, Lsc3/a3;->d:Z

    iget-boolean v3, v1, Lsc3/a3;->e:Z

    if-eqz v3, :cond_3

    invoke-static {v2}, Lu90/e;->w(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iput-boolean v0, v1, Lsc3/a3;->e:Z

    iget-object v0, v1, Lsc3/a3;->a:Lfc3/s;

    invoke-interface {v0, v2}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v1, p1}, Lsc3/a3;->a(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_3
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    sget-object v1, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v1}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
