.class public Lcom/callsign/sdk/internal/processKex2Response;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field private mScreenDensity:F
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scale"
    .end annotation
.end field

.field private mScreenHeightPixels:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field private mScreenWidthPixels:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field

.field private mTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIFJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/callsign/sdk/internal/processKex2Response;->mScreenWidthPixels:I

    .line 4
    iput p2, p0, Lcom/callsign/sdk/internal/processKex2Response;->mScreenHeightPixels:I

    .line 5
    iput p3, p0, Lcom/callsign/sdk/internal/processKex2Response;->mScreenDensity:F

    .line 6
    iput-wide p4, p0, Lcom/callsign/sdk/internal/processKex2Response;->mTimestamp:J

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/processKex2Response;->getId:I

    const v1, 0x8f5294

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/processKex2Response;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/processKex2Response;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/processKex2Response;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public getAuthenticatorChallengeData()I
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/processKex2Response;->mScreenWidthPixels:I

    return v0
.end method

.method public getDisplayName()I
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/processKex2Response;->mScreenHeightPixels:I

    return v0
.end method

.method public getDisplayValue()F
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/processKex2Response;->mScreenDensity:F

    return v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/internal/processKex2Response;->mTimestamp:J

    return-wide v0
.end method
