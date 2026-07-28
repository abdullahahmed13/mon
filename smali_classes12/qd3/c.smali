.class public final Lqd3/c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/e;
.implements Lio/reactivex/rxjava3/disposables/Disposable;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x4d4175c4cbdbad1cL


# instance fields
.field public final a:Lfd3/e;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lvd3/e;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lfd3/e;JLvd3/e;)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lqd3/c;->a:Lfd3/e;

    iput-wide p2, p0, Lqd3/c;->b:J

    iput-object v0, p0, Lqd3/c;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p4, p0, Lqd3/c;->d:Lvd3/e;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0}, Ljd3/c;->b(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 4

    iget-object v0, p0, Lqd3/c;->d:Lvd3/e;

    iget-object v1, p0, Lqd3/c;->c:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lqd3/c;->b:J

    invoke-virtual {v0, p0, v2, v3, v1}, Lvd3/e;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-static {p0, v0}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iput-object p1, p0, Lqd3/c;->f:Ljava/lang/Throwable;

    iget-object p1, p0, Lqd3/c;->d:Lvd3/e;

    iget-object v0, p0, Lqd3/c;->c:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, p0, v1, v2, v0}, Lvd3/e;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-static {p0, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    invoke-static {p0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqd3/c;->a:Lfd3/e;

    invoke-interface {p1, p0}, Lfd3/e;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iput-object p1, p0, Lqd3/c;->e:Ljava/lang/Object;

    iget-object p1, p0, Lqd3/c;->d:Lvd3/e;

    iget-object v0, p0, Lqd3/c;->c:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lqd3/c;->b:J

    invoke-virtual {p1, p0, v1, v2, v0}, Lvd3/e;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-static {p0, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Lqd3/c;->f:Ljava/lang/Throwable;

    iget-object v1, p0, Lqd3/c;->a:Lfd3/e;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lfd3/e;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lqd3/c;->e:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Lfd3/e;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v1}, Lfd3/e;->onComplete()V

    return-void
.end method
