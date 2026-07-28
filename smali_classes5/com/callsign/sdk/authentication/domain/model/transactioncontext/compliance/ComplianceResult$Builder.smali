.class public final Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mComplianceResultType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

.field private mPsd2Result:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;

.field private mRegulationType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;

.field private mTimestamp:J


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;J)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult$Builder;->mRegulationType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;

    iput-object p2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult$Builder;->mComplianceResultType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    iput-wide p3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult$Builder;->mTimestamp:J

    return-void
.end method


# virtual methods
.method public final build()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;
    .locals 7

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult$Builder;->mRegulationType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult$Builder;->mComplianceResultType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    iget-object v3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult$Builder;->mPsd2Result:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;

    iget-wide v4, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult$Builder;->mTimestamp:J

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;-><init>(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;JLcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult$5;)V

    return-object v0
.end method

.method public final setPsd2Result(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult$Builder;
    .locals 0
    .param p1    # Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult$Builder;->mPsd2Result:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;

    return-object p0
.end method
