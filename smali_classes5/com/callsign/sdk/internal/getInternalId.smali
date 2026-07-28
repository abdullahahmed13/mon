.class public final Lcom/callsign/sdk/internal/getInternalId;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayValue:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getInternalId;->getDisplayValue:I

    const v1, 0x616e47

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getInternalId;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getInternalId;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/getInternalId;->AuthenticatorChallengeData:I

    return v0
.end method
