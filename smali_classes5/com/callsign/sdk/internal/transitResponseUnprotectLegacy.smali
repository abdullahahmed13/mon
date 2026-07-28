.class public final Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;
    }
.end annotation


# static fields
.field public static getDisplayName:I

.field public static getId:I


# instance fields
.field public final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;

.field public getDisplayValue:Lcom/callsign/sdk/internal/buttonsToHide;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;-><init>(I)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;->getDisplayValue:Lcom/callsign/sdk/internal/buttonsToHide;

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;->getId:I

    const v1, 0x4e7162

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;->getDisplayName:I

    return v0
.end method
