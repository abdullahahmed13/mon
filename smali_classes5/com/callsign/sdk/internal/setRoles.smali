.class public Lcom/callsign/sdk/internal/setRoles;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getId:I


# direct methods
.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/setRoles;->getId:I

    const v1, 0x68b0bb

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/setRoles;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/setRoles;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/setRoles;->getAuthenticatorChallengeData:I

    return v0
.end method
