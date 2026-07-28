.class public final Lcom/callsign/sdk/internal/getUserDevices$getAuthenticatorChallengeData;
.super Lcom/callsign/sdk/internal/getUserDevices$getDisplayName;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/getUserDevices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getAuthenticatorChallengeData"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getUserDevices$getDisplayName;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuthenticatorChallengeData()I
    .locals 1

    const v0, 0x7f151836

    return v0
.end method

.method public final MechanismMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const v0, 0x7f151835

    return v0
.end method

.method public final getId()I
    .locals 1

    const v0, 0x7f1517e9    # 1.9817912E38f

    return v0
.end method
