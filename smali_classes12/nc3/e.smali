.class public final Lnc3/e;
.super Ljava/util/concurrent/CountDownLatch;
.source "SourceFile"

# interfaces
.implements Lfc3/y;
.implements Lfc3/c;
.implements Lfc3/i;
.implements Lfd3/o;
.implements Lfd3/b;
.implements Lfd3/e;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Throwable;

.field public volatile d:Z

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lnc3/e;->a:I

    invoke-direct {p0, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lnc3/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnc3/e;->d:Z

    iget-object v1, p0, Lnc3/e;->e:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    invoke-static {v0}, Lyd3/h;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lnc3/e;->c:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    iget-object v0, p0, Lnc3/e;->b:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-static {v0}, Lyd3/h;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnc3/e;->d:Z

    iget-object v1, p0, Lnc3/e;->e:Ljava/lang/Object;

    check-cast v1, Lhc3/b;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lhc3/b;->dispose()V

    :cond_3
    invoke-static {v0}, Lyc3/h;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_1
    iget-object v0, p0, Lnc3/e;->c:Ljava/lang/Throwable;

    if-nez v0, :cond_5

    iget-object v0, p0, Lnc3/e;->b:Ljava/lang/Object;

    return-object v0

    :cond_5
    invoke-static {v0}, Lyc3/h;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 1

    iget v0, p0, Lnc3/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lnc3/e;->a:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lnc3/e;->c:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_0
    iput-object p1, p0, Lnc3/e;->c:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSubscribe(Lhc3/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnc3/e;->e:Ljava/lang/Object;

    .line 2
    iget-boolean v0, p0, Lnc3/e;->d:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lhc3/b;->dispose()V

    :cond_0
    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    .line 4
    iput-object p1, p0, Lnc3/e;->e:Ljava/lang/Object;

    .line 5
    iget-boolean v0, p0, Lnc3/e;->d:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lnc3/e;->a:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lnc3/e;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_0
    iput-object p1, p0, Lnc3/e;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
