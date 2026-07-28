.class public final Lpd3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/d;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# instance fields
.field public final synthetic a:I

.field public b:Lam3/b;

.field public c:J

.field public d:Z

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpd3/x;->a:I

    iput-object p1, p0, Lpd3/x;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 2

    iget v0, p0, Lpd3/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpd3/x;->b:Lam3/b;

    invoke-static {v0, p1}, Lxd3/g;->f(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lpd3/x;->b:Lam3/b;

    iget-object v0, p0, Lpd3/x;->e:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    invoke-interface {v0, p0}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    const-wide/16 v0, 0x1

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lpd3/x;->b:Lam3/b;

    invoke-static {v0, p1}, Lxd3/g;->f(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lpd3/x;->b:Lam3/b;

    iget-object v0, p0, Lpd3/x;->e:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0, p0}, Lfd3/e;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    const-wide/16 v0, 0x1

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

    iget v0, p0, Lpd3/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpd3/x;->b:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    sget-object v0, Lxd3/g;->CANCELLED:Lxd3/g;

    iput-object v0, p0, Lpd3/x;->b:Lam3/b;

    return-void

    :pswitch_0
    iget-object v0, p0, Lpd3/x;->b:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    sget-object v0, Lxd3/g;->CANCELLED:Lxd3/g;

    iput-object v0, p0, Lpd3/x;->b:Lam3/b;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isDisposed()Z
    .locals 2

    iget v0, p0, Lpd3/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpd3/x;->b:Lam3/b;

    sget-object v1, Lxd3/g;->CANCELLED:Lxd3/g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget-object v0, p0, Lpd3/x;->b:Lam3/b;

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
    .locals 2

    iget v0, p0, Lpd3/x;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lxd3/g;->CANCELLED:Lxd3/g;

    iput-object v0, p0, Lpd3/x;->b:Lam3/b;

    iget-boolean v0, p0, Lpd3/x;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/x;->d:Z

    iget-object v0, p0, Lpd3/x;->e:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {v0, v1}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lxd3/g;->CANCELLED:Lxd3/g;

    iput-object v0, p0, Lpd3/x;->b:Lam3/b;

    iget-boolean v0, p0, Lpd3/x;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/x;->d:Z

    iget-object v0, p0, Lpd3/x;->e:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0}, Lfd3/e;->onComplete()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lpd3/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lpd3/x;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/x;->d:Z

    sget-object v0, Lxd3/g;->CANCELLED:Lxd3/g;

    iput-object v0, p0, Lpd3/x;->b:Lam3/b;

    iget-object v0, p0, Lpd3/x;->e:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lpd3/x;->d:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/x;->d:Z

    sget-object v0, Lxd3/g;->CANCELLED:Lxd3/g;

    iput-object v0, p0, Lpd3/x;->b:Lam3/b;

    iget-object v0, p0, Lpd3/x;->e:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0, p1}, Lfd3/e;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lpd3/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lpd3/x;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lpd3/x;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/x;->d:Z

    iget-object v0, p0, Lpd3/x;->b:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    sget-object v0, Lxd3/g;->CANCELLED:Lxd3/g;

    iput-object v0, p0, Lpd3/x;->b:Lam3/b;

    iget-object v0, p0, Lpd3/x;->e:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lpd3/x;->c:J

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lpd3/x;->d:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v0, p0, Lpd3/x;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/x;->d:Z

    iget-object v0, p0, Lpd3/x;->b:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    sget-object v0, Lxd3/g;->CANCELLED:Lxd3/g;

    iput-object v0, p0, Lpd3/x;->b:Lam3/b;

    iget-object v0, p0, Lpd3/x;->e:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0, p1}, Lfd3/e;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lpd3/x;->c:J

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
