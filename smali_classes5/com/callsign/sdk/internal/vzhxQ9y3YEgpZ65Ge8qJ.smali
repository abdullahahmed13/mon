.class public Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field private getDisplayName:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additiveNoiseScale"
    .end annotation
.end field

.field private getId:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quantisationStepSize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-double v0, p1

    .line 3
    iput-wide v0, p0, Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;->getId:D

    int-to-double p1, p2

    .line 4
    iput-wide p1, p0, Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;->getDisplayName:D

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;->AuthenticatorChallengeData:I

    const v1, 0x87df2c

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public getDisplayName()D
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;->getDisplayName:D

    return-wide v0
.end method

.method public getDisplayValue()D
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;->getId:D

    return-wide v0
.end method
