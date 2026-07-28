.class public Lcom/callsign/sdk/internal/Consent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# direct methods
.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/Consent;->AuthenticatorChallengeData:I

    const v1, 0x5b11e0

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/Consent;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/Consent;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    const v0, 0x20fe26b5

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/Consent;->getAuthenticatorChallengeData:I

    return v0
.end method
