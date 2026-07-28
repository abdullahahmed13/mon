.class public Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;
.super Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static valueOf:I


# instance fields
.field private final AroProcessingState:Lcom/callsign/sdk/internal/customAttributes;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final values:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;Landroid/content/Context;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    const-string p1, "AnonymousCollectionDetailsBuilder"

    iput-object p1, p0, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->values:Ljava/lang/String;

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

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName(Landroid/content/Context;)Lcom/callsign/sdk/internal/customAttributes;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->AroProcessingState:Lcom/callsign/sdk/internal/customAttributes;

    return-void
.end method

.method public static MechanismType()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->getAuthenticatorChallengeData:I

    const v1, 0x858248

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->valueOf:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->valueOf:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 6
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    iget-object v0, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    const-string v5, "Required value is null"

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_7

    :goto_1
    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayName:Ljava/util/List;

    iget-object v3, p0, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->AroProcessingState:Lcom/callsign/sdk/internal/customAttributes;

    invoke-virtual {v3}, Lcom/callsign/sdk/internal/customAttributes;->AuthenticatorChallengeData()I

    move-result v3

    if-eq v3, v2, :cond_2

    sget-object p1, Lcom/callsign/arocontroller/model/RequirementResultType;->CREDENTIAL_CHANGED:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void

    :cond_2
    iget-object v3, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_6

    :goto_3
    iget-object v3, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    iget-object v3, v3, Lcom/callsign/sdk/internal/getTransactionId;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    sget-object v4, Lcom/callsign/arocontroller/authentication/model/MechanismMode;->PRIMARY_BEHAVIOUR:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    if-ne v3, v4, :cond_5

    move v1, v2

    :cond_5
    sget-object v2, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->AUTHENTICATE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-static {v0, v2}, Lcom/callsign/sdk/authentication/AuthUiData;->fromChallengeData(Ljava/util/List;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/authentication/AuthUiData;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/registerAccount;->getDisplayName(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/registerAccount;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final MechanismMode()V
    .locals 0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayName()V

    return-void
.end method

.method public final equals()V
    .locals 1

    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->FAILURE:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void
.end method

.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 6
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    iget-object v0, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    const-string v5, "Required value is null"

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_7

    :goto_1
    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayName:Ljava/util/List;

    iget-object v3, p0, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->AroProcessingState:Lcom/callsign/sdk/internal/customAttributes;

    iget-object v3, v3, Lcom/callsign/sdk/internal/customAttributes;->getAuthenticatorChallengeData:Landroid/content/Context;

    invoke-static {v3}, Lr/s;->c(Landroid/content/Context;)Lr/s;

    move-result-object v3

    const/16 v4, 0xf

    invoke-virtual {v3, v4}, Lr/s;->a(I)I

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->AroProcessingState:Lcom/callsign/sdk/internal/customAttributes;

    iget-object v3, v3, Lcom/callsign/sdk/internal/customAttributes;->getDisplayValue:Lcom/callsign/sdk/internal/getLegacyUserId;

    invoke-virtual {v3}, Lcom/callsign/sdk/internal/getLegacyUserId;->AuthenticatorChallengeData()Ljavax/crypto/SecretKey;

    iget-object v3, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v3, :cond_5

    :goto_3
    iget-object v3, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    iget-object v3, v3, Lcom/callsign/sdk/internal/getTransactionId;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    sget-object v4, Lcom/callsign/arocontroller/authentication/model/MechanismMode;->PRIMARY_BEHAVIOUR:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    if-ne v3, v4, :cond_4

    move v1, v2

    :cond_4
    sget-object v2, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->BIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-static {v0, v2}, Lcom/callsign/sdk/authentication/AuthUiData;->fromChallengeData(Ljava/util/List;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/authentication/AuthUiData;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/registerAccount;->getDisplayName(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/registerAccount;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_6
    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->BIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-static {v0, v1}, Lcom/callsign/sdk/authentication/AuthUiData;->fromChallengeData(Ljava/util/List;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/authentication/AuthUiData;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/collectLocation;->getDisplayValue(Lcom/callsign/sdk/authentication/AuthUiData;Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/collectLocation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;)V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getDisplayName(Lcom/callsign/sdk/internal/registerAccount;)Lcom/callsign/sdk/internal/getUserInfo;
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/registerAccount;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->AroProcessingState:Lcom/callsign/sdk/internal/customAttributes;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    :goto_1
    iput-object p0, p1, Lcom/callsign/sdk/internal/registerAccount;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;

    iget-object p1, p0, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->AroProcessingState:Lcom/callsign/sdk/internal/customAttributes;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getId()V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayName()V

    return-void
.end method

.method public final getId(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/callsign/arocontroller/model/RequirementResultType;->SUCCESS:Lcom/callsign/arocontroller/model/RequirementResultType;

    .line 2
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void
.end method

.method public final valueOf()V
    .locals 1

    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->CREDENTIAL_CHANGED:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void
.end method

.method public final writeToParcel()V
    .locals 1

    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void
.end method
