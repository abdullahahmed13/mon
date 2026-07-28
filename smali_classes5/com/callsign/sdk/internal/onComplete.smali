.class public Lcom/callsign/sdk/internal/onComplete;
.super Lmu2/a;
.source "SourceFile"


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static values:I


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    return-void
.end method

.method public static MechanismMode()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/onComplete;->getAuthenticatorChallengeData:I

    const v1, 0x9679e0

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/onComplete;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/onComplete;->values:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/onComplete;->values:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/callsign/sdk/internal/getUserDevices$getDisplayValue;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getUserDevices$getDisplayValue;-><init>()V

    invoke-virtual {p0, v0, p1}, Lmu2/a;->getDisplayValue(Lcom/callsign/sdk/internal/getUserDevices;Lcom/callsign/sdk/internal/getTransactionType;)V

    :cond_0
    return-void
.end method

.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/callsign/sdk/internal/getUserDevices$getDisplayValue;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getUserDevices$getDisplayValue;-><init>()V

    invoke-virtual {p0, v0, p1}, Lmu2/a;->getDisplayValue(Lcom/callsign/sdk/internal/getUserDevices;Lcom/callsign/sdk/internal/getTransactionType;)V

    :cond_0
    return-void
.end method

.method public final getId(Lcom/callsign/sdk/internal/getUserDevices;Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/performAnonymousDataCollection;
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/getUserDevices;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p2, v0}, Lcom/callsign/sdk/internal/getUserDevices;->getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;Z)Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    move-result-object p1

    return-object p1
.end method

.method public final getId()V
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayName()V

    return-void
.end method

.method public final getId(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    sget-object p1, Lcom/callsign/arocontroller/model/RequirementResultType;->SUCCESS:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void
.end method

.method public final getId(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Z)V
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/callsign/sdk/internal/setExternalSecret;

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 3
    :goto_0
    iget v2, p1, Lcom/callsign/sdk/internal/setExternalSecret;->getAuthenticatorChallengeData:I

    if-ge v1, v2, :cond_1

    .line 4
    iget v2, p1, Lcom/callsign/sdk/internal/setExternalSecret;->AuthenticatorChallengeData:I

    if-ge v1, v2, :cond_0

    .line 5
    iget-object v2, p1, Lcom/callsign/sdk/internal/setExternalSecret;->getId:[I

    aget v2, v2, v1

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    sget-object p2, Lcom/callsign/arocontroller/model/RequirementResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, p2}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p2

    .line 9
    invoke-virtual {p2, p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void
.end method
