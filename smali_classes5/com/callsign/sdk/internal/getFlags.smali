.class public Lcom/callsign/sdk/internal/getFlags;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getId:I


# direct methods
.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getFlags;->getAuthenticatorChallengeData:I

    const v1, 0x7a42a7

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getFlags;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getFlags;->getId:I

    return v0

    :cond_0
    const v0, 0x556a6566

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getFlags;->getId:I

    return v0
.end method
