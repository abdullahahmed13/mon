.class public Lcom/callsign/sdk/internal/ComplianceRequirement;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getDisplayName:I

.field public static getDisplayValue:I


# direct methods
.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/ComplianceRequirement;->getDisplayName:I

    const v1, 0x637d72

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/ComplianceRequirement;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/ComplianceRequirement;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/ComplianceRequirement;->getDisplayValue:I

    return v0
.end method
