.class public final Lsd3/w3;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/b;


# static fields
.field private static final serialVersionUID:J = -0x28bcbbd2bea3b5e9L


# instance fields
.field public final a:Lsd3/x3;


# direct methods
.method public constructor <init>(Lsd3/x3;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/w3;->a:Lsd3/x3;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-object v0, p0, Lsd3/w3;->a:Lsd3/x3;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lsd3/x3;->f:Z

    iget-boolean v1, v0, Lsd3/x3;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lsd3/x3;->a:Lfd3/k;

    iget-object v2, v0, Lsd3/x3;->d:Lyd3/c;

    invoke-static {v1, v0, v2}, Lw90/k1;->w(Lfd3/k;Ljava/util/concurrent/atomic/AtomicInteger;Lyd3/c;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lsd3/w3;->a:Lsd3/x3;

    iget-object v1, v0, Lsd3/x3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, v0, Lsd3/x3;->a:Lfd3/k;

    iget-object v2, v0, Lsd3/x3;->d:Lyd3/c;

    invoke-static {v1, p1, v0, v2}, Lw90/k1;->x(Lfd3/k;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lyd3/c;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    invoke-static {p0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method
