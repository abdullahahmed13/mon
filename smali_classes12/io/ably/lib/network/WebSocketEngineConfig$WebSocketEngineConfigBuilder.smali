.class public Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/network/WebSocketEngineConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WebSocketEngineConfigBuilder"
.end annotation

.annotation build Llombok/Generated;
.end annotation


# instance fields
.field private host:Ljava/lang/String;
    .annotation build Llombok/Generated;
    .end annotation
.end field

.field private proxy:Lio/ably/lib/network/ProxyConfig;
    .annotation build Llombok/Generated;
    .end annotation
.end field

.field private sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;
    .annotation build Llombok/Generated;
    .end annotation
.end field

.field private tls:Z
    .annotation build Llombok/Generated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lio/ably/lib/network/WebSocketEngineConfig;
    .locals 5
    .annotation build Llombok/Generated;
    .end annotation

    new-instance v0, Lio/ably/lib/network/WebSocketEngineConfig;

    iget-object v1, p0, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;->proxy:Lio/ably/lib/network/ProxyConfig;

    iget-boolean v2, p0, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;->tls:Z

    iget-object v3, p0, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;->host:Ljava/lang/String;

    iget-object v4, p0, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    invoke-direct {v0, v1, v2, v3, v4}, Lio/ably/lib/network/WebSocketEngineConfig;-><init>(Lio/ably/lib/network/ProxyConfig;ZLjava/lang/String;Ljavax/net/ssl/SSLSocketFactory;)V

    return-object v0
.end method

.method public host(Ljava/lang/String;)Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    iput-object p1, p0, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;->host:Ljava/lang/String;

    return-object p0
.end method

.method public proxy(Lio/ably/lib/network/ProxyConfig;)Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    iput-object p1, p0, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;->proxy:Lio/ably/lib/network/ProxyConfig;

    return-object p0
.end method

.method public sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    iput-object p1, p0, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method public tls(Z)Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    iput-boolean p1, p0, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;->tls:Z

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Llombok/Generated;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebSocketEngineConfig.WebSocketEngineConfigBuilder(proxy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;->proxy:Lio/ably/lib/network/ProxyConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;->tls:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", host="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;->host:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sslSocketFactory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
