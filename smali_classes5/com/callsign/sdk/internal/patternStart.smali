.class public final Lcom/callsign/sdk/internal/patternStart;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getDisplayValue:I

.field public static getId:I


# direct methods
.method public static getAuthenticatorChallengeData()I
    .locals 2

    .line 4
    sget v0, Lcom/callsign/sdk/internal/patternStart;->getDisplayValue:I

    const v1, 0x7374f4

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/patternStart;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/patternStart;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/patternStart;->getId:I

    return v0
.end method

.method public static final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;)Z
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;->getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;

    .line 2
    iget-object p0, p0, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    .line 3
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getPreference;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getPreference;->getDisplayName()Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->AUTHENTICATE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final getDisplayName(Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;)Z
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;->getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;

    iget-object v0, p0, Lcom/callsign/sdk/internal/setTransactionType;->describeContents:Ljava/util/Map;

    iget-object p0, p0, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/getMechanism;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getMechanism;->getDisplayName()Lcom/callsign/arocontroller/model/RequirementResultType;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->CONFIRM_BINDING:Lcom/callsign/arocontroller/model/RequirementResultType;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final getDisplayValue(Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;)Z
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;->getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;

    iget-object p0, p0, Lcom/callsign/sdk/internal/setTransactionType;->writeToParcel:Lcom/callsign/sdk/internal/getTransactionType;

    iget-object p0, p0, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayValue:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/callsign/arocontroller/authentication/model/MechanismType;->HBIO:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
