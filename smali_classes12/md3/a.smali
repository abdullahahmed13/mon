.class public final Lmd3/a;
.super Lnd3/i;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# static fields
.field private static final serialVersionUID:J = -0x32f81cea5e17c36L


# instance fields
.field public final c:Ljava/util/function/BiConsumer;

.field public final d:Ljava/util/function/Function;

.field public e:Lio/reactivex/rxjava3/disposables/Disposable;

.field public f:Z

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfd3/k;Ljava/lang/Object;Ljava/util/function/BiConsumer;Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0, p1}, Lnd3/i;-><init>(Lfd3/k;)V

    iput-object p2, p0, Lmd3/a;->g:Ljava/lang/Object;

    iput-object p3, p0, Lmd3/a;->c:Ljava/util/function/BiConsumer;

    iput-object p4, p0, Lmd3/a;->d:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    invoke-super {p0}, Lnd3/i;->dispose()V

    iget-object v0, p0, Lmd3/a;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Lmd3/a;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmd3/a;->f:Z

    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lmd3/a;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v0, p0, Lmd3/a;->g:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lmd3/a;->g:Ljava/lang/Object;

    :try_start_0
    iget-object v1, p0, Lmd3/a;->d:Ljava/util/function/Function;

    invoke-interface {v1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The finisher returned a null value"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lnd3/i;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lnd3/i;->a:Lfd3/k;

    invoke-interface {v1, v0}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lmd3/a;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmd3/a;->f:Z

    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lmd3/a;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    const/4 v0, 0x0

    iput-object v0, p0, Lmd3/a;->g:Ljava/lang/Object;

    iget-object v0, p0, Lnd3/i;->a:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lmd3/a;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lmd3/a;->c:Ljava/util/function/BiConsumer;

    iget-object v1, p0, Lmd3/a;->g:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lmd3/a;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-virtual {p0, p1}, Lmd3/a;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lmd3/a;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lmd3/a;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lnd3/i;->a:Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void
.end method
