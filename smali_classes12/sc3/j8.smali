.class public final Lsc3/j8;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/s;


# static fields
.field private static final serialVersionUID:J = 0x2d3210de62c61a18L


# instance fields
.field public final a:Lsc3/i8;

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(Lsc3/i8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/j8;->a:Lsc3/i8;

    iput p2, p0, Lsc3/j8;->b:I

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-object v0, p0, Lsc3/j8;->a:Lsc3/i8;

    iget v1, p0, Lsc3/j8;->b:I

    iget-boolean v2, p0, Lsc3/j8;->c:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lsc3/i8;->g:Z

    invoke-virtual {v0, v1}, Lsc3/i8;->a(I)V

    iget-object v1, v0, Lsc3/i8;->a:Lfc3/s;

    iget-object v2, v0, Lsc3/i8;->f:Lyc3/c;

    invoke-static {v1, v0, v2}, Ltf0/k;->k(Lfc3/s;Ljava/util/concurrent/atomic/AtomicInteger;Lyc3/c;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lsc3/j8;->a:Lsc3/i8;

    iget v1, p0, Lsc3/j8;->b:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lsc3/i8;->g:Z

    iget-object v2, v0, Lsc3/i8;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {v0, v1}, Lsc3/i8;->a(I)V

    iget-object v1, v0, Lsc3/i8;->a:Lfc3/s;

    iget-object v2, v0, Lsc3/i8;->f:Lyc3/c;

    invoke-static {v1, p1, v0, v2}, Ltf0/k;->l(Lfc3/s;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lyc3/c;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lsc3/j8;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/j8;->c:Z

    :cond_0
    iget-object v0, p0, Lsc3/j8;->a:Lsc3/i8;

    iget-object v0, v0, Lsc3/i8;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v1, p0, Lsc3/j8;->b:I

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 0

    invoke-static {p0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method
