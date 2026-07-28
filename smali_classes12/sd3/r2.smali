.class public final Lsd3/r2;
.super Lio/reactivex/rxjava3/core/Observable;
.source "SourceFile"

# interfaces
.implements Lid3/q;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsd3/r2;->a:I

    iput-object p1, p0, Lsd3/r2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lsd3/r2;->b:Ljava/lang/Object;

    iget v2, p0, Lsd3/r2;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lid3/q;

    invoke-interface {v1}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lyd3/h;->a:Lyd3/g;

    return-object v0

    :cond_0
    const-string v0, "The supplier returned a null value."

    invoke-static {v0}, Lyd3/h;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-object v0

    :pswitch_1
    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lyd3/h;->a:Lyd3/g;

    return-object v0

    :cond_1
    const-string v0, "The Callable returned a null value."

    invoke-static {v0}, Lyd3/h;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v1, Lid3/a;

    invoke-interface {v1}, Lid3/a;->run()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final subscribeActual(Lfd3/k;)V
    .locals 3

    iget v0, p0, Lsd3/r2;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnd3/i;

    invoke-direct {v0, p1}, Lnd3/i;-><init>(Lfd3/k;)V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {v0}, Lnd3/i;->isDisposed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lsd3/r2;->b:Ljava/lang/Object;

    check-cast v1, Lid3/q;

    invoke-interface {v1}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Supplier returned a null value."

    if-eqz v1, :cond_1

    sget-object p1, Lyd3/h;->a:Lyd3/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, Lnd3/i;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {v2}, Lyd3/h;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lnd3/i;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lld3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-boolean v1, v0, Lld3/b;->a:Z

    if-nez v1, :cond_4

    :try_start_2
    iget-object v1, p0, Lsd3/r2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean v0, v0, Lld3/b;->a:Z

    if-nez v0, :cond_4

    invoke-interface {p1}, Lfd3/k;->onComplete()V

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-boolean v0, v0, Lld3/b;->a:Z

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    new-instance v0, Lnd3/i;

    invoke-direct {v0, p1}, Lnd3/i;-><init>(Lfd3/k;)V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {v0}, Lnd3/i;->isDisposed()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    :try_start_3
    iget-object v1, p0, Lsd3/r2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Callable returned a null value."

    if-eqz v1, :cond_6

    sget-object p1, Lyd3/h;->a:Lyd3/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v0, v1}, Lnd3/i;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    :try_start_4
    invoke-static {v2}, Lyd3/h;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lnd3/i;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1, v1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_2
    new-instance v0, Lld3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-boolean v1, v0, Lld3/b;->a:Z

    if-nez v1, :cond_9

    :try_start_5
    iget-object v1, p0, Lsd3/r2;->b:Ljava/lang/Object;

    check-cast v1, Lid3/a;

    invoke-interface {v1}, Lid3/a;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-boolean v0, v0, Lld3/b;->a:Z

    if-nez v0, :cond_9

    invoke-interface {p1}, Lfd3/k;->onComplete()V

    goto :goto_3

    :catchall_3
    move-exception v1

    invoke-static {v1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-boolean v0, v0, Lld3/b;->a:Z

    if-nez v0, :cond_8

    invoke-interface {p1, v1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    invoke-static {v1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
