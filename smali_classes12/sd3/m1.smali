.class public final Lsd3/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# instance fields
.field public final synthetic a:I

.field public final b:Lfd3/k;


# direct methods
.method public synthetic constructor <init>(Lfd3/k;I)V
    .locals 0

    iput p2, p0, Lsd3/m1;->a:I

    iput-object p1, p0, Lsd3/m1;->b:Lfd3/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget v0, p0, Lsd3/m1;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lsd3/m1;->b:Lfd3/k;

    check-cast v0, Lsd3/t5;

    iget-object v1, v0, Lsd3/t5;->d:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-virtual {v0}, Lsd3/t5;->a()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lsd3/m1;->b:Lfd3/k;

    check-cast v0, Lsd3/n1;

    iget-object v0, v0, Lsd3/n1;->b:Lfd3/k;

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lsd3/m1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/m1;->b:Lfd3/k;

    check-cast v0, Lsd3/v7;

    iget-object v1, v0, Lsd3/v7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, v0, Lsd3/v7;->a:Lbe3/c;

    invoke-virtual {v0, p1}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsd3/m1;->b:Lfd3/k;

    check-cast v0, Lsd3/t5;

    iget-object v1, v0, Lsd3/t5;->d:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, v0, Lsd3/t5;->a:Lbe3/c;

    invoke-virtual {v0, p1}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lsd3/m1;->b:Lfd3/k;

    check-cast v0, Lsd3/n1;

    iget-object v0, v0, Lsd3/n1;->b:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsd3/m1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/m1;->b:Lfd3/k;

    check-cast v0, Lsd3/v7;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lsd3/m1;->b:Lfd3/k;

    check-cast p1, Lsd3/t5;

    invoke-virtual {p1}, Lsd3/t5;->b()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lsd3/m1;->b:Lfd3/k;

    check-cast v0, Lsd3/n1;

    iget-object v0, v0, Lsd3/n1;->b:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget v0, p0, Lsd3/m1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/m1;->b:Lfd3/k;

    check-cast v0, Lsd3/v7;

    iget-object v0, v0, Lsd3/v7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lsd3/m1;->b:Lfd3/k;

    check-cast v0, Lsd3/t5;

    iget-object v0, v0, Lsd3/t5;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lsd3/m1;->b:Lfd3/k;

    check-cast v0, Lsd3/n1;

    iget-object v0, v0, Lsd3/n1;->c:Ljd3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Ljd3/c;->d(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
