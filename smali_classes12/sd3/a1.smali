.class public final Lsd3/a1;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/ObservableSource;I)V
    .locals 0

    iput p2, p0, Lsd3/a1;->b:I

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 3

    iget v0, p0, Lsd3/a1;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsd3/s3;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lsd3/s3;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_0
    new-instance v0, Lbe3/c;

    invoke-direct {v0, p1}, Lbe3/c;-><init>(Lfd3/k;)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_1
    new-instance v0, Ljd3/f;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    new-instance v1, Lsd3/u4;

    iget-object v2, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-direct {v1, p1, v0, v2}, Lsd3/u4;-><init>(Lfd3/k;Ljd3/f;Lio/reactivex/rxjava3/core/ObservableSource;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    :cond_0
    iget-object v0, v1, Lsd3/u4;->c:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {v0, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    neg-int p1, p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    if-nez p1, :cond_0

    :cond_1
    return-void

    :pswitch_2
    new-instance v0, Lsd3/p1;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lsd3/p1;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_3
    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception p1

    throw p1

    :pswitch_4
    new-instance v0, Lsd3/p1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lsd3/p1;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_5
    new-instance v0, Lsd3/p1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lsd3/p1;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_6
    new-instance v0, Lsd3/p1;

    invoke-direct {v0}, Lsd3/p1;-><init>()V

    iput-object p1, v0, Lsd3/p1;->b:Ljava/lang/Object;

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_7
    new-instance v0, Lsd3/z0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lsd3/z0;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
