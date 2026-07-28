.class Lcom/onfido/reactnative/sdk/Response;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/reactnative/sdk/Response$ProofOfAddress;,
        Lcom/onfido/reactnative/sdk/Response$Document;,
        Lcom/onfido/reactnative/sdk/Response$Identifiable;,
        Lcom/onfido/reactnative/sdk/Response$Face;
    }
.end annotation


# instance fields
.field public document:Lcom/onfido/reactnative/sdk/Response$Document;

.field public face:Lcom/onfido/reactnative/sdk/Response$Face;

.field public proofOfAddress:Lcom/onfido/reactnative/sdk/Response$ProofOfAddress;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onfido/reactnative/sdk/Response$ProofOfAddress;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2, p5}, Lcom/onfido/reactnative/sdk/Response;->initDocument(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4}, Lcom/onfido/reactnative/sdk/Response;->initFace(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p6, p0, Lcom/onfido/reactnative/sdk/Response;->proofOfAddress:Lcom/onfido/reactnative/sdk/Response$ProofOfAddress;

    return-void
.end method

.method private initDocument(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-eqz p3, :cond_3

    :cond_0
    new-instance v0, Lcom/onfido/reactnative/sdk/Response$Document;

    invoke-direct {v0, p0}, Lcom/onfido/reactnative/sdk/Response$Document;-><init>(Lcom/onfido/reactnative/sdk/Response;)V

    iput-object v0, p0, Lcom/onfido/reactnative/sdk/Response;->document:Lcom/onfido/reactnative/sdk/Response$Document;

    if-eqz p1, :cond_1

    new-instance v1, Lcom/onfido/reactnative/sdk/Response$Identifiable;

    invoke-direct {v1, p0, p1}, Lcom/onfido/reactnative/sdk/Response$Identifiable;-><init>(Lcom/onfido/reactnative/sdk/Response;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/onfido/reactnative/sdk/Response$Document;->front:Lcom/onfido/reactnative/sdk/Response$Identifiable;

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/onfido/reactnative/sdk/Response;->document:Lcom/onfido/reactnative/sdk/Response$Document;

    new-instance v0, Lcom/onfido/reactnative/sdk/Response$Identifiable;

    invoke-direct {v0, p0, p2}, Lcom/onfido/reactnative/sdk/Response$Identifiable;-><init>(Lcom/onfido/reactnative/sdk/Response;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/onfido/reactnative/sdk/Response$Document;->back:Lcom/onfido/reactnative/sdk/Response$Identifiable;

    :cond_2
    if-eqz p3, :cond_3

    iget-object p1, p0, Lcom/onfido/reactnative/sdk/Response;->document:Lcom/onfido/reactnative/sdk/Response$Document;

    new-instance p2, Lcom/onfido/reactnative/sdk/Response$Identifiable;

    invoke-direct {p2, p0, p3}, Lcom/onfido/reactnative/sdk/Response$Identifiable;-><init>(Lcom/onfido/reactnative/sdk/Response;Ljava/lang/String;)V

    iput-object p2, p1, Lcom/onfido/reactnative/sdk/Response$Document;->nfcMediaId:Lcom/onfido/reactnative/sdk/Response$Identifiable;

    :cond_3
    return-void
.end method

.method private initFace(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lcom/onfido/reactnative/sdk/Response$Face;

    invoke-direct {v0, p0, p1, p2}, Lcom/onfido/reactnative/sdk/Response$Face;-><init>(Lcom/onfido/reactnative/sdk/Response;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/onfido/reactnative/sdk/Response;->face:Lcom/onfido/reactnative/sdk/Response$Face;

    return-void
.end method
