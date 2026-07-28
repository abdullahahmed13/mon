.class public final Lcom/callsign/sdk/internal/logoutUser$getId;
.super Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/logoutUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getId"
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

    const/4 v0, 0x0

    return v0
.end method

.method public final getAuthenticatorChallengeData()I
    .locals 1

    const v0, 0x7f151820

    return v0
.end method

.method public final getDisplayName()I
    .locals 1

    const v0, 0x7f151821

    return v0
.end method

.method public final getId()I
    .locals 1

    const v0, 0x7f15186e

    return v0
.end method
