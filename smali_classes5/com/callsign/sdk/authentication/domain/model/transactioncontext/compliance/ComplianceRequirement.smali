.class public Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# instance fields
.field private mPsd2Requirement:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Requirement;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "psd2Requirement"
    .end annotation
.end field

.field private mRegulationType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Requirement;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Requirement;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;->mRegulationType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;

    iput-object p2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;->mPsd2Requirement:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Requirement;

    return-void
.end method


# virtual methods
.method public getPsd2Requirement()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Requirement;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;->mPsd2Requirement:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Requirement;

    return-object v0
.end method

.method public getRegulationType()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;->mRegulationType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;

    return-object v0
.end method
