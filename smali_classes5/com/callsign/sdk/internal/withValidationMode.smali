.class public final Lcom/callsign/sdk/internal/withValidationMode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayValue:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/withValidationMode;->getDisplayValue:I

    const v1, 0x8ae828

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/withValidationMode;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/withValidationMode;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/withValidationMode;->getAuthenticatorChallengeData:I

    return v0
.end method
