.class public final Lsc3/m8;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = -0x77840c661fe71fc2L


# instance fields
.field public final a:Lfc3/s;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lfc3/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lsc3/m8;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lsc3/m8;->a:Lfc3/s;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsc3/m8;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-static {p0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    iget-object v0, p0, Lsc3/m8;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkc3/d;->DISPOSED:Lkc3/d;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    invoke-virtual {p0}, Lsc3/m8;->dispose()V

    iget-object v0, p0, Lsc3/m8;->a:Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lsc3/m8;->dispose()V

    iget-object v0, p0, Lsc3/m8;->a:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsc3/m8;->a:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lsc3/m8;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsc3/m8;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method
