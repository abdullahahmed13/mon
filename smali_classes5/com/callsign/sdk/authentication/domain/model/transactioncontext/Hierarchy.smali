.class public Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mSubType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subType"
    .end annotation
.end field

.field private mValue:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;->mValue:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;->mSubType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    return-void
.end method


# virtual methods
.method public getSubType()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;->mSubType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;->mValue:Ljava/lang/String;

    return-object v0
.end method
