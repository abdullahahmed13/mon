.class public final Lcom/callsign/sdk/internal/logoutUser$AuthenticatorChallengeData;
.super Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/logoutUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AuthenticatorChallengeData"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getAuthenticatorChallengeData()I
    .locals 1

    const v0, 0x7f151827

    return v0
.end method

.method public final getDisplayName()I
    .locals 1

    const v0, 0x7f151828

    return v0
.end method

.method public final getId()I
    .locals 1

    const v0, 0x7f1517e9    # 1.9817912E38f

    return v0
.end method
