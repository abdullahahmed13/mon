.class public final Lmd3/d;
.super Lio/reactivex/rxjava3/core/Single;
.source "SourceFile"

# interfaces
.implements Lld3/d;


# instance fields
.field public final synthetic a:I

.field public final b:Lio/reactivex/rxjava3/core/Observable;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmd3/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lmd3/d;->b:Lio/reactivex/rxjava3/core/Observable;

    .line 4
    new-instance p1, Lkd3/a;

    invoke-direct {p1, p2}, Lkd3/a;-><init>(I)V

    .line 5
    iput-object p1, p0, Lmd3/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmd3/d;->a:I

    iput-object p1, p0, Lmd3/d;->b:Lio/reactivex/rxjava3/core/Observable;

    iput-object p2, p0, Lmd3/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/rxjava3/core/Observable;
    .locals 4

    iget v0, p0, Lmd3/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsd3/t1;

    iget-object v1, p0, Lmd3/d;->b:Lio/reactivex/rxjava3/core/Observable;

    iget-object v2, p0, Lmd3/d;->c:Ljava/lang/Object;

    check-cast v2, Lid3/q;

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lsd3/t1;-><init>(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmd3/b;

    iget-object v1, p0, Lmd3/d;->b:Lio/reactivex/rxjava3/core/Observable;

    iget-object v2, p0, Lmd3/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/stream/Collector;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lmd3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lfd3/o;)V
    .locals 5

    iget-object v0, p0, Lmd3/d;->b:Lio/reactivex/rxjava3/core/Observable;

    iget-object v1, p0, Lmd3/d;->c:Ljava/lang/Object;

    iget v2, p0, Lmd3/d;->a:I

    packed-switch v2, :pswitch_data_0

    :try_start_0
    check-cast v1, Lid3/q;

    invoke-interface {v1}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The collectionSupplier returned a null Collection."

    if-eqz v1, :cond_0

    sget-object v2, Lyd3/h;->a:Lyd3/g;

    check-cast v1, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lsd3/s3;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v1, v3}, Lsd3/s3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {v2}, Lyd3/h;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    sget-object v1, Ljd3/d;->INSTANCE:Ljd3/d;

    invoke-interface {p1, v1}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-interface {p1, v0}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast v1, Ljava/util/stream/Collector;

    :try_start_2
    invoke-interface {v1}, Ljava/util/stream/Collector;->supplier()Ljava/util/function/Supplier;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/stream/Collector;->accumulator()Ljava/util/function/BiConsumer;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/stream/Collector;->finisher()Ljava/util/function/Function;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-instance v4, Lmd3/c;

    invoke-direct {v4, p1, v2, v3, v1}, Lmd3/c;-><init>(Lfd3/o;Ljava/lang/Object;Ljava/util/function/BiConsumer;Ljava/util/function/Function;)V

    invoke-virtual {v0, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lfd3/k;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    sget-object v1, Ljd3/d;->INSTANCE:Ljd3/d;

    invoke-interface {p1, v1}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-interface {p1, v0}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
