.class public Lcom/callsign/sdk/internal/Psd2FailureCode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayValue:I


# direct methods
.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/Psd2FailureCode;->getDisplayValue:I

    const v1, 0x814b38

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/Psd2FailureCode;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/Psd2FailureCode;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/Psd2FailureCode;->getAuthenticatorChallengeData:I

    return v0
.end method
