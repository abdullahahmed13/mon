.class public abstract Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;
.super Lcom/callsign/sdk/internal/values;
.source "SourceFile"


# static fields
.field public static MechanismType:I

.field public static RequirementMode:I


# instance fields
.field public final MechanismMode:Lhc3/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final describeContents:Lcom/callsign/sdk/internal/getAdditionalAttributes;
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

.field public final equals:Lcom/callsign/sdk/internal/getBindChannel;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final getDisplayName:Lcom/callsign/sdk/internal/AuthUiData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public hashCode:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public writeToParcel:Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL<",
            "Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V
    .locals 14
    .param p1    # Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/callsign/sdk/internal/values;-><init>()V

    new-instance v0, Lhc3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->MechanismMode:Lhc3/a;

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v5, -0x50ab2f97

    const v7, 0x50ab2f9b

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->hashCode:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    iput-object p1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    new-array v10, v0, [Ljava/lang/Object;

    move v13, v7

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v12

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v8

    move v11, v5

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId()Lcom/callsign/sdk/internal/AuthUiData;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayName:Lcom/callsign/sdk/internal/AuthUiData;

    filled-new-array {v0}, [Ljava/lang/Object;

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

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getBindChannel;

    iput-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    new-instance v0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;

    invoke-direct {v0, p1}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->writeToParcel:Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getAdditionalMetadata()Lcom/callsign/sdk/internal/getAdditionalAttributes;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->describeContents:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    return-void
.end method

.method public static describeContents()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->RequirementMode:I

    const v1, 0x79fbc9

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->RequirementMode:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->MechanismType:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->MechanismType:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    return-object v0
.end method

.method public final AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/RequirementResultType;)V
    .locals 1
    .param p1    # Lcom/callsign/arocontroller/model/RequirementResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 16
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->describeContents:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void
.end method

.method public AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 4
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    iget-object v0, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    .line 6
    const-string v1, "AuthenticatorRequirementData is null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;->MechanismMode()V

    .line 8
    iget-object v1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->MechanismMode:Lhc3/a;

    invoke-virtual {v1}, Lhc3/a;->d()V

    .line 9
    iget-object v1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->writeToParcel:Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;

    .line 10
    new-instance v2, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->AuthenticatorChallengeData:Ljava/lang/ref/WeakReference;

    .line 11
    iget-object v1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->describeContents:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    .line 12
    iput-object v3, v1, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName:Lcom/callsign/sdk/internal/AroProcessingState;

    .line 13
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 14
    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayName:Ljava/util/List;

    .line 15
    new-instance v2, Lcom/callsign/sdk/internal/AroProcessingState;

    invoke-direct {v2, p1, v0}, Lcom/callsign/sdk/internal/AroProcessingState;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName:Lcom/callsign/sdk/internal/AroProcessingState;

    return-void
.end method

.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/values;->getId:Lcom/callsign/sdk/internal/getUserId;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/callsign/sdk/internal/getUserId;->getDisplayName()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->writeToParcel:Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;

    invoke-virtual {v0, p0, p1}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/values;Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public final getAuthenticatorChallengeData(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/callsign/arocontroller/model/RequirementResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/arocontroller/model/RequirementResultType;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->describeContents:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 14
    invoke-virtual {p1, p3}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getAuthenticatorChallengeData(Ljava/util/Map;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void
.end method

.method public getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 4
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    .line 2
    const-string v1, "AuthenticatorRequirementData is null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;->MechanismMode()V

    .line 4
    iget-object v1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->MechanismMode:Lhc3/a;

    invoke-virtual {v1}, Lhc3/a;->d()V

    .line 5
    iget-object v1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->writeToParcel:Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;

    .line 6
    new-instance v2, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->AuthenticatorChallengeData:Ljava/lang/ref/WeakReference;

    .line 7
    iget-object v1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->describeContents:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    .line 8
    iput-object v3, v1, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName:Lcom/callsign/sdk/internal/AroProcessingState;

    .line 9
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 10
    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayName:Ljava/util/List;

    .line 11
    new-instance v2, Lcom/callsign/sdk/internal/AroProcessingState;

    invoke-direct {v2, p1, v0}, Lcom/callsign/sdk/internal/AroProcessingState;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName:Lcom/callsign/sdk/internal/AroProcessingState;

    return-void
.end method

.method public final getDisplayName()V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->writeToParcel:Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;

    iget-object v0, v0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->AuthenticatorChallengeData:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->showRejectOptions()V

    :cond_0
    return-void
.end method

.method public getDisplayValue()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->MechanismMode:Lhc3/a;

    invoke-virtual {v0}, Lhc3/a;->d()V

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->writeToParcel:Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;

    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->AuthenticatorChallengeData:Ljava/lang/ref/WeakReference;

    .line 4
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->describeContents:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    .line 5
    iput-object v2, v0, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName:Lcom/callsign/sdk/internal/AroProcessingState;

    return-void
.end method

.method public getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;)Z
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setTransactionId;

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p1, Lcom/callsign/sdk/internal/setTransactionId;->getId:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 8
    :cond_0
    sget-object p1, Lcom/callsign/arocontroller/model/RequirementResultType;->FAILURE:Lcom/callsign/arocontroller/model/RequirementResultType;

    .line 9
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->describeContents:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 10
    const-string v0, "ERR_VALIDATION_FAILED"

    .line 11
    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->equals(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;
    .locals 1
    .param p1    # Lcom/callsign/arocontroller/model/RequirementResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->describeContents:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    return-object p1
.end method

.method public final getId(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;->MechanismMode()V

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayName:Lcom/callsign/sdk/internal/AuthUiData;

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayName(Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    invoke-static {p1}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->create(Lcom/callsign/sdk/internal/getRequirementType;)Lcom/callsign/sdk/internal/getActivities;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    return-void
.end method
