.class public Lio/ably/lib/platform/Platform;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "io.ably.lib.platform.Platform"

.field public static final name:Ljava/lang/String; = "android"


# instance fields
.field private applicationContext:Landroid/content/Context;

.field private final networkConnectivity:Lio/ably/lib/transport/NetworkConnectivity$DelegatedNetworkConnectivity;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/ably/lib/transport/NetworkConnectivity$DelegatedNetworkConnectivity;

    invoke-direct {v0}, Lio/ably/lib/transport/NetworkConnectivity$DelegatedNetworkConnectivity;-><init>()V

    iput-object v0, p0, Lio/ably/lib/platform/Platform;->networkConnectivity:Lio/ably/lib/transport/NetworkConnectivity$DelegatedNetworkConnectivity;

    return-void
.end method


# virtual methods
.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lio/ably/lib/platform/Platform;->applicationContext:Landroid/content/Context;

    return-object v0
.end method

.method public getNetworkConnectivity()Lio/ably/lib/transport/NetworkConnectivity;
    .locals 1

    iget-object v0, p0, Lio/ably/lib/platform/Platform;->networkConnectivity:Lio/ably/lib/transport/NetworkConnectivity$DelegatedNetworkConnectivity;

    return-object v0
.end method

.method public hasApplicationContext()Z
    .locals 1

    iget-object v0, p0, Lio/ably/lib/platform/Platform;->applicationContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setAndroidContext(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    sget-object v0, Lio/ably/lib/platform/Platform;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setAndroidContext: context="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lio/ably/lib/platform/Platform;->applicationContext:Landroid/content/Context;

    if-eqz v1, :cond_1

    const-string v1, "setAndroidContext(): applicationContext has already been set"

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lio/ably/lib/platform/Platform;->applicationContext:Landroid/content/Context;

    if-ne p1, v1, :cond_0

    const-string p1, "setAndroidContext(): existing applicationContext is compatible with that being set"

    invoke-static {v0, p1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const p1, 0x9c40

    const/16 v0, 0x190

    const-string v1, "Incompatible application context set"

    invoke-static {p1, v0, v1}, Lh1/a;->m(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    move-result-object p1

    throw p1

    :cond_1
    const-string v1, "setAndroidContext(): there was no existing applicationContext"

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lio/ably/lib/platform/Platform;->applicationContext:Landroid/content/Context;

    invoke-static {p1}, Lio/ably/lib/platform/AndroidNetworkConnectivity;->getNetworkConnectivity(Landroid/content/Context;)Lio/ably/lib/platform/AndroidNetworkConnectivity;

    move-result-object p1

    iget-object v0, p0, Lio/ably/lib/platform/Platform;->networkConnectivity:Lio/ably/lib/transport/NetworkConnectivity$DelegatedNetworkConnectivity;

    invoke-virtual {p1, v0}, Lio/ably/lib/transport/NetworkConnectivity;->addListener(Lio/ably/lib/transport/NetworkConnectivity$NetworkConnectivityListener;)V

    return-void
.end method
