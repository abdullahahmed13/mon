.class public final Lsc3/r7;
.super Lfc3/m;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Callable;

.field public final b:Ljc3/n;

.field public final c:Ljc3/f;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Ljc3/n;Ljc3/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/r7;->a:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lsc3/r7;->b:Ljc3/n;

    iput-object p3, p0, Lsc3/r7;->c:Ljc3/f;

    iput-boolean p4, p0, Lsc3/r7;->d:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 5

    iget-object v0, p0, Lsc3/r7;->c:Ljc3/f;

    :try_start_0
    iget-object v1, p0, Lsc3/r7;->a:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lsc3/r7;->b:Ljc3/n;

    invoke-interface {v2, v1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The sourceSupplier returned a null ObservableSource"

    invoke-static {v2, v3}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lfc3/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v3, Lsc3/q7;

    iget-boolean v4, p0, Lsc3/r7;->d:Z

    invoke-direct {v3, p1, v1, v0, v4}, Lsc3/q7;-><init>(Lfc3/s;Ljava/lang/Object;Ljc3/f;Z)V

    invoke-interface {v2, v3}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v2}, Leg0/b;->v(Ljava/lang/Throwable;)V

    :try_start_2
    invoke-interface {v0, v1}, Ljc3/f;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1, v2}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    new-instance v1, Lic3/c;

    filled-new-array {v2, v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v0}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    sget-object v0, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1, v1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    sget-object v1, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v1}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
