.class public final Lod3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/d;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# instance fields
.field public final synthetic a:I

.field public b:Lam3/b;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lod3/i;->a:I

    iput-object p1, p0, Lod3/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 2

    iget v0, p0, Lod3/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lod3/i;->b:Lam3/b;

    invoke-static {v0, p1}, Lxd3/g;->f(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lod3/i;->b:Lam3/b;

    iget-object v0, p0, Lod3/i;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lod3/i;->b:Lam3/b;

    invoke-static {v0, p1}, Lxd3/g;->f(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lod3/i;->b:Lam3/b;

    iget-object v0, p0, Lod3/i;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/b;

    invoke-interface {v0, p0}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispose()V
    .locals 1

    iget v0, p0, Lod3/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lod3/i;->b:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    sget-object v0, Lxd3/g;->CANCELLED:Lxd3/g;

    iput-object v0, p0, Lod3/i;->b:Lam3/b;

    return-void

    :pswitch_0
    iget-object v0, p0, Lod3/i;->b:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    sget-object v0, Lxd3/g;->CANCELLED:Lxd3/g;

    iput-object v0, p0, Lod3/i;->b:Lam3/b;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isDisposed()Z
    .locals 2

    iget v0, p0, Lod3/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lod3/i;->b:Lam3/b;

    sget-object v1, Lxd3/g;->CANCELLED:Lxd3/g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget-object v0, p0, Lod3/i;->b:Lam3/b;

    sget-object v1, Lxd3/g;->CANCELLED:Lxd3/g;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 1

    iget v0, p0, Lod3/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lod3/i;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lod3/i;->c:Ljava/lang/Object;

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

    iget v0, p0, Lod3/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lod3/i;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lod3/i;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/b;

    invoke-interface {v0, p1}, Lfd3/b;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lod3/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lod3/i;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
