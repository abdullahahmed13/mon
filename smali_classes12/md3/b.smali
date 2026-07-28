.class public final Lmd3/b;
.super Lio/reactivex/rxjava3/core/Observable;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lge3/h;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lmd3/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lmd3/b;->b:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lmd3/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/rxjava3/core/Completable;Lio/reactivex/rxjava3/core/Observable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmd3/b;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lmd3/b;->c:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lmd3/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmd3/b;->a:I

    iput-object p1, p0, Lmd3/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmd3/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 3

    iget-object v0, p0, Lmd3/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final subscribeActual(Lfd3/k;)V
    .locals 8

    iget v0, p0, Lmd3/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmd3/b;->b:Ljava/lang/Object;

    check-cast v0, Lge3/h;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lfd3/k;)V

    iget-object p1, p0, Lmd3/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lmd3/b;->c:Ljava/lang/Object;

    check-cast v0, Lid3/o;

    iget-object v1, p0, Lmd3/b;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null ObservableSource"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/core/ObservableSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    instance-of v1, v0, Lid3/q;

    if-eqz v1, :cond_1

    :try_start_1
    check-cast v0, Lid3/q;

    invoke-interface {v0}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljd3/d;->b(Lfd3/k;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lsd3/u5;

    invoke-direct {v1, p1, v0}, Lsd3/u5;-><init>(Lfd3/k;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {v1}, Lsd3/u5;->run()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    :goto_0
    return-void

    :pswitch_1
    :try_start_2
    iget-object v0, p0, Lmd3/b;->b:Ljava/lang/Object;

    check-cast v0, Lid3/q;

    invoke-interface {v0}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The connectableFactory returned a null ConnectableObservable"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lae3/a;

    iget-object v1, p0, Lmd3/b;->c:Ljava/lang/Object;

    check-cast v1, Lid3/o;

    invoke-interface {v1, v0}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The selector returned a null ObservableSource"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/core/ObservableSource;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    new-instance v2, Lsd3/a8;

    invoke-direct {v2, p1}, Lsd3/a8;-><init>(Lfd3/k;)V

    invoke-interface {v1, v2}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    new-instance p1, Lqn2/e;

    const/16 v1, 0x12

    invoke-direct {p1, v2, v1}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lae3/a;->c(Lid3/g;)V

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    :goto_1
    return-void

    :pswitch_2
    new-instance v0, Ljd3/f;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    new-instance v1, Lsd3/n1;

    invoke-direct {v1, p0, v0, p1}, Lsd3/n1;-><init>(Lmd3/b;Ljd3/f;Lfd3/k;)V

    iget-object p1, p0, Lmd3/b;->c:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmd3/b;->b:Ljava/lang/Object;

    check-cast v0, [Lio/reactivex/rxjava3/core/ObservableSource;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const/16 v0, 0x8

    new-array v0, v0, [Lio/reactivex/rxjava3/core/ObservableSource;

    :try_start_3
    iget-object v2, p0, Lmd3/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/rxjava3/core/ObservableSource;

    if-nez v4, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "One of the sources is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    goto/16 :goto_6

    :catchall_3
    move-exception v0

    goto :goto_3

    :cond_2
    array-length v5, v0

    if-ne v3, v5, :cond_3

    shr-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v3

    new-array v5, v5, [Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-static {v0, v1, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v5

    :cond_3
    add-int/lit8 v5, v3, 0x1

    aput-object v4, v0, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move v3, v5

    goto :goto_2

    :goto_3
    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    goto :goto_6

    :cond_4
    array-length v3, v0

    :cond_5
    if-nez v3, :cond_6

    invoke-static {p1}, Ljd3/d;->b(Lfd3/k;)V

    goto :goto_6

    :cond_6
    const/4 v2, 0x1

    if-ne v3, v2, :cond_7

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    goto :goto_6

    :cond_7
    new-instance v2, Lod3/m;

    invoke-direct {v2, p1, v3}, Lod3/m;-><init>(Lfd3/k;I)V

    iget-object p1, v2, Lod3/m;->b:Ljava/lang/Object;

    check-cast p1, [Lsd3/k;

    array-length v3, p1

    move v4, v1

    :goto_4
    iget-object v5, v2, Lod3/m;->c:Ljava/lang/Object;

    check-cast v5, Lfd3/k;

    if-ge v4, v3, :cond_8

    new-instance v6, Lsd3/k;

    add-int/lit8 v7, v4, 0x1

    invoke-direct {v6, v2, v7, v5}, Lsd3/k;-><init>(Lod3/m;ILfd3/k;)V

    aput-object v6, p1, v4

    move v4, v7

    goto :goto_4

    :cond_8
    iget-object v4, v2, Lod3/m;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    invoke-interface {v5, v2}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :goto_5
    if-ge v1, v3, :cond_a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    aget-object v2, v0, v1

    aget-object v5, p1, v1

    invoke-interface {v2, v5}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    return-void

    :pswitch_4
    new-instance v0, Lrd3/d;

    iget-object v1, p0, Lmd3/b;->c:Ljava/lang/Object;

    check-cast v1, Lid3/o;

    invoke-direct {v0, p1, v1}, Lrd3/d;-><init>(Lfd3/k;Lid3/o;)V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, p0, Lmd3/b;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Maybe;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Maybe;->b(Lfd3/e;)V

    return-void

    :pswitch_5
    new-instance v0, Lrd3/a;

    iget-object v1, p0, Lmd3/b;->b:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    invoke-direct {v0, p1, v1}, Lrd3/a;-><init>(Lfd3/k;Lio/reactivex/rxjava3/core/Observable;)V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, p0, Lmd3/b;->c:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Completable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Completable;->b(Lfd3/b;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lmd3/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/stream/Collector;

    :try_start_4
    invoke-interface {v0}, Ljava/util/stream/Collector;->supplier()Ljava/util/function/Supplier;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/stream/Collector;->accumulator()Ljava/util/function/BiConsumer;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/stream/Collector;->finisher()Ljava/util/function/Function;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    new-instance v3, Lmd3/a;

    invoke-direct {v3, p1, v1, v2, v0}, Lmd3/a;-><init>(Lfd3/k;Ljava/lang/Object;Ljava/util/function/BiConsumer;Ljava/util/function/Function;)V

    iget-object p1, p0, Lmd3/b;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lfd3/k;)V

    goto :goto_7

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    :goto_7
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
