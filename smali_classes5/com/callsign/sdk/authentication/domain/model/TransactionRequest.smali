.class public Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;
    }
.end annotation


# instance fields
.field final mAdditionalContext:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additionalContext"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final mAdditionalMetadata:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additionalMetadata"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final mAdditionalTransactionInformation:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additionalTransactionInformation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final mExternalSessionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "externalSessionId"
    .end annotation
.end field

.field final mSegment:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment"
    .end annotation
.end field

.field final mService:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "service"
    .end annotation
.end field

.field final mTransactionChannel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transactionChannel"
    .end annotation
.end field

.field final mTransactionContext:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "context"
    .end annotation
.end field

.field final mTransactionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transactionId"
    .end annotation
.end field

.field final mTransactionTags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transactionTags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final mTransactionType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transactionType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mTransactionType:Ljava/lang/String;

    iput-object p10, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mTransactionContext:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;

    iput-object p2, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mTransactionChannel:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mTransactionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mExternalSessionId:Ljava/lang/String;

    iput-object p5, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mService:Ljava/lang/String;

    iput-object p6, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mSegment:Ljava/lang/String;

    iput-object p7, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mTransactionTags:Ljava/util/List;

    iput-object p8, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mAdditionalMetadata:Ljava/util/Map;

    iput-object p9, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mAdditionalTransactionInformation:Ljava/util/Map;

    iput-object p11, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mAdditionalContext:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getAdditionalContext()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mAdditionalContext:Ljava/util/Map;

    return-object v0
.end method

.method public getAdditionalMetadata()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mAdditionalMetadata:Ljava/util/Map;

    return-object v0
.end method

.method public getAdditionalTransactionInformation()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mAdditionalTransactionInformation:Ljava/util/Map;

    return-object v0
.end method

.method public getExternalSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mExternalSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getSegment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mSegment:Ljava/lang/String;

    return-object v0
.end method

.method public getService()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mService:Ljava/lang/String;

    return-object v0
.end method

.method public getTransactionChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mTransactionChannel:Ljava/lang/String;

    return-object v0
.end method

.method public getTransactionContext()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mTransactionContext:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;

    return-object v0
.end method

.method public getTransactionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mTransactionId:Ljava/lang/String;

    return-object v0
.end method

.method public getTransactionTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mTransactionTags:Ljava/util/List;

    return-object v0
.end method

.method public getTransactionType()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->mTransactionType:Ljava/lang/String;

    return-object v0
.end method
