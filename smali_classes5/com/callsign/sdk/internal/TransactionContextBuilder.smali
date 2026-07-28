.class public Lcom/callsign/sdk/internal/TransactionContextBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayName:I


# direct methods
.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/TransactionContextBuilder;->getDisplayName:I

    const v1, 0x63e2fc

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/TransactionContextBuilder;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/TransactionContextBuilder;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/TransactionContextBuilder;->AuthenticatorChallengeData:I

    return v0
.end method
