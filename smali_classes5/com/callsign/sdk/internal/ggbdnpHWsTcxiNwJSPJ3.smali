.class public Lcom/callsign/sdk/internal/ggbdnpHWsTcxiNwJSPJ3;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayName:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/ggbdnpHWsTcxiNwJSPJ3;->getAuthenticatorChallengeData:I

    const v1, 0x804226

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/ggbdnpHWsTcxiNwJSPJ3;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/ggbdnpHWsTcxiNwJSPJ3;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/ggbdnpHWsTcxiNwJSPJ3;->getDisplayName:I

    return v0
.end method
