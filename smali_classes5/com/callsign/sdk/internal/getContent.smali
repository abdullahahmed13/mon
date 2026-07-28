.class public Lcom/callsign/sdk/internal/getContent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayValue:I


# direct methods
.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getContent;->getDisplayValue:I

    const v1, 0x660455

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getContent;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getContent;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    const v0, 0x4c4ce939    # 5.3716196E7f

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getContent;->getAuthenticatorChallengeData:I

    return v0
.end method
