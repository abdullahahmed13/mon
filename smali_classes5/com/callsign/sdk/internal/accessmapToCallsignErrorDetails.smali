.class public final Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field public final getDisplayName:Ljava/lang/String;

.field public final getDisplayValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;->getDisplayValue:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;->getDisplayName:Ljava/lang/String;

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;->AuthenticatorChallengeData:I

    const v1, 0x837c5e

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;->getId:I

    return v0
.end method
