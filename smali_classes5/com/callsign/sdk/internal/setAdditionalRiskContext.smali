.class public Lcom/callsign/sdk/internal/setAdditionalRiskContext;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayName:I


# direct methods
.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/setAdditionalRiskContext;->getDisplayName:I

    const v1, 0x88de22

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/setAdditionalRiskContext;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/setAdditionalRiskContext;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/setAdditionalRiskContext;->getAuthenticatorChallengeData:I

    return v0
.end method
