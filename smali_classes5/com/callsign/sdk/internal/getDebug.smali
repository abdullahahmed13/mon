.class public Lcom/callsign/sdk/internal/getDebug;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayValue:I


# direct methods
.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getDebug;->getDisplayValue:I

    const v1, 0x8b9da0

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getDebug;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getDebug;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    const v0, 0x29cd8f3c

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getDebug;->AuthenticatorChallengeData:I

    return v0
.end method
