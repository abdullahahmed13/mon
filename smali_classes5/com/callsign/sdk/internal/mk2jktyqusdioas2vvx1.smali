.class public final Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx1;
.super Lcom/callsign/sdk/internal/toCallsignSdkState;
.source "SourceFile"


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/AuthUiData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Lcom/callsign/sdk/internal/toCallsignSdkState;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx1;->getDisplayValue:Ljava/lang/String;

    const/4 p1, 0x0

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

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId()Lcom/callsign/sdk/internal/AuthUiData;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx1;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/AuthUiData;

    return-void
.end method


# virtual methods
.method public final getId(Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
    .locals 5

    if-eqz p1, :cond_0

    sget-object v0, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;->ALLOW:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    invoke-virtual {p1}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->getDecision()Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/toCallsignSdkState;->getDisplayName:Lje3/l;

    invoke-virtual {v0, p1}, Lje3/l;->onSuccess(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx1;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/AuthUiData;

    new-instance v0, Lcom/callsign/sdk/common/domain/bus/RequestCompletedEvent;

    iget-object v1, p0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx1;->getDisplayValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/common/domain/bus/RequestCompletedEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/toCallsignSdkState;->getDisplayName:Lje3/l;

    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->REQUEST_NOT_ALLOWED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    iget-object v2, p0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx1;->getDisplayValue:Ljava/lang/String;

    const-string v3, "Request ("

    const-string v4, ") was not allowed by the Policy Engine"

    invoke-static {v3, v2, v4}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object v0

    invoke-virtual {p1, v0}, Lje3/l;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx1;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/AuthUiData;

    invoke-static {v1}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->create(Lcom/callsign/sdk/CallsignError;)Lcom/callsign/sdk/internal/getActivities;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    return-void
.end method
