.class public final Lsd3/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# instance fields
.field public final synthetic a:I

.field public b:Lio/reactivex/rxjava3/disposables/Disposable;

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfd3/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsd3/o1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsd3/o1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfd3/k;Lid3/o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsd3/o1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsd3/o1;->d:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lsd3/o1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lsd3/o1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/o1;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsd3/o1;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isDisposed()Z
    .locals 1

    iget v0, p0, Lsd3/o1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/o1;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lsd3/o1;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 2

    iget v0, p0, Lsd3/o1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsd3/o1;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/o1;->c:Z

    iget-object v0, p0, Lsd3/o1;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lsd3/o1;->e:Ljava/lang/Object;

    iget-object v1, p0, Lsd3/o1;->d:Ljava/lang/Object;

    check-cast v1, Lfd3/e;

    if-nez v0, :cond_1

    invoke-interface {v1}, Lfd3/e;->onComplete()V

    goto :goto_0

    :cond_1
    invoke-interface {v1, v0}, Lfd3/e;->onSuccess(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lsd3/o1;->c:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/o1;->c:Z

    iget-object v0, p0, Lsd3/o1;->d:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lsd3/o1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsd3/o1;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/o1;->c:Z

    iget-object v0, p0, Lsd3/o1;->d:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0, p1}, Lfd3/e;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lsd3/o1;->c:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/o1;->c:Z

    iget-object v0, p0, Lsd3/o1;->d:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lsd3/o1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsd3/o1;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsd3/o1;->e:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsd3/o1;->c:Z

    iget-object p1, p0, Lsd3/o1;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sequence contains more than one element!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lsd3/o1;->d:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0, p1}, Lfd3/e;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lsd3/o1;->e:Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lsd3/o1;->c:Z

    if-eqz v0, :cond_2

    instance-of v0, p1, Lfd3/f;

    if-eqz v0, :cond_5

    check-cast p1, Lfd3/f;

    iget-object v0, p1, Lfd3/f;->a:Ljava/lang/Object;

    instance-of v0, v0, Lyd3/k;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lfd3/f;->a()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object v0, p0, Lsd3/o1;->e:Ljava/lang/Object;

    check-cast v0, Lid3/o;

    invoke-interface {v0, p1}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The selector returned a null Notification"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lfd3/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, Lfd3/f;->a:Ljava/lang/Object;

    instance-of v1, v0, Lyd3/k;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lsd3/o1;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-virtual {p1}, Lfd3/f;->a()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsd3/o1;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    iget-object p1, p0, Lsd3/o1;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-virtual {p0}, Lsd3/o1;->onComplete()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lsd3/o1;->d:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-virtual {p1}, Lfd3/f;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsd3/o1;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-virtual {p0, p1}, Lsd3/o1;->onError(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget v0, p0, Lsd3/o1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/o1;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/o1;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/o1;->d:Ljava/lang/Object;

    check-cast p1, Lfd3/e;

    invoke-interface {p1, p0}, Lfd3/e;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lsd3/o1;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lsd3/o1;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/o1;->d:Ljava/lang/Object;

    check-cast p1, Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
