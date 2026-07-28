.class public final Lcom/callsign/sdk/internal/initiateOpenIdRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/initiateRequestFromQrCode;


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/initiateOpenIdRequest;->getId:I

    const v1, 0x842c50

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/initiateOpenIdRequest;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/initiateOpenIdRequest;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/initiateOpenIdRequest;->getAuthenticatorChallengeData:I

    return v0
.end method
