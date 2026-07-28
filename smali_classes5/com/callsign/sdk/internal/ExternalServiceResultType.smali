.class public Lcom/callsign/sdk/internal/ExternalServiceResultType;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getId:I


# direct methods
.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/ExternalServiceResultType;->getId:I

    const v1, 0x701c2c

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/ExternalServiceResultType;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/ExternalServiceResultType;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/ExternalServiceResultType;->getAuthenticatorChallengeData:I

    return v0
.end method
