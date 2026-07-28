.class public Lcom/callsign/sdk/internal/CollectionMode;
.super Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;
.source "SourceFile"


# static fields
.field private static final values:Ljava/lang/String; = "CollectionMode"


# instance fields
.field public AroProcessingState:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

.field private Metadata:Lcom/callsign/sdk/authentication/ExternalAuthFragment;

.field private final RequirementResultType:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

.field private getTenantId:Lcom/callsign/sdk/authentication/ExternalAuthFragmentFactory;

.field private getTimestamp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private getTransactionId:Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;

.field private final getUserId:Lcom/callsign/sdk/internal/getAdditionalAttributes;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/getAdditionalAttributes<",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
            ">;>;"
        }
    .end annotation
.end field

.field private setTenantId:Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;

.field public final valueOf:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;Lcom/callsign/sdk/authentication/ExternalAuthFragmentFactory;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/authentication/ExternalAuthFragmentFactory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    const/4 p1, 0x0

    .line 2
    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    iput-object p1, p0, Lcom/callsign/sdk/internal/CollectionMode;->RequirementResultType:Lcom/callsign/sdk/internal/getRequestId;

    .line 3
    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getAdditionalMetadata()Lcom/callsign/sdk/internal/getAdditionalAttributes;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/CollectionMode;->getUserId:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    .line 4
    iput-object p2, p0, Lcom/callsign/sdk/internal/CollectionMode;->getTenantId:Lcom/callsign/sdk/authentication/ExternalAuthFragmentFactory;

    .line 5
    iput-object p3, p0, Lcom/callsign/sdk/internal/CollectionMode;->valueOf:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;Ljava/lang/String;Lcom/callsign/sdk/authentication/ExternalAuthFragment;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/authentication/ExternalAuthFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    const/4 p1, 0x0

    .line 7
    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    iput-object p1, p0, Lcom/callsign/sdk/internal/CollectionMode;->RequirementResultType:Lcom/callsign/sdk/internal/getRequestId;

    .line 8
    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getAdditionalMetadata()Lcom/callsign/sdk/internal/getAdditionalAttributes;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/CollectionMode;->getUserId:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    .line 9
    iput-object p2, p0, Lcom/callsign/sdk/internal/CollectionMode;->getTransactionId:Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;

    .line 10
    iput-object p4, p0, Lcom/callsign/sdk/internal/CollectionMode;->Metadata:Lcom/callsign/sdk/authentication/ExternalAuthFragment;

    if-eqz p3, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    sget-object p3, Lcom/callsign/sdk/internal/CollectionMode;->values:Ljava/lang/String;

    .line 12
    :goto_0
    iput-object p3, p0, Lcom/callsign/sdk/internal/CollectionMode;->valueOf:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lcom/callsign/sdk/internal/CollectionMode;->AroProcessingState:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    return-void
.end method

.method private synthetic AuthenticatorChallengeData(Ljava/lang/Throwable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 15
    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v2

    const v7, 0x635f2939

    const v5, -0x635f2929

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to set provided user input code throwable: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x1b5b

    invoke-direct {v1, v2, p1}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 18
    iget-object p1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayName:Lcom/callsign/sdk/internal/AuthUiData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_PROCESSING_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-static {v0}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->create(Lcom/callsign/sdk/CallsignError;)Lcom/callsign/sdk/internal/getActivities;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/CollectionMode;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/CollectionMode;->getId(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(Lcom/callsign/sdk/internal/CollectionMode;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/CollectionMode;->getId(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lcom/callsign/sdk/internal/CollectionMode;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/CollectionMode;->AuthenticatorChallengeData(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Lcom/callsign/sdk/internal/CollectionMode;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/callsign/sdk/internal/CollectionMode;->getDisplayName(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method private getAuthenticatorChallengeData(Lcom/callsign/sdk/authentication/AuthUiData;Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;
    .locals 5
    .param p1    # Lcom/callsign/sdk/authentication/AuthUiData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    iget-object v0, p5, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    sget-object v2, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_6

    .line 9
    :goto_1
    iget-object v1, p0, Lcom/callsign/sdk/internal/CollectionMode;->Metadata:Lcom/callsign/sdk/authentication/ExternalAuthFragment;

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    iget-object v0, p0, Lcom/callsign/sdk/internal/CollectionMode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    invoke-virtual {v1, p1, p4, v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addCallsignData(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)V

    .line 12
    invoke-virtual {v1, p2}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addAuthMetadata(Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;)V

    .line 13
    invoke-virtual {v1, p3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addGenericChallengeData(Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;)V

    .line 14
    invoke-virtual {v1, p5}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addHybridRequirementData(Lcom/callsign/sdk/internal/getTransactionType;)V

    return-object v1

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/internal/CollectionMode;->getTenantId:Lcom/callsign/sdk/authentication/ExternalAuthFragmentFactory;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 16
    invoke-interface {v1}, Lcom/callsign/sdk/authentication/ExternalAuthFragmentFactory;->create()Lcom/callsign/sdk/authentication/ExternalAuthFragment;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    .line 17
    :goto_2
    iget-object v3, p0, Lcom/callsign/sdk/internal/CollectionMode;->getTransactionId:Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;

    if-eqz v3, :cond_4

    .line 18
    iget-object v1, v0, Lcom/callsign/sdk/internal/getTransactionId;->getId:Ljava/lang/String;

    .line 19
    iget-object v4, v0, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayValue:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    .line 20
    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionId;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    .line 21
    invoke-interface {v3, v1, v4, v0}, Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;->create(Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/arocontroller/authentication/model/MechanismMode;)Lcom/callsign/sdk/authentication/ExternalAuthFragment;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    .line 22
    iget-object v0, p0, Lcom/callsign/sdk/internal/CollectionMode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    invoke-virtual {v1, p1, p4, v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addCallsignData(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)V

    .line 23
    invoke-virtual {v1, p2}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addAuthMetadata(Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;)V

    .line 24
    invoke-virtual {v1, p3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addGenericChallengeData(Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;)V

    .line 25
    invoke-virtual {v1, p5}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addHybridRequirementData(Lcom/callsign/sdk/internal/getTransactionType;)V

    return-object v1

    :cond_5
    return-object v2

    .line 26
    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Required value is null"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private getDisplayName(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    .line 2
    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v3

    const v8, -0x563ec6f4

    const v6, 0x563ec70b

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getBindChannel;

    .line 3
    iget-object v2, p0, Lcom/callsign/sdk/internal/CollectionMode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, v2, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    .line 5
    new-instance v0, Lcom/callsign/sdk/internal/CollectionDetailsBuilder;

    invoke-direct {v0, v1, p1}, Lcom/callsign/sdk/internal/CollectionDetailsBuilder;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    return-object v0

    .line 6
    :cond_1
    iget-object v3, v2, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayValue:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    move v0, v4

    .line 7
    :cond_2
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_6

    .line 8
    :goto_1
    sget-object v0, Lcom/callsign/sdk/internal/CollectionMode$3;->getAuthenticatorChallengeData:[I

    .line 9
    iget-object v2, v2, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayValue:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v4, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    .line 11
    new-instance v0, Lcom/callsign/sdk/internal/CollectionDetailsBuilder;

    invoke-direct {v0, v1, p1}, Lcom/callsign/sdk/internal/CollectionDetailsBuilder;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    return-object v0

    .line 12
    :cond_4
    new-instance v0, Lcom/callsign/sdk/internal/SourceUi;

    invoke-direct {v0, v1, p1}, Lcom/callsign/sdk/internal/SourceUi;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    return-object v0

    .line 13
    :cond_5
    new-instance v0, Lcom/callsign/sdk/internal/DisplayFlags;

    invoke-direct {v0, v1, p1}, Lcom/callsign/sdk/internal/DisplayFlags;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    return-object v0

    .line 14
    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private getDisplayName(Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V
    .locals 12
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 15
    iget-object v0, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 16
    :goto_0
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_5

    .line 17
    :goto_1
    iget-object v3, v0, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayName:Ljava/util/List;

    .line 18
    iget-object v4, v0, Lcom/callsign/sdk/internal/getTransactionId;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    .line 19
    sget-object v5, Lcom/callsign/arocontroller/authentication/model/MechanismMode;->PRIMARY_BEHAVIOUR:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    if-ne v4, v5, :cond_2

    move v10, v2

    goto :goto_2

    :cond_2
    move v10, v1

    .line 20
    :goto_2
    invoke-static {v3, p2}, Lcom/callsign/sdk/authentication/AuthUiData;->fromChallengeData(Ljava/util/List;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/authentication/AuthUiData;

    move-result-object v7

    .line 21
    iget-object p2, p1, Lcom/callsign/sdk/internal/getTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setTransactionId;

    .line 22
    invoke-static {p2}, Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;->fromAroAuthMetadata(Lcom/callsign/sdk/internal/setTransactionId;)Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;

    move-result-object v8

    .line 23
    invoke-static {v3}, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->fromChallengeData(Ljava/util/List;)Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;

    move-result-object v9

    move-object v6, p0

    move-object v11, p1

    .line 24
    invoke-direct/range {v6 .. v11}, Lcom/callsign/sdk/internal/CollectionMode;->getAuthenticatorChallengeData(Lcom/callsign/sdk/authentication/AuthUiData;Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;

    move-result-object p1

    .line 25
    sget-object p2, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz p2, :cond_3

    invoke-static {p2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result p2

    :cond_3
    if-eqz p1, :cond_4

    .line 26
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;)V

    return-void

    .line 27
    :cond_4
    iget-object p1, v6, Lcom/callsign/sdk/internal/CollectionMode;->RequirementResultType:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId()Lcom/callsign/sdk/internal/AuthUiData;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/CallsignException;

    new-instance v1, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    sget-object v2, Lcom/callsign/sdk/CallsignError;->FRAGMENT_NOT_PROVIDED:Lcom/callsign/sdk/CallsignError;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The AuthenticatorFragmentFactory you provided returned null Fragment for the following input className: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    iget-object v4, v0, Lcom/callsign/sdk/internal/getTransactionId;->getId:Ljava/lang/String;

    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n mechanismType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v4, v0, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayValue:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\n mechanismMode: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionId;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    invoke-direct {p2, v1}, Lcom/callsign/sdk/CallsignException;-><init>(Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;)V

    .line 34
    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v6, p0

    .line 35
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Required value is null"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private synthetic getDisplayName(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, v0, p2, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getAuthenticatorChallengeData(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private synthetic getId(Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lcom/callsign/arocontroller/model/RequirementResultType;->SUCCESS:Lcom/callsign/arocontroller/model/RequirementResultType;

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lcom/callsign/arocontroller/model/RequirementResultType;->FAILURE:Lcom/callsign/arocontroller/model/RequirementResultType;

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/CollectionMode;->getUserId:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    .line 5
    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/callsign/sdk/internal/CollectionMode;->getTimestamp:Ljava/util/Map;

    .line 7
    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getAuthenticatorChallengeData(Ljava/util/Map;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void
.end method

.method private synthetic getId(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 10
    iget-object p1, p0, Lcom/callsign/sdk/internal/CollectionMode;->getUserId:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->FAILURE:Lcom/callsign/arocontroller/model/RequirementResultType;

    .line 11
    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    .line 2
    sget-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->AUTHENTICATE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/CollectionMode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    .line 4
    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/CollectionMode;->getDisplayName(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;

    move-result-object v1

    .line 5
    iput-object v1, p0, Lcom/callsign/sdk/internal/CollectionMode;->setTenantId:Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/callsign/sdk/internal/CollectionMode;->getDisplayName(Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    return-void
.end method

.method public final AuthenticatorChallengeData(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 7
    iput-object p2, p0, Lcom/callsign/sdk/internal/CollectionMode;->getTimestamp:Ljava/util/Map;

    .line 8
    iget-object v0, p0, Lcom/callsign/sdk/internal/CollectionMode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 10
    :goto_1
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    .line 11
    :goto_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->MechanismMode:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/CollectionMode;->setTenantId:Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;

    iget-object v2, p0, Lcom/callsign/sdk/internal/CollectionMode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    invoke-virtual {v1, v2, p1}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lcom/callsign/sdk/internal/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lcom/callsign/sdk/internal/f;

    const/4 v2, 0x2

    invoke-direct {p2, p0, v2}, Lcom/callsign/sdk/internal/f;-><init>(Lcom/callsign/sdk/internal/CollectionMode;I)V

    .line 12
    invoke-virtual {p1, v1, p2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    return-void

    .line 14
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Required value is null"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    .line 2
    sget-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->BIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/CollectionMode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    .line 4
    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/CollectionMode;->getDisplayName(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;

    move-result-object v1

    .line 5
    iput-object v1, p0, Lcom/callsign/sdk/internal/CollectionMode;->setTenantId:Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/callsign/sdk/internal/CollectionMode;->getDisplayName(Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    return-void
.end method

.method public final getDisplayValue()V
    .locals 1

    invoke-super {p0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayValue()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/callsign/sdk/internal/CollectionMode;->Metadata:Lcom/callsign/sdk/authentication/ExternalAuthFragment;

    return-void
.end method

.method public final getId()V
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayName()V

    return-void
.end method

.method public final getId(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 5
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    iget-object v0, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    sget-object v2, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_3

    .line 16
    :goto_1
    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->BIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    .line 17
    iput-object p1, p0, Lcom/callsign/sdk/internal/CollectionMode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    .line 18
    invoke-direct {p0, v1}, Lcom/callsign/sdk/internal/CollectionMode;->getDisplayName(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;

    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/callsign/sdk/internal/CollectionMode;->setTenantId:Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;

    .line 20
    iget-object v1, v0, Lcom/callsign/sdk/internal/getTransactionId;->AuthenticatorChallengeData:Ljava/lang/String;

    .line 21
    iget-object v2, p0, Lcom/callsign/sdk/internal/CollectionMode;->getUserId:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    .line 22
    iget-object v3, p1, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 23
    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayName:Ljava/util/List;

    .line 24
    new-instance v4, Lcom/callsign/sdk/internal/AroProcessingState;

    invoke-direct {v4, v3, v0}, Lcom/callsign/sdk/internal/AroProcessingState;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v4, v2, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName:Lcom/callsign/sdk/internal/AroProcessingState;

    if-eqz v1, :cond_2

    .line 25
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->MechanismMode:Lhc3/a;

    .line 26
    iget-object v2, p0, Lcom/callsign/sdk/internal/CollectionMode;->setTenantId:Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;

    .line 27
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 28
    invoke-virtual {v2, v1, p1}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getDisplayValue(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/f;-><init>(Lcom/callsign/sdk/internal/CollectionMode;I)V

    new-instance v2, Lcom/callsign/sdk/internal/f;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/f;-><init>(Lcom/callsign/sdk/internal/CollectionMode;I)V

    .line 29
    invoke-virtual {p1, v1, v2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    :cond_2
    return-void

    .line 31
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
