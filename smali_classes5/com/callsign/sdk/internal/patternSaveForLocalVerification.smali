.class public final Lcom/callsign/sdk/internal/patternSaveForLocalVerification;
.super Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;
.source "SourceFile"


# instance fields
.field public final getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/Requirement;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/authentication/data/Requirement;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/authentication/data/Requirement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/patternSaveForLocalVerification;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/Requirement;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/internal/patternSaveForLocalVerification;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/patternSaveForLocalVerification;

    iget-object v1, p0, Lcom/callsign/sdk/internal/patternSaveForLocalVerification;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/Requirement;

    iget-object p1, p1, Lcom/callsign/sdk/internal/patternSaveForLocalVerification;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/Requirement;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/patternSaveForLocalVerification;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/Requirement;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/patternSaveForLocalVerification;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/Requirement;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RequirementResult(requirement="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
