.class public final Lsd3/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# instance fields
.field public final synthetic a:I

.field public b:Lio/reactivex/rxjava3/disposables/Disposable;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsd3/s3;->a:I

    iput-object p1, p0, Lsd3/s3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lsd3/s3;->a:I

    iput-object p1, p0, Lsd3/s3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsd3/s3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lsd3/s3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iput-object v0, p0, Lsd3/s3;->d:Ljava/lang/Object;

    iget-object v0, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isDisposed()Z
    .locals 2

    iget v0, p0, Lsd3/s3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_3
    iget-object v0, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Ljd3/c;->DISPOSED:Ljd3/c;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 3

    iget v0, p0, Lsd3/s3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/s3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Lsd3/s3;->d:Ljava/lang/Object;

    iget-object v1, p0, Lsd3/s3;->c:Ljava/lang/Object;

    check-cast v1, Lfd3/o;

    invoke-interface {v1, v0}, Lfd3/o;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsd3/s3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Lsd3/s3;->d:Ljava/lang/Object;

    iget-object v1, p0, Lsd3/s3;->c:Ljava/lang/Object;

    check-cast v1, Lfd3/k;

    invoke-interface {v1, v0}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, Lfd3/k;->onComplete()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lsd3/s3;->d:Ljava/lang/Object;

    iget-object v1, p0, Lsd3/s3;->c:Ljava/lang/Object;

    check-cast v1, Lfd3/k;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, Lsd3/s3;->d:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1}, Lfd3/k;->onComplete()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lsd3/s3;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    return-void

    :pswitch_3
    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v0, p0, Lsd3/s3;->d:Ljava/lang/Object;

    iget-object v1, p0, Lsd3/s3;->c:Ljava/lang/Object;

    check-cast v1, Lfd3/e;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, Lsd3/s3;->d:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lfd3/e;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lfd3/e;->onComplete()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lsd3/s3;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, p0, Lsd3/s3;->d:Ljava/lang/Object;

    iget-object v0, p0, Lsd3/s3;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsd3/s3;->d:Ljava/lang/Object;

    iget-object v0, p0, Lsd3/s3;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iput-object v0, p0, Lsd3/s3;->d:Ljava/lang/Object;

    iget-object v0, p0, Lsd3/s3;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lsd3/s3;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    :try_start_0
    iget-object v1, p0, Lsd3/s3;->d:Ljava/lang/Object;

    check-cast v1, Lid3/p;

    invoke-interface {v1, p1}, Lid3/p;->test(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    new-instance v2, Lhd3/c;

    filled-new-array {p1, v1}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Lhd3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v0, v2}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_3
    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    const/4 v0, 0x0

    iput-object v0, p0, Lsd3/s3;->d:Ljava/lang/Object;

    iget-object v0, p0, Lsd3/s3;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0, p1}, Lfd3/e;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsd3/s3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/s3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lsd3/s3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iput-object p1, p0, Lsd3/s3;->d:Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, Lsd3/s3;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iput-object p1, p0, Lsd3/s3;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget v0, p0, Lsd3/s3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/s3;->c:Ljava/lang/Object;

    check-cast p1, Lfd3/o;

    invoke-interface {p1, p0}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/s3;->c:Ljava/lang/Object;

    check-cast p1, Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/s3;->c:Ljava/lang/Object;

    check-cast p1, Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/s3;->c:Ljava/lang/Object;

    check-cast p1, Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, Lsd3/s3;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/s3;->c:Ljava/lang/Object;

    check-cast p1, Lfd3/e;

    invoke-interface {p1, p0}, Lfd3/e;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
