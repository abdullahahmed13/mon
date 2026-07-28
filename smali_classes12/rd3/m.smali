.class public final Lrd3/m;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/b;


# static fields
.field private static final serialVersionUID:J = -0x6f11cdf3dd210edfL


# instance fields
.field public final a:Lrd3/n;


# direct methods
.method public constructor <init>(Lrd3/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lrd3/m;->a:Lrd3/n;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-object v0, p0, Lrd3/m;->a:Lrd3/n;

    iget-object v1, v0, Lrd3/n;->e:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v1, v0, Lrd3/n;->f:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lrd3/n;->d:Lyd3/c;

    iget-object v0, v0, Lrd3/n;->a:Lfd3/b;

    invoke-virtual {v1, v0}, Lyd3/c;->d(Lfd3/b;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_0

    :cond_2
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lrd3/m;->a:Lrd3/n;

    iget-object v1, v0, Lrd3/n;->e:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v0, Lrd3/n;->d:Lyd3/c;

    invoke-virtual {v1, p1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, v0, Lrd3/n;->c:Z

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Lrd3/n;->f:Z

    if-eqz p1, :cond_2

    iget-object p1, v0, Lrd3/n;->d:Lyd3/c;

    iget-object v0, v0, Lrd3/n;->a:Lfd3/b;

    invoke-virtual {p1, v0}, Lyd3/c;->d(Lfd3/b;)V

    return-void

    :cond_1
    iget-object p1, v0, Lrd3/n;->g:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-virtual {v0}, Lrd3/n;->a()V

    iget-object p1, v0, Lrd3/n;->d:Lyd3/c;

    iget-object v0, v0, Lrd3/n;->a:Lfd3/b;

    invoke-virtual {p1, v0}, Lyd3/c;->d(Lfd3/b;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    invoke-static {p0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method
