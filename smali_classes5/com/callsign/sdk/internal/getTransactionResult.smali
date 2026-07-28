.class public final Lcom/callsign/sdk/internal/getTransactionResult;
.super Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/CallsignSdkState$getDisplayValue;


# static fields
.field public static AroProcessingState:I

.field public static getAuthenticatorChallengeData:I


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    return-void
.end method

.method public static equals()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getTransactionResult;->getAuthenticatorChallengeData:I

    const v1, 0x743c21

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getTransactionResult;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getTransactionResult;->AroProcessingState:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/getTransactionResult;->AroProcessingState:I

    return v0
.end method

.method private final getDisplayName(Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V
    .locals 2

    .line 6
    iget-object v0, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    if-eqz v0, :cond_1

    .line 7
    iget-object v1, v0, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayName:Ljava/util/List;

    .line 8
    invoke-static {v1, p2}, Lcom/callsign/sdk/authentication/AuthUiData;->fromChallengeData(Ljava/util/List;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/authentication/AuthUiData;

    move-result-object p2

    .line 9
    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionId;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    .line 10
    sget-object v1, Lcom/callsign/arocontroller/authentication/model/MechanismMode;->PRIMARY_BEHAVIOUR:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/CallsignSdkState;->getId:Lcom/callsign/sdk/internal/CallsignSdkState$getId;

    invoke-static {p2, v0, p1}, Lcom/callsign/sdk/internal/CallsignSdkState$getId;->AuthenticatorChallengeData(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/CallsignSdkState;

    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    sget-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->AUTHENTICATE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-direct {p0, p1, v0}, Lcom/callsign/sdk/internal/getTransactionResult;->getDisplayName(Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    return-void
.end method

.method public final MechanismMode()V
    .locals 0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayName()V

    return-void
.end method

.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    sget-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->BIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-direct {p0, p1, v0}, Lcom/callsign/sdk/internal/getTransactionResult;->getDisplayName(Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    return-void
.end method

.method public final getDisplayName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    move-result-object v0

    invoke-interface {v0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;->getDisplayValue()V

    .line 2
    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void
.end method

.method public final getId()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayName()V

    return-void
.end method

.method public final getId(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
