.class public final Lod3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/b;
.implements Lio/reactivex/rxjava3/disposables/Disposable;
.implements Lfd3/o;
.implements Lfd3/e;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfd3/k;I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lod3/m;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lod3/m;->d:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lod3/m;->c:Ljava/lang/Object;

    .line 7
    new-array p1, p2, [Lsd3/k;

    iput-object p1, p0, Lod3/m;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lod3/m;->a:I

    iput-object p1, p0, Lod3/m;->c:Ljava/lang/Object;

    iput-object p2, p0, Lod3/m;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lod3/n;Lfd3/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lod3/m;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod3/m;->d:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lod3/m;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lod3/m;->d:Ljava/lang/Object;

    check-cast v0, Lqd3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lod3/m;->d:Ljava/lang/Object;

    check-cast v0, Lqd3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    new-instance v1, Lhd3/c;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Lhd3/c;-><init>([Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    iget-object v0, p0, Lod3/m;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0, p1}, Lfd3/e;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lod3/m;->a()V

    return-void
.end method

.method public c(I)Z
    .locals 4

    iget-object v0, p0, Lod3/m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v0, [Lsd3/k;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_1

    add-int/lit8 v3, v2, 0x1

    if-eq v3, p1, :cond_0

    aget-object v2, v0, v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method public final dispose()V
    .locals 4

    iget v0, p0, Lod3/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lod3/m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    iget-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v0, [Lsd3/k;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    return-void

    :pswitch_1
    :try_start_0
    iget-object v0, p0, Lod3/m;->d:Ljava/lang/Object;

    check-cast v0, Lqd3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v1, p0, Lod3/m;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v1, p0, Lod3/m;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :pswitch_4
    :try_start_1
    iget-object v0, p0, Lod3/m;->d:Ljava/lang/Object;

    check-cast v0, Lod3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isDisposed()Z
    .locals 2

    iget v0, p0, Lod3/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lod3/m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_3
    iget-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_4
    iget-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete()V
    .locals 4

    iget v0, p0, Lod3/m;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    iget-object v0, p0, Lod3/m;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    iget-object v1, p0, Lod3/m;->d:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lfd3/o;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "The MaybeSource is empty"

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Ljd3/c;->DISPOSED:Ljd3/c;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object v0, p0, Lod3/m;->d:Ljava/lang/Object;

    check-cast v0, Lqd3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lod3/m;->b:Ljava/lang/Object;

    iget-object v0, p0, Lod3/m;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0}, Lfd3/e;->onComplete()V

    invoke-virtual {p0}, Lod3/m;->a()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lod3/m;->b(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lod3/m;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0}, Lfd3/e;->onComplete()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lod3/m;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/b;

    iget-object v1, p0, Lod3/m;->d:Ljava/lang/Object;

    check-cast v1, Lod3/n;

    iget-object v2, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v2, Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v3, Ljd3/c;->DISPOSED:Ljd3/c;

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lod3/n;->d:Lid3/a;

    invoke-interface {v2}, Lid3/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-interface {v0}, Lfd3/b;->onComplete()V

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lfd3/b;->onError(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lod3/m;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    iget-object v0, p0, Lod3/m;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Ljd3/c;->DISPOSED:Ljd3/c;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lod3/m;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lod3/m;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0, p1}, Lfd3/e;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lod3/m;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0, p1}, Lfd3/e;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lod3/m;->d:Ljava/lang/Object;

    check-cast v0, Lod3/n;

    iget-object v1, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v2, Ljd3/c;->DISPOSED:Ljd3/c;

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    :try_start_0
    iget-object v1, v0, Lod3/n;->c:Lid3/g;

    invoke-interface {v1, p1}, Lid3/g;->accept(Ljava/lang/Object;)V

    iget-object v1, v0, Lod3/n;->d:Lid3/a;

    invoke-interface {v1}, Lid3/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    new-instance v2, Lhd3/c;

    filled-new-array {p1, v1}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Lhd3/c;-><init>([Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_1
    iget-object v1, p0, Lod3/m;->c:Ljava/lang/Object;

    check-cast v1, Lfd3/b;

    invoke-interface {v1, p1}, Lfd3/b;->onError(Ljava/lang/Throwable;)V

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    :goto_2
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

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 2

    iget v0, p0, Lod3/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lod3/m;->b:Ljava/lang/Object;

    iget-object p1, p0, Lod3/m;->c:Ljava/lang/Object;

    check-cast p1, Lfd3/o;

    invoke-interface {p1, p0}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lod3/m;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    iget-object v1, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v1, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lod3/m;->d:Ljava/lang/Object;

    check-cast v1, Lqd3/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lod3/m;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lfd3/e;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    sget-object p1, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object p1, p0, Lod3/m;->b:Ljava/lang/Object;

    sget-object p1, Ljd3/d;->INSTANCE:Ljd3/d;

    invoke-interface {v0, p1}, Lfd3/e;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-interface {v0, v1}, Lfd3/e;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lod3/m;->b:Ljava/lang/Object;

    iget-object p1, p0, Lod3/m;->c:Ljava/lang/Object;

    check-cast p1, Lfd3/e;

    invoke-interface {p1, p0}, Lfd3/e;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lod3/m;->b:Ljava/lang/Object;

    iget-object p1, p0, Lod3/m;->c:Ljava/lang/Object;

    check-cast p1, Lfd3/e;

    invoke-interface {p1, p0}, Lfd3/e;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, p0, Lod3/m;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/b;

    :try_start_1
    iget-object v1, p0, Lod3/m;->d:Ljava/lang/Object;

    check-cast v1, Lod3/n;

    iget-object v1, v1, Lod3/n;->b:Lid3/g;

    invoke-interface {v1, p1}, Lid3/g;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v1, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object p1, p0, Lod3/m;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    sget-object p1, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object p1, p0, Lod3/m;->b:Ljava/lang/Object;

    sget-object p1, Ljd3/d;->INSTANCE:Ljd3/d;

    invoke-interface {v0, p1}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-interface {v0, v1}, Lfd3/b;->onError(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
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

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lod3/m;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    iget-object v0, p0, Lod3/m;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lod3/m;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Ljd3/c;->DISPOSED:Ljd3/c;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lod3/m;->d:Ljava/lang/Object;

    check-cast v0, Lqd3/p;

    iget-object v0, v0, Lqd3/p;->c:Ljava/lang/Object;

    check-cast v0, Lqj2/b3;

    invoke-virtual {v0, p1}, Lqj2/b3;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lod3/m;->b:Ljava/lang/Object;

    iget-object v0, p0, Lod3/m;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0, p1}, Lfd3/e;->onSuccess(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lod3/m;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lod3/m;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lod3/m;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    :try_start_1
    iget-object v1, p0, Lod3/m;->d:Ljava/lang/Object;

    check-cast v1, Lid3/o;

    invoke-interface {v1, p1}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The mapper returned a null item"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v0, p1}, Lfd3/e;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-interface {v0, p1}, Lfd3/e;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lod3/m;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    :try_start_2
    iget-object v1, p0, Lod3/m;->d:Ljava/lang/Object;

    check-cast v1, Lid3/p;

    invoke-interface {v1, p1}, Lid3/p;->test(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v1, :cond_1

    invoke-interface {v0, p1}, Lfd3/e;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Lfd3/e;->onComplete()V

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-interface {v0, p1}, Lfd3/e;->onError(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
