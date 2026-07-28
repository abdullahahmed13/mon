.class public Lio/ably/lib/network/HttpEngineConfig$HttpEngineConfigBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/network/HttpEngineConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HttpEngineConfigBuilder"
.end annotation

.annotation build Llombok/Generated;
.end annotation


# instance fields
.field private proxy:Lio/ably/lib/network/ProxyConfig;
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
.method public build()Lio/ably/lib/network/HttpEngineConfig;
    .locals 2
    .annotation build Llombok/Generated;
    .end annotation

    new-instance v0, Lio/ably/lib/network/HttpEngineConfig;

    iget-object v1, p0, Lio/ably/lib/network/HttpEngineConfig$HttpEngineConfigBuilder;->proxy:Lio/ably/lib/network/ProxyConfig;

    invoke-direct {v0, v1}, Lio/ably/lib/network/HttpEngineConfig;-><init>(Lio/ably/lib/network/ProxyConfig;)V

    return-object v0
.end method

.method public proxy(Lio/ably/lib/network/ProxyConfig;)Lio/ably/lib/network/HttpEngineConfig$HttpEngineConfigBuilder;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    iput-object p1, p0, Lio/ably/lib/network/HttpEngineConfig$HttpEngineConfigBuilder;->proxy:Lio/ably/lib/network/ProxyConfig;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Llombok/Generated;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpEngineConfig.HttpEngineConfigBuilder(proxy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/ably/lib/network/HttpEngineConfig$HttpEngineConfigBuilder;->proxy:Lio/ably/lib/network/ProxyConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
