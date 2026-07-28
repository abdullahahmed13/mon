.class public final Lsc3/q5;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfc3/s;


# static fields
.field private static final serialVersionUID:J = -0x628271a96862fff0L


# instance fields
.field public final a:Lfc3/s;

.field public final b:Lkc3/h;

.field public final c:Lfc3/q;

.field public final d:Ljc3/d;

.field public e:I


# direct methods
.method public constructor <init>(Lfc3/s;Ljc3/d;Lkc3/h;Lfc3/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsc3/q5;->a:Lfc3/s;

    iput-object p3, p0, Lsc3/q5;->b:Lkc3/h;

    iput-object p4, p0, Lsc3/q5;->c:Lfc3/q;

    iput-object p2, p0, Lsc3/q5;->d:Ljc3/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :cond_0
    iget-object v1, p0, Lsc3/q5;->b:Lkc3/h;

    invoke-virtual {v1}, Lkc3/h;->isDisposed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lsc3/q5;->c:Lfc3/q;

    invoke-interface {v1, p0}, Lfc3/q;->subscribe(Lfc3/s;)V

    neg-int v0, v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    :goto_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lsc3/q5;->a:Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lsc3/q5;->a:Lfc3/s;

    :try_start_0
    iget-object v1, p0, Lsc3/q5;->d:Ljc3/d;

    iget v2, p0, Lsc3/q5;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lsc3/q5;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljc3/d;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lsc3/q5;->a()V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    new-instance v2, Lic3/c;

    filled-new-array {p1, v1}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v0, v2}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsc3/q5;->a:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lsc3/q5;->b:Lkc3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method
