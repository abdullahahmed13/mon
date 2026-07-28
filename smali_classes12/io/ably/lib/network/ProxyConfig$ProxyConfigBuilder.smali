.class public Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/network/ProxyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProxyConfigBuilder"
.end annotation

.annotation build Llombok/Generated;
.end annotation


# instance fields
.field private authType:Lio/ably/lib/network/ProxyAuthType;
    .annotation build Llombok/Generated;
    .end annotation
.end field

.field private host:Ljava/lang/String;
    .annotation build Llombok/Generated;
    .end annotation
.end field

.field private nonProxyHosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Llombok/Generated;
    .end annotation
.end field

.field private password:Ljava/lang/String;
    .annotation build Llombok/Generated;
    .end annotation
.end field

.field private port:I
    .annotation build Llombok/Generated;
    .end annotation
.end field

.field private username:Ljava/lang/String;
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
.method public authType(Lio/ably/lib/network/ProxyAuthType;)Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    iput-object p1, p0, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->authType:Lio/ably/lib/network/ProxyAuthType;

    return-object p0
.end method

.method public build()Lio/ably/lib/network/ProxyConfig;
    .locals 7
    .annotation build Llombok/Generated;
    .end annotation

    new-instance v0, Lio/ably/lib/network/ProxyConfig;

    iget-object v1, p0, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->host:Ljava/lang/String;

    iget v2, p0, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->port:I

    iget-object v3, p0, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->username:Ljava/lang/String;

    iget-object v4, p0, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->password:Ljava/lang/String;

    iget-object v5, p0, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->nonProxyHosts:Ljava/util/List;

    iget-object v6, p0, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->authType:Lio/ably/lib/network/ProxyAuthType;

    invoke-direct/range {v0 .. v6}, Lio/ably/lib/network/ProxyConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lio/ably/lib/network/ProxyAuthType;)V

    return-object v0
.end method

.method public host(Ljava/lang/String;)Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    iput-object p1, p0, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->host:Ljava/lang/String;

    return-object p0
.end method

.method public nonProxyHosts(Ljava/util/List;)Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;"
        }
    .end annotation

    .annotation build Llombok/Generated;
    .end annotation

    iput-object p1, p0, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->nonProxyHosts:Ljava/util/List;

    return-object p0
.end method

.method public password(Ljava/lang/String;)Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    iput-object p1, p0, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->password:Ljava/lang/String;

    return-object p0
.end method

.method public port(I)Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    iput p1, p0, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->port:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Llombok/Generated;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProxyConfig.ProxyConfigBuilder(host="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->host:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", port="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->port:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", username="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->username:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", password="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->password:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nonProxyHosts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->nonProxyHosts:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->authType:Lio/ably/lib/network/ProxyAuthType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public username(Ljava/lang/String;)Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    iput-object p1, p0, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->username:Ljava/lang/String;

    return-object p0
.end method
