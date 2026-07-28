.class public final Lcom/callsign/sdk/internal/getDeviceInstanceId;
.super Ljava/io/IOException;
.source "SourceFile"


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getDeviceInstanceId;->getAuthenticatorChallengeData:I

    const v1, 0x7373eb

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getDeviceInstanceId;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getDeviceInstanceId;->getId:I

    return v0

    :cond_0
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getDeviceInstanceId;->getId:I

    return v0
.end method
