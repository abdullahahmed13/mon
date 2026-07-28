.class public final Lcom/bugsnag/android/a0;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/r;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/a0;->a:I

    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/bugsnag/android/a0;->b:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/bugsnag/android/a0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll53/m;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/bugsnag/android/a0;->a:I

    iput-object p1, p0, Lcom/bugsnag/android/a0;->c:Ljava/lang/Object;

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/bugsnag/android/a0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 3

    iget v0, p0, Lcom/bugsnag/android/a0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/bugsnag/android/a0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    new-instance v0, Ly43/a;

    iget-object v1, p0, Lcom/bugsnag/android/a0;->c:Ljava/lang/Object;

    check-cast v1, Ll53/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly43/a;-><init>(Ll53/m;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    iget-object p1, p0, Lcom/bugsnag/android/a0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bugsnag/android/a0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/bugsnag/android/r;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v1, "unknown"

    invoke-virtual {p1, v0, v1}, Lcom/bugsnag/android/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 3

    iget v0, p0, Lcom/bugsnag/android/a0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/bugsnag/android/a0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    new-instance v0, Ly43/a;

    iget-object v1, p0, Lcom/bugsnag/android/a0;->c:Ljava/lang/Object;

    check-cast v1, Ll53/m;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ly43/a;-><init>(Ll53/m;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onUnavailable()V
    .locals 3

    iget v0, p0, Lcom/bugsnag/android/a0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    return-void

    :pswitch_0
    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    iget-object v0, p0, Lcom/bugsnag/android/a0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bugsnag/android/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/r;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v2, "unknown"

    invoke-virtual {v0, v1, v2}, Lcom/bugsnag/android/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
