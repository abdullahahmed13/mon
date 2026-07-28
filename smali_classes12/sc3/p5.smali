.class public final Lsc3/p5;
.super Lzc3/a;
.source "SourceFile"

# interfaces
.implements Lkc3/g;


# static fields
.field public static final e:Lvb0/e;


# instance fields
.field public final a:Lfc3/m;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Lsc3/f5;

.field public final d:Lsc3/l5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvb0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsc3/p5;->e:Lvb0/e;

    return-void
.end method

.method public constructor <init>(Lsc3/l5;Lfc3/m;Ljava/util/concurrent/atomic/AtomicReference;Lsc3/f5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/p5;->d:Lsc3/l5;

    iput-object p2, p0, Lsc3/p5;->a:Lfc3/m;

    iput-object p3, p0, Lsc3/p5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lsc3/p5;->c:Lsc3/f5;

    return-void
.end method

.method public static e(Lfc3/m;Lsc3/f5;)Lsc3/p5;
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Lsc3/l5;

    invoke-direct {v1, v0, p1}, Lsc3/l5;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lsc3/f5;)V

    new-instance v2, Lsc3/p5;

    invoke-direct {v2, v1, p0, v0, p1}, Lsc3/p5;-><init>(Lsc3/l5;Lfc3/m;Ljava/util/concurrent/atomic/AtomicReference;Lsc3/f5;)V

    return-object v2
.end method


# virtual methods
.method public final a(Lhc3/b;)V
    .locals 2

    check-cast p1, Lsc3/k5;

    :cond_0
    iget-object v0, p0, Lsc3/p5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    return-void
.end method

.method public final d(Ljc3/f;)V
    .locals 5

    :goto_0
    iget-object v0, p0, Lsc3/p5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc3/k5;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lsc3/k5;->isDisposed()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    iget-object v2, p0, Lsc3/p5;->c:Lsc3/f5;

    invoke-interface {v2}, Lsc3/f5;->call()Lsc3/j5;

    move-result-object v2

    new-instance v3, Lsc3/k5;

    invoke-direct {v3, v2}, Lsc3/k5;-><init>(Lsc3/j5;)V

    :cond_1
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v1, v3

    :cond_2
    iget-object v0, v1, Lsc3/k5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    :try_start_0
    invoke-interface {p1, v1}, Ljc3/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    iget-object p1, p0, Lsc3/p5;->a:Lfc3/m;

    invoke-interface {p1, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_5

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_5
    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lyc3/h;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1

    goto :goto_0
.end method

.method public final subscribeActual(Lfc3/s;)V
    .locals 1

    iget-object v0, p0, Lsc3/p5;->d:Lsc3/l5;

    invoke-virtual {v0, p1}, Lsc3/l5;->subscribe(Lfc3/s;)V

    return-void
.end method
