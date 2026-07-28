.class public final Ltd3/b;
.super Lio/reactivex/rxjava3/core/Single;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltd3/b;->a:I

    iput-object p1, p0, Ltd3/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Lfd3/o;)V
    .locals 3

    iget-object v0, p0, Ltd3/b;->b:Ljava/lang/Object;

    iget v1, p0, Ltd3/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ljd3/d;->INSTANCE:Ljd3/d;

    invoke-interface {p1, v1}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-interface {p1, v0}, Lfd3/o;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v0, Lio/reactivex/rxjava3/core/SingleSource;

    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/SingleSource;->b(Lfd3/o;)V

    return-void

    :pswitch_1
    sget-object v1, Lkd3/m;->b:Lc4/l;

    new-instance v2, Lgd3/c;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {v2}, Lgd3/b;->isDisposed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The callable returned a null value"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lgd3/b;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, Lfd3/o;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lgd3/b;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_2
    :try_start_1
    check-cast v0, Lkd3/g;

    iget-object v0, v0, Lkd3/g;->a:Ljava/lang/Object;

    const-string v1, "Supplier returned a null Throwable."

    if-eqz v0, :cond_3

    sget-object v1, Lyd3/h;->a:Lyd3/g;

    check-cast v0, Ljava/lang/Throwable;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lyd3/h;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    :goto_2
    sget-object v1, Ljd3/d;->INSTANCE:Ljd3/d;

    invoke-interface {p1, v1}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-interface {p1, v0}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    :try_start_2
    check-cast v0, Lid3/q;

    invoke-interface {v0}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The singleSupplier returned a null SingleSource"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/core/SingleSource;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/SingleSource;->b(Lfd3/o;)V

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    sget-object v1, Ljd3/d;->INSTANCE:Ljd3/d;

    invoke-interface {p1, v1}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-interface {p1, v0}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :pswitch_4
    new-instance v1, Ltd3/a;

    invoke-direct {v1, p1}, Ltd3/a;-><init>(Lfd3/o;)V

    invoke-interface {p1, v1}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :try_start_3
    check-cast v0, Lfd3/p;

    invoke-interface {v0, v1}, Lfd3/p;->d(Ltd3/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-virtual {v1, p1}, Ltd3/a;->onError(Ljava/lang/Throwable;)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
