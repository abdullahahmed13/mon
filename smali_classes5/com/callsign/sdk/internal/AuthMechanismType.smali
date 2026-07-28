.class public final Lcom/callsign/sdk/internal/AuthMechanismType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/AuthMechanismType$getAuthenticatorChallengeData$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;",
        "Lcom/callsign/sdk/authentication/data/ActionType;",
        "getId",
        "(Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;)Lcom/callsign/sdk/authentication/data/ActionType;"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getId:I


# direct methods
.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/AuthMechanismType;->AuthenticatorChallengeData:I

    const v1, 0x587743

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/AuthMechanismType;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/AuthMechanismType;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/AuthMechanismType;->getId:I

    return v0
.end method

.method public static final getId(Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;)Lcom/callsign/sdk/authentication/data/ActionType;
    .locals 3
    .param p0    # Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/callsign/sdk/internal/AuthMechanismType$getAuthenticatorChallengeData$WhenMappings;->getAuthenticatorChallengeData:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    sget-object p0, Lcom/callsign/sdk/authentication/data/ActionType;->AUTHENTICATE:Lcom/callsign/sdk/authentication/data/ActionType;

    return-object p0

    :cond_0
    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->UNSUPPORTED_REQUIREMENT:Lcom/callsign/sdk/CallsignError;

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s requirement type is not supported yet"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0

    :cond_1
    sget-object p0, Lcom/callsign/sdk/authentication/data/ActionType;->BIND:Lcom/callsign/sdk/authentication/data/ActionType;

    return-object p0
.end method
