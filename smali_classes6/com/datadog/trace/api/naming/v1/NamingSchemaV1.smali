.class public Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/naming/NamingSchema;


# instance fields
.field private final cacheNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForCache;

.field private final clientNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForClient;

.field private final cloudNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForCloud;

.field private final databaseNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForDatabase;

.field private final messagingNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;

.field private final peerServiceNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;

.field private final serverNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForServer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/datadog/trace/api/naming/v1/CacheNamingV1;

    invoke-direct {v0}, Lcom/datadog/trace/api/naming/v1/CacheNamingV1;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->cacheNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForCache;

    new-instance v0, Lcom/datadog/trace/api/naming/v1/ClientNamingV1;

    invoke-direct {v0}, Lcom/datadog/trace/api/naming/v1/ClientNamingV1;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->clientNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForClient;

    new-instance v0, Lcom/datadog/trace/api/naming/v1/CloudNamingV1;

    invoke-direct {v0}, Lcom/datadog/trace/api/naming/v1/CloudNamingV1;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->cloudNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForCloud;

    new-instance v0, Lcom/datadog/trace/api/naming/v1/DatabaseNamingV1;

    invoke-direct {v0}, Lcom/datadog/trace/api/naming/v1/DatabaseNamingV1;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->databaseNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForDatabase;

    new-instance v0, Lcom/datadog/trace/api/naming/v1/MessagingNamingV1;

    invoke-direct {v0}, Lcom/datadog/trace/api/naming/v1/MessagingNamingV1;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->messagingNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;

    new-instance v0, Lcom/datadog/trace/api/naming/v1/PeerServiceNamingV1;

    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/trace/api/Config;->getPeerServiceComponentOverrides()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/datadog/trace/api/naming/v1/PeerServiceNamingV1;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->peerServiceNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;

    new-instance v0, Lcom/datadog/trace/api/naming/v1/ServerNamingV1;

    invoke-direct {v0}, Lcom/datadog/trace/api/naming/v1/ServerNamingV1;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->serverNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForServer;

    return-void
.end method


# virtual methods
.method public allowInferredServices()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public cache()Lcom/datadog/trace/api/naming/NamingSchema$ForCache;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->cacheNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForCache;

    return-object v0
.end method

.method public client()Lcom/datadog/trace/api/naming/NamingSchema$ForClient;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->clientNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForClient;

    return-object v0
.end method

.method public cloud()Lcom/datadog/trace/api/naming/NamingSchema$ForCloud;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->cloudNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForCloud;

    return-object v0
.end method

.method public database()Lcom/datadog/trace/api/naming/NamingSchema$ForDatabase;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->databaseNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForDatabase;

    return-object v0
.end method

.method public messaging()Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->messagingNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;

    return-object v0
.end method

.method public peerService()Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->peerServiceNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;

    return-object v0
.end method

.method public server()Lcom/datadog/trace/api/naming/NamingSchema$ForServer;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->serverNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForServer;

    return-object v0
.end method
