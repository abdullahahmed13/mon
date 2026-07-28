.class public final Lsd3/v4;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# static fields
.field private static final serialVersionUID:J = 0x2d2b4e5564d98c4aL


# instance fields
.field public final synthetic a:Lsd3/w4;


# direct methods
.method public constructor <init>(Lsd3/w4;)V
    .locals 0

    iput-object p1, p0, Lsd3/v4;->a:Lsd3/w4;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-object v0, p0, Lsd3/v4;->a:Lsd3/w4;

    iget-object v1, v0, Lsd3/w4;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, v0, Lsd3/w4;->a:Lfd3/k;

    iget-object v2, v0, Lsd3/w4;->c:Lyd3/c;

    invoke-static {v1, v0, v2}, Lw90/k1;->w(Lfd3/k;Ljava/util/concurrent/atomic/AtomicInteger;Lyd3/c;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lsd3/v4;->a:Lsd3/w4;

    iget-object v1, v0, Lsd3/w4;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, v0, Lsd3/w4;->a:Lfd3/k;

    iget-object v2, v0, Lsd3/w4;->c:Lyd3/c;

    invoke-static {v1, p1, v0, v2}, Lw90/k1;->x(Lfd3/k;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lyd3/c;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lsd3/v4;->a:Lsd3/w4;

    invoke-virtual {p1}, Lsd3/w4;->a()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    invoke-static {p0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method
