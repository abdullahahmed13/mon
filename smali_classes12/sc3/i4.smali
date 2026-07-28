.class public final Lsc3/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;


# instance fields
.field public final a:Lfc3/s;

.field public final b:Ljc3/n;

.field public final c:Z

.field public final d:Lkc3/h;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lfc3/s;Ljc3/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/i4;->a:Lfc3/s;

    iput-object p2, p0, Lsc3/i4;->b:Ljc3/n;

    iput-boolean p3, p0, Lsc3/i4;->c:Z

    new-instance p1, Lkc3/h;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/i4;->d:Lkc3/h;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lsc3/i4;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/i4;->f:Z

    iput-boolean v0, p0, Lsc3/i4;->e:Z

    iget-object v0, p0, Lsc3/i4;->a:Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Lsc3/i4;->e:Z

    iget-object v1, p0, Lsc3/i4;->a:Lfc3/s;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lsc3/i4;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {v1, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/i4;->e:Z

    iget-boolean v0, p0, Lsc3/i4;->c:Z

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/lang/Exception;

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, Lsc3/i4;->b:Ljc3/n;

    invoke-interface {v0, p1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc3/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Observable is null"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-interface {v0, p0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    new-instance v2, Lic3/c;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lsc3/i4;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsc3/i4;->a:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lsc3/i4;->d:Lkc3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method
