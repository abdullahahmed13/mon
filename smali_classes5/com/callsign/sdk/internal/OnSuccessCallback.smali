.class public abstract Lcom/callsign/sdk/internal/OnSuccessCallback;
.super Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;
.source "SourceFile"


# instance fields
.field private final MechanismMode:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/buttonsToHide;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/getDisplayName;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/reactivateAccountWithResult;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/onSuccess;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/onSuccess;Lcom/callsign/sdk/internal/getDisplayName;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/buttonsToHide;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/reactivateAccountWithResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/onSuccess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/getDisplayName;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p5}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;-><init>(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    const/4 p5, 0x0

    new-array v3, p5, [Ljava/lang/Object;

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

    move-result-object p5

    check-cast p5, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p5}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object p5

    iput-object p5, p0, Lcom/callsign/sdk/internal/OnSuccessCallback;->MechanismMode:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    iput-object p1, p0, Lcom/callsign/sdk/internal/OnSuccessCallback;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/buttonsToHide;

    iput-object p2, p0, Lcom/callsign/sdk/internal/OnSuccessCallback;->getDisplayValue:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iput-object p3, p0, Lcom/callsign/sdk/internal/OnSuccessCallback;->getId:Lcom/callsign/sdk/internal/onSuccess;

    iput-object p4, p0, Lcom/callsign/sdk/internal/OnSuccessCallback;->getDisplayName:Lcom/callsign/sdk/internal/getDisplayName;

    return-void
.end method

.method private getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;Lcom/callsign/sdk/internal/toCallsignSdkState;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;)Lje3/l;
    .locals 8
    .param p1    # Lcom/callsign/sdk/internal/getActivityDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/toCallsignSdkState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "*>;",
            "Lcom/callsign/sdk/internal/toCallsignSdkState;",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ")",
            "Lje3/l;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/getRequirementType;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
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

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getMode()Lcom/callsign/sdk/internal/getExternalSessionId;

    move-result-object v0

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v2

    const v1, -0x388c1bba

    const v5, 0x388c1bba

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getExternalSessionId;->getAuthenticatorChallengeData(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/callsign/sdk/internal/setTransactionType;

    iget-object v1, p0, Lcom/callsign/sdk/internal/OnSuccessCallback;->getDisplayName:Lcom/callsign/sdk/internal/getDisplayName;

    iget-object v3, p0, Lcom/callsign/sdk/internal/OnSuccessCallback;->getDisplayValue:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/callsign/sdk/internal/RequirementMode;

    iget-object v2, p0, Lcom/callsign/sdk/internal/OnSuccessCallback;->getId:Lcom/callsign/sdk/internal/onSuccess;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/RequirementMode;-><init>(Lcom/callsign/sdk/internal/getDisplayName;Lcom/callsign/sdk/internal/onSuccess;Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;Lcom/callsign/sdk/internal/RequirementMode$getId;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/callsign/sdk/internal/OnSuccessCallback;->getDisplayName:Lcom/callsign/sdk/internal/getDisplayName;

    iget-object p2, p2, Lcom/callsign/sdk/internal/getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    iget-object p2, p2, Lcom/callsign/sdk/internal/getId;->getDisplayValue:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    invoke-virtual {p2, p3, v0}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getId(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/internal/RequirementResultType;)V

    iget-object p1, v4, Lcom/callsign/sdk/internal/toCallsignSdkState;->getDisplayName:Lje3/l;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p2, v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/callsign/sdk/internal/OnSuccessCallback;->getDisplayName:Lcom/callsign/sdk/internal/getDisplayName;

    iget-object p2, p2, Lcom/callsign/sdk/internal/getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    iget-object p2, p2, Lcom/callsign/sdk/internal/getId;->getDisplayValue:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getAuthenticatorChallengeData()V

    iget-object p2, p0, Lcom/callsign/sdk/internal/OnSuccessCallback;->getDisplayValue:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->finish()V

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequirementType;->getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;Lcom/callsign/sdk/internal/toCallsignSdkState;)Lfc3/x;
    .locals 5
    .param p2    # Lcom/callsign/sdk/internal/toCallsignSdkState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "*>;",
            "Lcom/callsign/sdk/internal/toCallsignSdkState;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/getRequirementType;
        }
    .end annotation

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayValue()Lcom/callsign/sdk/internal/getService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayValue()Lcom/callsign/sdk/internal/getService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getService;->getDisplayValue()Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayValue()Lcom/callsign/sdk/internal/getService;

    move-result-object v0

    sget-object v1, Lcom/callsign/sdk/internal/OnSuccessCallback$4;->AuthenticatorChallengeData:[I

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getService;->getDisplayValue()Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object p2, p0, Lcom/callsign/sdk/internal/OnSuccessCallback;->getDisplayName:Lcom/callsign/sdk/internal/getDisplayName;

    iget-object p2, p2, Lcom/callsign/sdk/internal/getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    iget-object p2, p2, Lcom/callsign/sdk/internal/getId;->getDisplayValue:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getAuthenticatorChallengeData()V

    iget-object p2, p0, Lcom/callsign/sdk/internal/OnSuccessCallback;->getDisplayValue:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->finish()V

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequirementType;->getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    invoke-static {p1}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->AuthenticatorChallengeData()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/callsign/sdk/internal/OnSuccessCallback;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;Lcom/callsign/sdk/internal/toCallsignSdkState;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;)Lje3/l;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/OnSuccessCallback;->getDisplayName:Lcom/callsign/sdk/internal/getDisplayName;

    iget-object v0, v0, Lcom/callsign/sdk/internal/getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    iget-object v0, v0, Lcom/callsign/sdk/internal/getId;->getDisplayValue:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getAuthenticatorChallengeData()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/OnSuccessCallback;->getDisplayValue:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->finish()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/OnSuccessCallback;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/buttonsToHide;

    iget-object v2, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    iget v0, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getDisplayValue:I

    invoke-virtual {v2, v0}, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getId()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getId()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    invoke-virtual {v2}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->getMetadata()Lcom/callsign/arocontroller/model/policy/requirements/Metadata;

    move-result-object v3

    invoke-virtual {v2}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->getDecision()Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    move-result-object v2

    sget-object v4, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;->ALLOW:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    if-ne v2, v4, :cond_3

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/callsign/arocontroller/model/policy/requirements/Metadata;->getMostRecentlyUsedDeviceId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lcom/callsign/arocontroller/model/policy/requirements/Metadata;->getMostRecentlyUsedDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lcom/callsign/sdk/CallsignError;->NOTIFICATION_ERROR:Lcom/callsign/sdk/CallsignError;

    const-string p2, "Unable to process request"

    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/getRequirementType;->getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    invoke-static {p1}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getId()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getId()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    invoke-interface {p2, p1}, Lcom/callsign/sdk/internal/RequirementMode$getId;->getId(Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    :cond_6
    iget-object p1, p2, Lcom/callsign/sdk/internal/toCallsignSdkState;->getDisplayName:Lje3/l;

    return-object p1

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/OnSuccessCallback;->getDisplayValue()Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method public abstract getDisplayValue()Lfc3/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation
.end method
