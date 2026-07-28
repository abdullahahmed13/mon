.class public Lcom/callsign/sdk/internal/component19;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayName:I


# direct methods
.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/component19;->AuthenticatorChallengeData:I

    const v1, 0x64014d

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/component19;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/component19;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/component19;->getDisplayName:I

    return v0
.end method
