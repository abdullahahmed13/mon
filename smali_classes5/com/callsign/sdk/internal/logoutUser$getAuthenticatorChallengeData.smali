.class public Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/logoutUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getAuthenticatorChallengeData"
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static writeToParcel()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    const v1, 0x9097e3

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public AuthenticatorChallengeData()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAuthenticatorChallengeData()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getDisplayName()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getDisplayValue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getId()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
