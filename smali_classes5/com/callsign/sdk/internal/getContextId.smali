.class public Lcom/callsign/sdk/internal/getContextId;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayValue:I


# direct methods
.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getContextId;->getDisplayValue:I

    const v1, 0x4f37e3

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getContextId;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getContextId;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getContextId;->getAuthenticatorChallengeData:I

    return v0
.end method
