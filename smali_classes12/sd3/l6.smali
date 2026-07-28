.class public final Lsd3/l6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# instance fields
.field public final a:Lfd3/k;

.field public b:Z

.field public c:Lio/reactivex/rxjava3/disposables/Disposable;

.field public d:J


# direct methods
.method public constructor <init>(Lfd3/k;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/l6;->a:Lfd3/k;

    iput-wide p2, p0, Lsd3/l6;->d:J

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsd3/l6;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsd3/l6;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lsd3/l6;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/l6;->b:Z

    iget-object v0, p0, Lsd3/l6;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lsd3/l6;->a:Lfd3/k;

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lsd3/l6;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/l6;->b:Z

    iget-object v0, p0, Lsd3/l6;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lsd3/l6;->a:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lsd3/l6;->b:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lsd3/l6;->d:J

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    iput-wide v2, p0, Lsd3/l6;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsd3/l6;->a:Lfd3/k;

    invoke-interface {v1, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsd3/l6;->onComplete()V

    :cond_1
    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 4

    iget-object v0, p0, Lsd3/l6;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lsd3/l6;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-wide v0, p0, Lsd3/l6;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Lsd3/l6;->a:Lfd3/k;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/l6;->b:Z

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-static {v1}, Ljd3/d;->b(Lfd3/k;)V

    return-void

    :cond_0
    invoke-interface {v1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_1
    return-void
.end method
