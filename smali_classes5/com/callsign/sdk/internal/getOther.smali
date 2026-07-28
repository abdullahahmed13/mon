.class public Lcom/callsign/sdk/internal/getOther;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayName:I


# direct methods
.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getOther;->getDisplayName:I

    const v1, 0x56e718

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getOther;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getOther;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    const v0, 0x602612d6

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getOther;->getAuthenticatorChallengeData:I

    return v0
.end method
