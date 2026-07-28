.class public final Lqd3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/e;
.implements Lio/reactivex/rxjava3/disposables/Disposable;
.implements Lfd3/o;


# instance fields
.field public final synthetic a:I

.field public b:Lio/reactivex/rxjava3/disposables/Disposable;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqd3/k;->a:I

    iput-object p1, p0, Lqd3/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lqd3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lqd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lqd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isDisposed()Z
    .locals 1

    iget v0, p0, Lqd3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lqd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 1

    iget v0, p0, Lqd3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqd3/k;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0}, Lfd3/e;->onComplete()V

    return-void

    :pswitch_0
    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lqd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v0, p0, Lqd3/k;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/b;

    invoke-interface {v0}, Lfd3/b;->onComplete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lqd3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lqd3/k;->c:Ljava/lang/Object;

    check-cast p1, Lfd3/e;

    invoke-interface {p1}, Lfd3/e;->onComplete()V

    return-void

    :pswitch_0
    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lqd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v0, p0, Lqd3/k;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/b;

    invoke-interface {v0, p1}, Lfd3/b;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget v0, p0, Lqd3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lqd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lqd3/k;->c:Ljava/lang/Object;

    check-cast p1, Lfd3/e;

    invoke-interface {p1, p0}, Lfd3/e;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lqd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lqd3/k;->c:Ljava/lang/Object;

    check-cast p1, Lfd3/b;

    invoke-interface {p1, p0}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lqd3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqd3/k;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0, p1}, Lfd3/e;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object p1, p0, Lqd3/k;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lqd3/k;->c:Ljava/lang/Object;

    check-cast p1, Lfd3/b;

    invoke-interface {p1}, Lfd3/b;->onComplete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
