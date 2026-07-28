.class public final Lcom/callsign/sdk/internal/simpleProtectForApp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayName:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/simpleProtectForApp;->getDisplayName:I

    const v1, 0x78a0c6

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/simpleProtectForApp;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/simpleProtectForApp;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/simpleProtectForApp;->AuthenticatorChallengeData:I

    return v0
.end method
