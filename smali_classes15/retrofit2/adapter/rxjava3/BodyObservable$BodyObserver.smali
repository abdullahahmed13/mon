.class Lretrofit2/adapter/rxjava3/BodyObservable$BodyObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/adapter/rxjava3/BodyObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BodyObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lfd3/k;"
    }
.end annotation


# instance fields
.field private final observer:Lfd3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfd3/k;"
        }
    .end annotation
.end field

.field private terminated:Z


# direct methods
.method public constructor <init>(Lfd3/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd3/k;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/adapter/rxjava3/BodyObservable$BodyObserver;->observer:Lfd3/k;

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, Lretrofit2/adapter/rxjava3/BodyObservable$BodyObserver;->terminated:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lretrofit2/adapter/rxjava3/BodyObservable$BodyObserver;->observer:Lfd3/k;

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lretrofit2/adapter/rxjava3/BodyObservable$BodyObserver;->terminated:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lretrofit2/adapter/rxjava3/BodyObservable$BodyObserver;->observer:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "This should never happen! Report as a bug with the full stacktrace."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v0}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p0, p1}, Lretrofit2/adapter/rxjava3/BodyObservable$BodyObserver;->onNext(Lretrofit2/Response;)V

    return-void
.end method

.method public onNext(Lretrofit2/Response;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "TR;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lretrofit2/adapter/rxjava3/BodyObservable$BodyObserver;->observer:Lfd3/k;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iput-boolean v0, p0, Lretrofit2/adapter/rxjava3/BodyObservable$BodyObserver;->terminated:Z

    .line 5
    new-instance v1, Lretrofit2/adapter/rxjava3/HttpException;

    invoke-direct {v1, p1}, Lretrofit2/adapter/rxjava3/HttpException;-><init>(Lretrofit2/Response;)V

    .line 6
    :try_start_0
    iget-object p1, p0, Lretrofit2/adapter/rxjava3/BodyObservable$BodyObserver;->observer:Lfd3/k;

    invoke-interface {p1, v1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    .line 8
    new-instance v2, Lhd3/c;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Throwable;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    aput-object p1, v3, v0

    invoke-direct {v2, v3}, Lhd3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v2}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lretrofit2/adapter/rxjava3/BodyObservable$BodyObserver;->observer:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method
