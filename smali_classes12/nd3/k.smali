.class public final Lnd3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# instance fields
.field public final synthetic a:I

.field public b:Lio/reactivex/rxjava3/disposables/Disposable;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfd3/o;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnd3/k;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnd3/k;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lnd3/k;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnd3/k;->a:I

    iput-object p1, p0, Lnd3/k;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnd3/k;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnd3/k;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, Lnd3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_1
    iget-object v0, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Ljd3/c;->DISPOSED:Ljd3/c;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    :try_start_0
    iget-object v1, p0, Lnd3/k;->e:Ljava/lang/Object;

    check-cast v1, Lid3/a;

    invoke-interface {v1}, Lid3/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isDisposed()Z
    .locals 2

    iget v0, p0, Lnd3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Ljd3/c;->DISPOSED:Ljd3/c;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_1
    iget-object v0, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 3

    iget v0, p0, Lnd3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnd3/k;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lnd3/k;->e:Ljava/lang/Object;

    iget-object v1, p0, Lnd3/k;->c:Ljava/lang/Object;

    check-cast v1, Lfd3/o;

    invoke-interface {v1, v0}, Lfd3/o;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v0, p0, Lnd3/k;->e:Ljava/lang/Object;

    iget-object v1, p0, Lnd3/k;->c:Ljava/lang/Object;

    check-cast v1, Lfd3/o;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, Lnd3/k;->e:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lfd3/o;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnd3/k;->d:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, Lfd3/o;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {v1, v0}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Ljd3/c;->DISPOSED:Ljd3/c;

    if-eq v0, v1, :cond_3

    iput-object v1, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v0, p0, Lnd3/k;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lnd3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnd3/k;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lnd3/k;->e:Ljava/lang/Object;

    iget-object v0, p0, Lnd3/k;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    const/4 v0, 0x0

    iput-object v0, p0, Lnd3/k;->e:Ljava/lang/Object;

    iget-object v0, p0, Lnd3/k;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Ljd3/c;->DISPOSED:Ljd3/c;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v0, p0, Lnd3/k;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lnd3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnd3/k;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lnd3/k;->d:Ljava/lang/Object;

    check-cast v1, Lid3/c;

    invoke-interface {v1, v0, p1}, Lid3/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The reducer returned a null value"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lnd3/k;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-virtual {p0, p1}, Lnd3/k;->onError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iput-object p1, p0, Lnd3/k;->e:Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lnd3/k;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 2

    iget v0, p0, Lnd3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lnd3/k;->c:Ljava/lang/Object;

    check-cast p1, Lfd3/o;

    invoke-interface {p1, p0}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lnd3/k;->c:Ljava/lang/Object;

    check-cast p1, Lfd3/o;

    invoke-interface {p1, p0}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lnd3/k;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    :try_start_0
    iget-object v1, p0, Lnd3/k;->d:Ljava/lang/Object;

    check-cast v1, Lid3/g;

    invoke-interface {v1, p1}, Lid3/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v1, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object p1, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    sget-object p1, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object p1, p0, Lnd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v1, v0}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
