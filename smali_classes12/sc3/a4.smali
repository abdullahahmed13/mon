.class public final Lsc3/a4;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = -0x3fbd8a98db8e76f7L


# instance fields
.field public final a:Lfc3/s;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Lsc3/z3;

.field public final d:Lyc3/c;

.field public volatile e:Z

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lfc3/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsc3/a4;->a:Lfc3/s;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/a4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lsc3/z3;

    invoke-direct {p1, p0}, Lsc3/z3;-><init>(Lsc3/a4;)V

    iput-object p1, p0, Lsc3/a4;->c:Lsc3/z3;

    new-instance p1, Lyc3/c;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/a4;->d:Lyc3/c;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsc3/a4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsc3/a4;->c:Lsc3/z3;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsc3/a4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/b;

    invoke-static {v0}, Lkc3/d;->b(Lhc3/b;)Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/a4;->e:Z

    iget-boolean v0, p0, Lsc3/a4;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsc3/a4;->a:Lfc3/s;

    iget-object v1, p0, Lsc3/a4;->d:Lyc3/c;

    invoke-static {v0, p0, v1}, Ltf0/k;->k(Lfc3/s;Ljava/util/concurrent/atomic/AtomicInteger;Lyc3/c;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lsc3/a4;->c:Lsc3/z3;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsc3/a4;->a:Lfc3/s;

    iget-object v1, p0, Lsc3/a4;->d:Lyc3/c;

    invoke-static {v0, p1, p0, v1}, Ltf0/k;->l(Lfc3/s;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lyc3/c;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lsc3/a4;->a:Lfc3/s;

    iget-object v1, p0, Lsc3/a4;->d:Lyc3/c;

    invoke-static {v0, p1, p0, v1}, Ltf0/k;->m(Lfc3/s;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lyc3/c;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lsc3/a4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method
