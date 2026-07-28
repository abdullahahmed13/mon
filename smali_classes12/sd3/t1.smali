.class public final Lsd3/t1;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lsd3/t1;->b:I

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-object p2, p0, Lsd3/t1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 4

    iget-object v0, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    iget-object v1, p0, Lsd3/t1;->c:Ljava/lang/Object;

    iget v2, p0, Lsd3/t1;->b:I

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

    const/4 v3, 0x3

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

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    :goto_1
    return-void

    :pswitch_0
    new-instance v2, Lsd3/v5;

    check-cast v1, Lid3/c;

    invoke-direct {v2, p1, v1}, Lsd3/v5;-><init>(Lfd3/k;Lid3/c;)V

    invoke-interface {v0, v2}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_1
    new-instance v2, Ljd3/f;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-interface {p1, v2}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    new-instance v3, Lsd3/i5;

    check-cast v1, Lid3/d;

    invoke-direct {v3, p1, v1, v2, v0}, Lsd3/i5;-><init>(Lfd3/k;Lid3/d;Ljd3/f;Lio/reactivex/rxjava3/core/ObservableSource;)V

    invoke-virtual {v3}, Lsd3/i5;->a()V

    return-void

    :pswitch_2
    new-instance v2, Lsd3/u1;

    check-cast v1, Lid3/a;

    invoke-direct {v2, p1, v1}, Lsd3/u1;-><init>(Lfd3/k;Lid3/a;)V

    invoke-interface {v0, v2}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_3
    new-instance v2, Lsd3/s1;

    check-cast v1, Lid3/g;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3}, Lsd3/s1;-><init>(Lfd3/k;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
