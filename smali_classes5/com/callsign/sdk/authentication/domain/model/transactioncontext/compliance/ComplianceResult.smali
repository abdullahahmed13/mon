.class public Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult$Builder;
    }
.end annotation


# instance fields
.field private mComplianceResultType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field private mPsd2Result:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "psd2"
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

.field private mTimestamp:J
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;J)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;->mRegulationType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;

    .line 4
    iput-object p2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;->mComplianceResultType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    .line 5
    iput-object p3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;->mPsd2Result:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;

    .line 6
    iput-wide p4, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;->mTimestamp:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;JLcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult$5;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;-><init>(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;J)V

    return-void
.end method


# virtual methods
.method public getComplianceResultType()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;->mComplianceResultType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    return-object v0
.end method

.method public getPsd2Result()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;->mPsd2Result:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;

    return-object v0
.end method

.method public getRegulationType()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;->mRegulationType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-wide v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;->mTimestamp:J

    return-wide v0
.end method
