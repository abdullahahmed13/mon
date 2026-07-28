.class public Lcom/callsign/sdk/internal/getLatitude;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getDisplayValue:I

.field public static getId:I


# direct methods
.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getLatitude;->getId:I

    const v1, 0x54969f

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getLatitude;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getLatitude;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getLatitude;->getDisplayValue:I

    return v0
.end method
