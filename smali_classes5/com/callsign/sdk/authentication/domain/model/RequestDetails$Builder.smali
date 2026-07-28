.class public final Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/authentication/domain/model/RequestDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J%\u0010\n\u001a\u00020\u00002\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\r\u001a\u00020\u00002\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000bJ%\u0010\u000f\u001a\u00020\u00002\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ%\u0010\u0011\u001a\u00020\u00002\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u000bJ\u0019\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0016\u001a\u00020\u00002\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0019\u0010\u0018\u001a\u00020\u00002\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0014J\u0019\u0010\u001a\u001a\u00020\u00002\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u0019\u0010\u001d\u001a\u00020\u00002\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010 \u001a\u00020\u00002\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008 \u0010\u0014J\u001f\u0010#\u001a\u00020\u00002\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010!H\u0007\u00a2\u0006\u0004\u0008#\u0010$R$\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010%R$\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010%R$\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010%R$\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010%R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010&R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010&R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010&R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010&R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\'R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010&R\u001e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010!8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010("
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;",
        "",
        "<init>",
        "()V",
        "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
        "buildRequest",
        "()Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
        "",
        "",
        "additionalContext",
        "setAdditionalContext",
        "(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;",
        "additionalMetadata",
        "setAdditionalMetadata",
        "additionalTransactionInformation",
        "setAdditionalTransactionInformation",
        "customHeaders",
        "setCustomHeaders",
        "externalSessionId",
        "setExternalSessionId",
        "(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;",
        "segment",
        "setSegment",
        "service",
        "setService",
        "transactionChannel",
        "setTransactionChannel",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;",
        "transactionContext",
        "setTransactionContext",
        "(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;)Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;",
        "transactionId",
        "setTransactionId",
        "",
        "transactionTags",
        "setTransactionTags",
        "(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;",
        "Ljava/util/Map;",
        "Ljava/lang/String;",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;",
        "Ljava/util/List;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private additionalContext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private additionalMetadata:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private additionalTransactionInformation:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private customHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private externalSessionId:Ljava/lang/String;

.field private segment:Ljava/lang/String;

.field private service:Ljava/lang/String;

.field private transactionChannel:Ljava/lang/String;

.field private transactionContext:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;

.field private transactionId:Ljava/lang/String;

.field private transactionTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildRequest()Lcom/callsign/sdk/authentication/domain/model/RequestDetails;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->transactionContext:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->transactionChannel:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->transactionId:Ljava/lang/String;

    iget-object v4, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->externalSessionId:Ljava/lang/String;

    iget-object v5, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->service:Ljava/lang/String;

    iget-object v6, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->segment:Ljava/lang/String;

    iget-object v7, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->transactionTags:Ljava/util/List;

    iget-object v8, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->additionalMetadata:Ljava/util/Map;

    iget-object v9, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->additionalTransactionInformation:Ljava/util/Map;

    iget-object v10, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->additionalContext:Ljava/util/Map;

    iget-object v11, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->customHeaders:Ljava/util/Map;

    invoke-direct/range {v0 .. v11}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails;-><init>(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public final setAdditionalContext(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->additionalContext:Ljava/util/Map;

    return-object p0
.end method

.method public final setAdditionalMetadata(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->additionalMetadata:Ljava/util/Map;

    return-object p0
.end method

.method public final setAdditionalTransactionInformation(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->additionalTransactionInformation:Ljava/util/Map;

    return-object p0
.end method

.method public final setCustomHeaders(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->customHeaders:Ljava/util/Map;

    return-object p0
.end method

.method public final setExternalSessionId(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->externalSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final setSegment(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->segment:Ljava/lang/String;

    return-object p0
.end method

.method public final setService(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->service:Ljava/lang/String;

    return-object p0
.end method

.method public final setTransactionChannel(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->transactionChannel:Ljava/lang/String;

    return-object p0
.end method

.method public final setTransactionContext(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;)Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->transactionContext:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;

    return-object p0
.end method

.method public final setTransactionId(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->transactionId:Ljava/lang/String;

    return-object p0
.end method

.method public final setTransactionTags(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->transactionTags:Ljava/util/List;

    return-object p0
.end method
