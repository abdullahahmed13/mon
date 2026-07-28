.class public final Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private final mConsent:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;

.field private mFailureCode:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2FailureCode;",
            ">;"
        }
    .end annotation
.end field

.field private mScaAuthorizationCode:Ljava/lang/String;

.field private mScaExemptionReasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;->mScaExemptionReasons:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;->mFailureCode:Ljava/util/List;

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;->mConsent:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;

    return-void
.end method


# virtual methods
.method public final addFailureCode(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2FailureCode;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;->mFailureCode:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final addScaExemptionReason(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;->mScaExemptionReasons:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final build()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;
    .locals 6

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;->mScaAuthorizationCode:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;->mConsent:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;

    iget-object v3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;->mScaExemptionReasons:Ljava/util/List;

    iget-object v4, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;->mFailureCode:Ljava/util/List;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;-><init>(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;Ljava/util/List;Ljava/util/List;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$a;)V

    return-object v0
.end method

.method public final setFailureCode(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2FailureCode;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;->mFailureCode:Ljava/util/List;

    return-object p0
.end method

.method public final setScaAuthorizationCode(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;->mScaAuthorizationCode:Ljava/lang/String;

    return-object p0
.end method

.method public final setScaExemptionReasons(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$Builder;->mScaExemptionReasons:Ljava/util/List;

    return-object p0
.end method
