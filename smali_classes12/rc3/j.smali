.class public final Lrc3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# static fields
.field public static final h:Lrc3/i;


# instance fields
.field public final a:Lfc3/c;

.field public final b:Ljc3/n;

.field public final c:Z

.field public final d:Lyc3/c;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile f:Z

.field public g:Lhc3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrc3/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrc3/i;-><init>(Lrc3/j;)V

    sput-object v0, Lrc3/j;->h:Lrc3/i;

    return-void
.end method

.method public constructor <init>(Lfc3/c;Ljc3/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc3/j;->a:Lfc3/c;

    iput-object p2, p0, Lrc3/j;->b:Ljc3/n;

    iput-boolean p3, p0, Lrc3/j;->c:Z

    new-instance p1, Lyc3/c;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lrc3/j;->d:Lyc3/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lrc3/j;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lrc3/j;->g:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    iget-object v0, p0, Lrc3/j;->e:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lrc3/j;->h:Lrc3/i;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc3/i;

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    iget-object v0, p0, Lrc3/j;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrc3/j;->h:Lrc3/i;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrc3/j;->f:Z

    iget-object v0, p0, Lrc3/j;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lrc3/j;->d:Lyc3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrc3/j;->a:Lfc3/c;

    invoke-interface {v0}, Lfc3/c;->onComplete()V

    return-void

    :cond_0
    iget-object v1, p0, Lrc3/j;->a:Lfc3/c;

    invoke-interface {v1, v0}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lrc3/j;->d:Lyc3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean p1, p0, Lrc3/j;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lrc3/j;->onComplete()V

    return-void

    :cond_0
    iget-object p1, p0, Lrc3/j;->e:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lrc3/j;->h:Lrc3/i;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrc3/i;

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_1

    invoke-static {p1}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    invoke-static {v0}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lyc3/h;->a:Lyc3/g;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lrc3/j;->a:Lfc3/c;

    invoke-interface {v0, p1}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lrc3/j;->b:Ljc3/n;

    invoke-interface {v0, p1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null CompletableSource"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfc3/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lrc3/i;

    invoke-direct {v0, p0}, Lrc3/i;-><init>(Lrc3/j;)V

    :goto_0
    iget-object v1, p0, Lrc3/j;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrc3/i;

    sget-object v3, Lrc3/j;->h:Lrc3/i;

    if-ne v2, v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    check-cast p1, Lfc3/b;

    invoke-virtual {p1, v0}, Lfc3/b;->j(Lfc3/c;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lrc3/j;->g:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0, p1}, Lrc3/j;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lrc3/j;->g:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lrc3/j;->g:Lhc3/b;

    iget-object p1, p0, Lrc3/j;->a:Lfc3/c;

    invoke-interface {p1, p0}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method
