.class public Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/naming/NamingSchema;


# instance fields
.field private final allowInferredServices:Z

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

    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/Config;->isRemoveIntegrationServiceNamesEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->allowInferredServices:Z

    new-instance v1, Lcom/datadog/trace/api/naming/v0/CacheNamingV0;

    invoke-direct {v1, v0}, Lcom/datadog/trace/api/naming/v0/CacheNamingV0;-><init>(Z)V

    iput-object v1, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->cacheNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForCache;

    new-instance v1, Lcom/datadog/trace/api/naming/v0/ClientNamingV0;

    invoke-direct {v1}, Lcom/datadog/trace/api/naming/v0/ClientNamingV0;-><init>()V

    iput-object v1, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->clientNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForClient;

    new-instance v1, Lcom/datadog/trace/api/naming/v0/CloudNamingV0;

    invoke-direct {v1, v0}, Lcom/datadog/trace/api/naming/v0/CloudNamingV0;-><init>(Z)V

    iput-object v1, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->cloudNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForCloud;

    new-instance v1, Lcom/datadog/trace/api/naming/v0/DatabaseNamingV0;

    invoke-direct {v1, v0}, Lcom/datadog/trace/api/naming/v0/DatabaseNamingV0;-><init>(Z)V

    iput-object v1, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->databaseNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForDatabase;

    new-instance v1, Lcom/datadog/trace/api/naming/v0/MessagingNamingV0;

    invoke-direct {v1, v0}, Lcom/datadog/trace/api/naming/v0/MessagingNamingV0;-><init>(Z)V

    iput-object v1, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->messagingNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;

    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/Config;->isPeerServiceDefaultsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/datadog/trace/api/naming/v1/PeerServiceNamingV1;

    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/trace/api/Config;->getPeerServiceComponentOverrides()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/datadog/trace/api/naming/v1/PeerServiceNamingV1;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/datadog/trace/api/naming/v0/PeerServiceNamingV0;

    invoke-direct {v0}, Lcom/datadog/trace/api/naming/v0/PeerServiceNamingV0;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->peerServiceNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;

    new-instance v0, Lcom/datadog/trace/api/naming/v0/ServerNamingV0;

    invoke-direct {v0}, Lcom/datadog/trace/api/naming/v0/ServerNamingV0;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->serverNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForServer;

    return-void
.end method


# virtual methods
.method public allowInferredServices()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->allowInferredServices:Z

    return v0
.end method

.method public cache()Lcom/datadog/trace/api/naming/NamingSchema$ForCache;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->cacheNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForCache;

    return-object v0
.end method

.method public client()Lcom/datadog/trace/api/naming/NamingSchema$ForClient;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->clientNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForClient;

    return-object v0
.end method

.method public cloud()Lcom/datadog/trace/api/naming/NamingSchema$ForCloud;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->cloudNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForCloud;

    return-object v0
.end method

.method public database()Lcom/datadog/trace/api/naming/NamingSchema$ForDatabase;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->databaseNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForDatabase;

    return-object v0
.end method

.method public messaging()Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->messagingNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;

    return-object v0
.end method

.method public peerService()Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->peerServiceNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;

    return-object v0
.end method

.method public server()Lcom/datadog/trace/api/naming/NamingSchema$ForServer;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->serverNaming:Lcom/datadog/trace/api/naming/NamingSchema$ForServer;

    return-object v0
.end method
