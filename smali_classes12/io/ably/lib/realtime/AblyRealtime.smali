.class public Lio/ably/lib/realtime/AblyRealtime;
.super Lio/ably/lib/rest/AblyRest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/realtime/AblyRealtime$InternalChannels;,
        Lio/ably/lib/realtime/AblyRealtime$Channels;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "io.ably.lib.realtime.AblyRealtime"


# instance fields
.field public final channels:Lio/ably/lib/realtime/AblyRealtime$Channels;

.field public final connection:Lio/ably/lib/realtime/Connection;

.field private final liveObjectsPlugin:Lio/ably/lib/objects/LiveObjectsPlugin;


# direct methods
.method public constructor <init>(Lio/ably/lib/types/ClientOptions;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lio/ably/lib/rest/AblyRest;-><init>(Lio/ably/lib/types/ClientOptions;)V

    .line 3
    new-instance v0, Lio/ably/lib/realtime/AblyRealtime$InternalChannels;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/ably/lib/realtime/AblyRealtime$InternalChannels;-><init>(Lio/ably/lib/realtime/AblyRealtime;Lio/ably/lib/realtime/AblyRealtime$1;)V

    .line 4
    iput-object v0, p0, Lio/ably/lib/realtime/AblyRealtime;->channels:Lio/ably/lib/realtime/AblyRealtime$Channels;

    .line 5
    invoke-static {p0}, Lio/ably/lib/objects/ObjectsHelper;->tryInitializeObjectsPlugin(Lio/ably/lib/realtime/AblyRealtime;)Lio/ably/lib/objects/LiveObjectsPlugin;

    move-result-object v1

    iput-object v1, p0, Lio/ably/lib/realtime/AblyRealtime;->liveObjectsPlugin:Lio/ably/lib/objects/LiveObjectsPlugin;

    .line 6
    new-instance v2, Lio/ably/lib/realtime/Connection;

    iget-object v3, p0, Lio/ably/lib/rest/AblyBase;->platformAgentProvider:Lio/ably/lib/util/PlatformAgentProvider;

    invoke-direct {v2, p0, v0, v3, v1}, Lio/ably/lib/realtime/Connection;-><init>(Lio/ably/lib/realtime/AblyRealtime;Lio/ably/lib/transport/ConnectionManager$Channels;Lio/ably/lib/util/PlatformAgentProvider;Lio/ably/lib/objects/LiveObjectsPlugin;)V

    iput-object v2, p0, Lio/ably/lib/realtime/AblyRealtime;->connection:Lio/ably/lib/realtime/Connection;

    .line 7
    iget-object v0, p1, Lio/ably/lib/types/ClientOptions;->recover:Ljava/lang/String;

    invoke-static {v0}, Lio/ably/lib/util/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p1, Lio/ably/lib/types/ClientOptions;->recover:Ljava/lang/String;

    invoke-static {v0}, Lio/ably/lib/types/RecoveryKeyContext;->decode(Ljava/lang/String;)Lio/ably/lib/types/RecoveryKeyContext;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lio/ably/lib/types/RecoveryKeyContext;->getChannelSerials()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v1}, Lio/ably/lib/realtime/AblyRealtime;->setChannelSerialsFromRecoverOption(Ljava/util/Map;)V

    .line 10
    iget-object v1, v2, Lio/ably/lib/realtime/Connection;->connectionManager:Lio/ably/lib/transport/ConnectionManager;

    invoke-virtual {v0}, Lio/ably/lib/types/RecoveryKeyContext;->getMsgSerial()J

    move-result-wide v3

    iput-wide v3, v1, Lio/ably/lib/transport/ConnectionManager;->msgSerial:J

    .line 11
    :cond_0
    iget-boolean p1, p1, Lio/ably/lib/types/ClientOptions;->autoConnect:Z

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lio/ably/lib/realtime/Connection;->connect()V

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    .line 1
    new-instance v0, Lio/ably/lib/types/ClientOptions;

    invoke-direct {v0, p1}, Lio/ably/lib/types/ClientOptions;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/ably/lib/realtime/AblyRealtime;-><init>(Lio/ably/lib/types/ClientOptions;)V

    return-void
.end method

.method public static synthetic access$100(Lio/ably/lib/realtime/AblyRealtime;)Lio/ably/lib/objects/LiveObjectsPlugin;
    .locals 0

    iget-object p0, p0, Lio/ably/lib/realtime/AblyRealtime;->liveObjectsPlugin:Lio/ably/lib/objects/LiveObjectsPlugin;

    return-object p0
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .locals 1

    sget-object v0, Lio/ably/lib/realtime/AblyRealtime;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 3

    :try_start_0
    invoke-super {p0}, Lio/ably/lib/rest/AblyBase;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lio/ably/lib/realtime/AblyRealtime;->TAG:Ljava/lang/String;

    const-string v2, "There was an exception releasing client instance base resources."

    invoke-static {v1, v2, v0}, Lio/ably/lib/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v0, p0, Lio/ably/lib/realtime/AblyRealtime;->connection:Lio/ably/lib/realtime/Connection;

    invoke-virtual {v0}, Lio/ably/lib/realtime/Connection;->close()V

    iget-object v0, p0, Lio/ably/lib/realtime/AblyRealtime;->liveObjectsPlugin:Lio/ably/lib/objects/LiveObjectsPlugin;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/ably/lib/objects/LiveObjectsPlugin;->dispose()V

    :cond_0
    return-void
.end method

.method public connect()V
    .locals 1

    invoke-super {p0}, Lio/ably/lib/rest/AblyBase;->connect()V

    iget-object v0, p0, Lio/ably/lib/realtime/AblyRealtime;->connection:Lio/ably/lib/realtime/Connection;

    invoke-virtual {v0}, Lio/ably/lib/realtime/Connection;->connect()V

    return-void
.end method

.method public getChannelSerials()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lio/ably/lib/realtime/AblyRealtime;->channels:Lio/ably/lib/realtime/AblyRealtime$Channels;

    invoke-interface {v1}, Lio/ably/lib/types/ReadOnlyMap;->values()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/ably/lib/realtime/Channel;

    iget-object v3, v2, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;

    sget-object v4, Lio/ably/lib/realtime/ChannelState;->attached:Lio/ably/lib/realtime/ChannelState;

    if-ne v3, v4, :cond_0

    iget-object v3, v2, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    iget-object v2, v2, Lio/ably/lib/realtime/ChannelBase;->properties:Lio/ably/lib/types/ChannelProperties;

    iget-object v2, v2, Lio/ably/lib/types/ChannelProperties;->channelSerial:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public onAuthError(Lio/ably/lib/types/ErrorInfo;)V
    .locals 1

    iget-object v0, p0, Lio/ably/lib/realtime/AblyRealtime;->connection:Lio/ably/lib/realtime/Connection;

    iget-object v0, v0, Lio/ably/lib/realtime/Connection;->connectionManager:Lio/ably/lib/transport/ConnectionManager;

    invoke-virtual {v0, p1}, Lio/ably/lib/transport/ConnectionManager;->onAuthError(Lio/ably/lib/types/ErrorInfo;)V

    return-void
.end method

.method public onAuthUpdated(Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    iget-object v0, p0, Lio/ably/lib/realtime/AblyRealtime;->connection:Lio/ably/lib/realtime/Connection;

    iget-object v0, v0, Lio/ably/lib/realtime/Connection;->connectionManager:Lio/ably/lib/transport/ConnectionManager;

    invoke-virtual {v0, p1, p2}, Lio/ably/lib/transport/ConnectionManager;->onAuthUpdated(Ljava/lang/String;Z)V

    return-void
.end method

.method public onAuthUpdatedAsync(Ljava/lang/String;Lio/ably/lib/rest/Auth$AuthUpdateResult;)V
    .locals 1

    iget-object v0, p0, Lio/ably/lib/realtime/AblyRealtime;->connection:Lio/ably/lib/realtime/Connection;

    iget-object v0, v0, Lio/ably/lib/realtime/Connection;->connectionManager:Lio/ably/lib/transport/ConnectionManager;

    invoke-virtual {v0, p1, p2}, Lio/ably/lib/transport/ConnectionManager;->onAuthUpdatedAsync(Ljava/lang/String;Lio/ably/lib/rest/Auth$AuthUpdateResult;)V

    return-void
.end method

.method public setChannelSerialsFromRecoverOption(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lio/ably/lib/realtime/AblyRealtime;->channels:Lio/ably/lib/realtime/AblyRealtime$Channels;

    invoke-interface {v2, v1}, Lio/ably/lib/realtime/AblyRealtime$Channels;->get(Ljava/lang/String;)Lio/ably/lib/realtime/Channel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lio/ably/lib/realtime/ChannelBase;->properties:Lio/ably/lib/types/ChannelProperties;

    iput-object v0, v1, Lio/ably/lib/types/ChannelProperties;->channelSerial:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-void
.end method
