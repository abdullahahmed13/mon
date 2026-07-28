.class public final Lmd3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# instance fields
.field public final a:Lfd3/o;

.field public final b:Ljava/util/function/BiConsumer;

.field public final c:Ljava/util/function/Function;

.field public d:Lio/reactivex/rxjava3/disposables/Disposable;

.field public e:Z

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfd3/o;Ljava/lang/Object;Ljava/util/function/BiConsumer;Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd3/c;->a:Lfd3/o;

    iput-object p2, p0, Lmd3/c;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmd3/c;->b:Ljava/util/function/BiConsumer;

    iput-object p4, p0, Lmd3/c;->c:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lmd3/c;->d:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lmd3/c;->d:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    iget-object v0, p0, Lmd3/c;->d:Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Ljd3/c;->DISPOSED:Ljd3/c;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onComplete()V
    .locals 3

    iget-object v0, p0, Lmd3/c;->a:Lfd3/o;

    iget-boolean v1, p0, Lmd3/c;->e:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lmd3/c;->e:Z

    sget-object v1, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v1, p0, Lmd3/c;->d:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v1, p0, Lmd3/c;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lmd3/c;->f:Ljava/lang/Object;

    :try_start_0
    iget-object v2, p0, Lmd3/c;->c:Ljava/util/function/Function;

    invoke-interface {v2, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The finisher returned a null value"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v1}, Lfd3/o;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lmd3/c;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmd3/c;->e:Z

    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lmd3/c;->d:Lio/reactivex/rxjava3/disposables/Disposable;

    const/4 v0, 0x0

    iput-object v0, p0, Lmd3/c;->f:Ljava/lang/Object;

    iget-object v0, p0, Lmd3/c;->a:Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lmd3/c;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lmd3/c;->b:Ljava/util/function/BiConsumer;

    iget-object v1, p0, Lmd3/c;->f:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lmd3/c;->d:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-virtual {p0, p1}, Lmd3/c;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lmd3/c;->d:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lmd3/c;->d:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lmd3/c;->a:Lfd3/o;

    invoke-interface {p1, p0}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void
.end method
