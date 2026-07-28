.class Lretrofit2/adapter/rxjava3/ResultObservable$ResultObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/adapter/rxjava3/ResultObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResultObserver"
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

    iput-object p1, p0, Lretrofit2/adapter/rxjava3/ResultObservable$ResultObserver;->observer:Lfd3/k;

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    iget-object v0, p0, Lretrofit2/adapter/rxjava3/ResultObservable$ResultObserver;->observer:Lfd3/k;

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lretrofit2/adapter/rxjava3/ResultObservable$ResultObserver;->observer:Lfd3/k;

    invoke-static {p1}, Lretrofit2/adapter/rxjava3/Result;->error(Ljava/lang/Throwable;)Lretrofit2/adapter/rxjava3/Result;

    move-result-object p1

    invoke-interface {v0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lretrofit2/adapter/rxjava3/ResultObservable$ResultObserver;->observer:Lfd3/k;

    invoke-interface {p1}, Lfd3/k;->onComplete()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    iget-object v0, p0, Lretrofit2/adapter/rxjava3/ResultObservable$ResultObserver;->observer:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    new-instance v1, Lhd3/c;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Lhd3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p0, p1}, Lretrofit2/adapter/rxjava3/ResultObservable$ResultObserver;->onNext(Lretrofit2/Response;)V

    return-void
.end method

.method public onNext(Lretrofit2/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "TR;>;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lretrofit2/adapter/rxjava3/ResultObservable$ResultObserver;->observer:Lfd3/k;

    invoke-static {p1}, Lretrofit2/adapter/rxjava3/Result;->response(Lretrofit2/Response;)Lretrofit2/adapter/rxjava3/Result;

    move-result-object p1

    invoke-interface {v0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lretrofit2/adapter/rxjava3/ResultObservable$ResultObserver;->observer:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method
