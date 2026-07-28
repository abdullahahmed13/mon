.class public final Lsc3/i3;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = 0x1a24ec53e2780a15L


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(Lsc3/h3;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lsc3/i3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean p2, p0, Lsc3/i3;->b:Z

    iput p3, p0, Lsc3/i3;->c:I

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/b;

    invoke-static {v0}, Lkc3/d;->b(Lhc3/b;)Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lsc3/i3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-boolean v1, p0, Lsc3/i3;->b:Z

    invoke-interface {v0, v1, p0}, Lsc3/h3;->d(ZLsc3/i3;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsc3/i3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v0, p1}, Lsc3/h3;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsc3/i3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-boolean v0, p0, Lsc3/i3;->b:Z

    invoke-interface {p1, v0, p0}, Lsc3/h3;->d(ZLsc3/i3;)V

    :cond_0
    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 0

    invoke-static {p0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method
