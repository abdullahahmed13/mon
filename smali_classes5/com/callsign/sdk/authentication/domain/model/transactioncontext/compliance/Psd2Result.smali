.class public Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;
    }
.end annotation


# instance fields
.field private mConsent:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "consent"
    .end annotation
.end field

.field private mFailureCode:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "failureCodes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2FailureCode;",
            ">;"
        }
    .end annotation
.end field

.field private mScaAuthorizationCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scaAuthorizationCode"
    .end annotation
.end field

.field private mScaExemptionReasons:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scaExemptionReasons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p2    # Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2FailureCode;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;->mScaAuthorizationCode:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;->mConsent:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;

    .line 5
    iput-object p3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;->mScaExemptionReasons:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;->mFailureCode:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;Ljava/util/List;Ljava/util/List;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;-><init>(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getConsent()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;->mConsent:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;

    return-object v0
.end method

.method public getFailureCode()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2FailureCode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;->mFailureCode:Ljava/util/List;

    return-object v0
.end method

.method public getScaAuthorizationCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;->mScaAuthorizationCode:Ljava/lang/String;

    return-object v0
.end method

.method public getScaExemptionReasons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;->mScaExemptionReasons:Ljava/util/List;

    return-object v0
.end method
