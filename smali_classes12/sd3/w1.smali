.class public final Lsd3/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# instance fields
.field public final a:Lfd3/k;

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Z

.field public e:Lio/reactivex/rxjava3/disposables/Disposable;

.field public f:J

.field public g:Z


# direct methods
.method public constructor <init>(Lfd3/k;JLjava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/w1;->a:Lfd3/k;

    iput-wide p2, p0, Lsd3/w1;->b:J

    iput-object p4, p0, Lsd3/w1;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Lsd3/w1;->d:Z

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsd3/w1;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsd3/w1;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, Lsd3/w1;->g:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/w1;->g:Z

    iget-object v0, p0, Lsd3/w1;->a:Lfd3/k;

    iget-object v1, p0, Lsd3/w1;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-boolean v2, p0, Lsd3/w1;->d:Z

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {v0, v1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v0}, Lfd3/k;->onComplete()V

    :cond_2
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lsd3/w1;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/w1;->g:Z

    iget-object v0, p0, Lsd3/w1;->a:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lsd3/w1;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lsd3/w1;->f:J

    iget-wide v2, p0, Lsd3/w1;->b:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/w1;->g:Z

    iget-object v0, p0, Lsd3/w1;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lsd3/w1;->a:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    return-void

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsd3/w1;->f:J

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lsd3/w1;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/w1;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/w1;->a:Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void
.end method
