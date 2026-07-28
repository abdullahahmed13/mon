.class public final Lsd3/u;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsd3/u;->b:I

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-object p2, p0, Lsd3/u;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsd3/u;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p4, p0, Lsd3/u;->b:I

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-object p2, p0, Lsd3/u;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsd3/u;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    iget-object v2, p0, Lsd3/u;->d:Ljava/lang/Object;

    iget-object v3, p0, Lsd3/u;->c:Ljava/lang/Object;

    iget v4, p0, Lsd3/u;->b:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lbe3/c;

    invoke-direct {v0, p1}, Lbe3/c;-><init>(Lfd3/k;)V

    new-instance p1, Lsd3/v7;

    check-cast v3, Lid3/c;

    invoke-direct {p1, v0, v3}, Lsd3/v7;-><init>(Lbe3/c;Lid3/c;)V

    invoke-virtual {v0, p1}, Lbe3/c;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    new-instance v0, Lsd3/m1;

    const/4 v3, 0x2

    invoke-direct {v0, p1, v3}, Lsd3/m1;-><init>(Lfd3/k;I)V

    check-cast v2, Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {v2, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    invoke-interface {v1, p1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_0
    new-instance v0, Lsd3/t6;

    check-cast v3, Ljava/util/concurrent/TimeUnit;

    check-cast v2, Lio/reactivex/rxjava3/core/Scheduler;

    invoke-direct {v0, p1, v3, v2}, Lsd3/t6;-><init>(Lfd3/k;Ljava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)V

    invoke-interface {v1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_1
    :try_start_0
    check-cast v3, Lid3/q;

    invoke-interface {v3}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "The seed supplied is null"

    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Lsd3/v5;

    check-cast v2, Lid3/c;

    invoke-direct {v3, p1, v2, v0}, Lsd3/v5;-><init>(Lfd3/k;Lid3/c;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    :goto_0
    return-void

    :pswitch_2
    new-instance v4, Lnd3/k;

    check-cast v2, Lid3/g;

    check-cast v3, Lid3/a;

    invoke-direct {v4, p1, v2, v3, v0}, Lnd3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_3
    new-instance v0, Lsd3/r1;

    check-cast v2, Lid3/o;

    check-cast v3, Lid3/d;

    invoke-direct {v0, p1, v2, v3}, Lsd3/r1;-><init>(Lfd3/k;Lid3/o;Lid3/d;)V

    invoke-interface {v1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_4
    :try_start_1
    check-cast v3, Lid3/q;

    invoke-interface {v3}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "The collectionSupplier returned a null Collection."

    if-eqz v0, :cond_0

    sget-object v3, Lyd3/h;->a:Lyd3/g;

    check-cast v0, Ljava/util/Collection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v3, Lsd3/q1;

    check-cast v2, Lid3/o;

    invoke-direct {v3, p1, v2, v0}, Lsd3/q1;-><init>(Lfd3/k;Lid3/o;Ljava/util/Collection;)V

    invoke-interface {v1, v3}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-static {v3}, Lyd3/h;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    :goto_2
    return-void

    :pswitch_5
    :try_start_3
    check-cast v3, Lid3/q;

    invoke-interface {v3}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "The initialSupplier returned a null value"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    new-instance v4, Lsd3/c0;

    check-cast v2, Lid3/b;

    invoke-direct {v4, p1, v3, v2, v0}, Lsd3/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lid3/b;I)V

    invoke-interface {v1, v4}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    :goto_3
    return-void

    :pswitch_6
    new-instance v0, Lsd3/t;

    new-instance v4, Lbe3/c;

    invoke-direct {v4, p1}, Lbe3/c;-><init>(Lfd3/k;)V

    check-cast v3, Lid3/q;

    check-cast v2, Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-direct {v0, v4, v3, v2}, Lsd3/t;-><init>(Lbe3/c;Lid3/q;Lio/reactivex/rxjava3/core/ObservableSource;)V

    invoke-interface {v1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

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
