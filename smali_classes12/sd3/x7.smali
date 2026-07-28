.class public final Lsd3/x7;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# static fields
.field private static final serialVersionUID:J = 0x2d3210de62c61a18L


# instance fields
.field public final a:Lsd3/w7;

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(Lsd3/w7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/x7;->a:Lsd3/w7;

    iput p2, p0, Lsd3/x7;->b:I

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-object v0, p0, Lsd3/x7;->a:Lsd3/w7;

    iget v1, p0, Lsd3/x7;->b:I

    iget-boolean v2, p0, Lsd3/x7;->c:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lsd3/w7;->g:Z

    invoke-virtual {v0, v1}, Lsd3/w7;->a(I)V

    iget-object v1, v0, Lsd3/w7;->a:Lfd3/k;

    iget-object v2, v0, Lsd3/w7;->f:Lyd3/c;

    invoke-static {v1, v0, v2}, Lw90/k1;->w(Lfd3/k;Ljava/util/concurrent/atomic/AtomicInteger;Lyd3/c;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lsd3/x7;->a:Lsd3/w7;

    iget v1, p0, Lsd3/x7;->b:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lsd3/w7;->g:Z

    iget-object v2, v0, Lsd3/w7;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {v0, v1}, Lsd3/w7;->a(I)V

    iget-object v1, v0, Lsd3/w7;->a:Lfd3/k;

    iget-object v2, v0, Lsd3/w7;->f:Lyd3/c;

    invoke-static {v1, p1, v0, v2}, Lw90/k1;->x(Lfd3/k;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lyd3/c;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lsd3/x7;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/x7;->c:Z

    :cond_0
    iget-object v0, p0, Lsd3/x7;->a:Lsd3/w7;

    iget-object v0, v0, Lsd3/w7;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v1, p0, Lsd3/x7;->b:I

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    invoke-static {p0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method
