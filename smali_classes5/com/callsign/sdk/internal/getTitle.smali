.class public Lcom/callsign/sdk/internal/getTitle;
.super Lcom/callsign/sdk/internal/ActivityResponse;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/initiateRequestFromQrCode;


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field public final getAuthenticatorChallengeData:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/ActivityResponse;-><init>()V

    iput-boolean p1, p0, Lcom/callsign/sdk/internal/getTitle;->getAuthenticatorChallengeData:Z

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getTitle;->getDisplayName:I

    const v1, 0x92e201

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getTitle;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getTitle;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getTitle;->AuthenticatorChallengeData:I

    return v0
.end method
