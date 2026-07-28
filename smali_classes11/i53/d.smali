.class public final Li53/d;
.super Li53/c;
.source "SourceFile"


# instance fields
.field public final j:Lfa/f;

.field public k:Landroid/net/Network;

.field public l:Landroid/net/NetworkCapabilities;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    invoke-direct {p0, p1}, Li53/c;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const/4 p1, 0x0

    iput-object p1, p0, Li53/d;->k:Landroid/net/Network;

    iput-object p1, p0, Li53/d;->l:Landroid/net/NetworkCapabilities;

    new-instance p1, Lfa/f;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lfa/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Li53/d;->j:Lfa/f;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 4

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/d;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lcom/onfido/android/sdk/capture/ui/camera/d;-><init>(Ljava/lang/Object;I)V

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final e()V
    .locals 10

    sget-object v0, Lj53/b;->UNKNOWN:Lj53/b;

    iget-object v1, p0, Li53/d;->k:Landroid/net/Network;

    iget-object v2, p0, Li53/d;->l:Landroid/net/NetworkCapabilities;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    sget-object v0, Lj53/b;->BLUETOOTH:Lj53/b;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v0, Lj53/b;->CELLULAR:Lj53/b;

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    invoke-virtual {v2, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v0, Lj53/b;->ETHERNET:Lj53/b;

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v0, Lj53/b;->WIFI:Lj53/b;

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v0, Lj53/b;->VPN:Lj53/b;

    :cond_4
    :goto_0
    if-eqz v1, :cond_5

    :try_start_0
    iget-object v5, p0, Li53/c;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v5, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_5
    move-object v5, v3

    :goto_1
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v8, v9, :cond_6

    const/16 v8, 0x15

    invoke-virtual {v2, v8}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v8

    xor-int/2addr v8, v7

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v8

    sget-object v9, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    move v8, v7

    goto :goto_2

    :cond_7
    move v8, v4

    :goto_2
    const/16 v9, 0xc

    invoke-virtual {v2, v9}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x10

    invoke-virtual {v2, v9}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v9

    if-eqz v9, :cond_8

    if-nez v8, :cond_8

    move v8, v7

    goto :goto_3

    :cond_8
    move v8, v4

    :goto_3
    invoke-virtual {v2, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v8, :cond_a

    invoke-virtual {v2}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v2

    if-eqz v2, :cond_a

    move v4, v7

    goto :goto_4

    :cond_9
    move v4, v8

    :cond_a
    :goto_4
    if-eqz v1, :cond_e

    sget-object v1, Lj53/b;->CELLULAR:Lj53/b;

    if-ne v0, v1, :cond_e

    if-eqz v4, :cond_e

    if-nez v5, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v1

    const/16 v2, 0x14

    if-eq v1, v2, :cond_c

    packed-switch v1, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    sget-object v3, Lj53/a;->CG_4G:Lj53/a;

    goto :goto_5

    :pswitch_1
    sget-object v3, Lj53/a;->CG_3G:Lj53/a;

    goto :goto_5

    :pswitch_2
    sget-object v3, Lj53/a;->CG_2G:Lj53/a;

    goto :goto_5

    :cond_c
    sget-object v3, Lj53/a;->CG_5G:Lj53/a;

    goto :goto_5

    :cond_d
    sget-object v0, Lj53/b;->NONE:Lj53/b;

    :cond_e
    :goto_5
    invoke-virtual {p0, v0, v3, v4}, Li53/c;->c(Lj53/b;Lj53/a;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
