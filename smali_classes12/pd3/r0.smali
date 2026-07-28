.class public final Lpd3/r0;
.super Lld3/a;
.source "SourceFile"

# interfaces
.implements Lfd3/b;


# instance fields
.field public final synthetic a:I

.field public b:Lio/reactivex/rxjava3/disposables/Disposable;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpd3/r0;->a:I

    iput-object p1, p0, Lpd3/r0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget v0, p0, Lpd3/r0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lpd3/r0;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lpd3/r0;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public dispose()V
    .locals 1

    iget v0, p0, Lpd3/r0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lpd3/r0;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lpd3/r0;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public isDisposed()Z
    .locals 1

    iget v0, p0, Lpd3/r0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lld3/a;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lpd3/r0;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 1

    iget v0, p0, Lpd3/r0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lpd3/r0;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v0, p0, Lpd3/r0;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    return-void

    :pswitch_0
    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lpd3/r0;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v0, p0, Lpd3/r0;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/d;

    invoke-interface {v0}, Lam3/a;->onComplete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lpd3/r0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lpd3/r0;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v0, p0, Lpd3/r0;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    iput-object v0, p0, Lpd3/r0;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v0, p0, Lpd3/r0;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/d;

    invoke-interface {v0, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget v0, p0, Lpd3/r0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpd3/r0;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lpd3/r0;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lpd3/r0;->c:Ljava/lang/Object;

    check-cast p1, Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lpd3/r0;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lpd3/r0;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lpd3/r0;->c:Ljava/lang/Object;

    check-cast p1, Lfd3/d;

    invoke-interface {p1, p0}, Lam3/a;->c(Lam3/b;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
