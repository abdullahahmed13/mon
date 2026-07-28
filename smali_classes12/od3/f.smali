.class public final Lod3/f;
.super Lio/reactivex/rxjava3/core/Completable;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lod3/f;->a:I

    iput-object p1, p0, Lod3/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lfd3/b;)V
    .locals 2

    iget v0, p0, Lod3/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqd3/k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lqd3/k;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lod3/f;->b:Ljava/lang/Object;

    check-cast p1, Lpd3/y;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Maybe;->b(Lfd3/e;)V

    return-void

    :pswitch_0
    new-instance v0, Lmr2/g;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lmr2/g;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lod3/f;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Completable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Completable;->b(Lfd3/b;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lod3/f;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/core/CompletableSource;

    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/CompletableSource;->b(Lfd3/b;)V

    return-void

    :pswitch_2
    new-instance v0, Lod3/i;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lod3/i;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lod3/f;->b:Ljava/lang/Object;

    check-cast p1, Lpd3/r1;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->a(Lam3/a;)V

    return-void

    :pswitch_3
    sget-object v0, Lkd3/m;->b:Lc4/l;

    new-instance v1, Lgd3/c;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :try_start_0
    iget-object v0, p0, Lod3/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lgd3/b;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lfd3/b;->onComplete()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lgd3/b;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Lfd3/b;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_4
    sget-object v0, Lkd3/m;->b:Lc4/l;

    new-instance v1, Lgd3/c;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {v1}, Lgd3/b;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_1
    iget-object v0, p0, Lod3/f;->b:Ljava/lang/Object;

    check-cast v0, Lid3/a;

    invoke-interface {v0}, Lid3/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Lgd3/b;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lfd3/b;->onComplete()V

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lgd3/b;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, Lfd3/b;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_5
    sget-object v0, Ljd3/d;->INSTANCE:Ljd3/d;

    invoke-interface {p1, v0}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object v0, p0, Lod3/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {p1, v0}, Lfd3/b;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    new-instance v0, Lod3/e;

    invoke-direct {v0, p1}, Lod3/e;-><init>(Lfd3/b;)V

    invoke-interface {p1, v0}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :try_start_2
    iget-object p1, p0, Lod3/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;

    invoke-static {p1, v0}, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;->b(Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;Lod3/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lod3/e;->onError(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
