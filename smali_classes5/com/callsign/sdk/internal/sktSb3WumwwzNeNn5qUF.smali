.class public Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field private mAccessibilityOptions:Lcom/callsign/sdk/internal/getGatewayUrl;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accessibilityOptions"
    .end annotation
.end field

.field private mAccessibilityServices:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accessibilityServices"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mAdvertisingId:Lcom/callsign/sdk/internal/processKex1Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "advertisingId"
    .end annotation
.end field

.field private mBatterySettings:Lcom/callsign/sdk/internal/getUserPinLength;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "batterySettings"
    .end annotation
.end field

.field private mBoard:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "board"
    .end annotation
.end field

.field private mBrand:Lcom/callsign/sdk/internal/processKex1Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brand"
    .end annotation
.end field

.field private mBtMac:Lcom/callsign/sdk/internal/processKex1Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bluetoothMacAddress"
    .end annotation
.end field

.field private mCollectionDuration:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collectionDuration"
    .end annotation
.end field

.field private mCurrentWifiBssid:Lcom/callsign/sdk/internal/processKex1Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currentWifiBssid"
    .end annotation
.end field

.field private mCurrentWifiSsid:Lcom/callsign/sdk/internal/processKex1Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currentWifiSsid"
    .end annotation
.end field

.field private mDebuggerCheckResult:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isDebuggerAttached"
    .end annotation
.end field

.field private mDeveloperOptionsEnabled:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "developerOptionsEnabled"
    .end annotation
.end field

.field private mDeviceCountry:Lcom/callsign/sdk/internal/processKex1Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceCountry"
    .end annotation
.end field

.field private mDeviceTime:Lcom/callsign/sdk/internal/sdkInitRequest;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceTime"
    .end annotation
.end field

.field private mDisplays:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "displays"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/sdkInitResponse;",
            ">;"
        }
    .end annotation
.end field

.field private mEmulatorCheckResult:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isEmulator"
    .end annotation
.end field

.field private mExternalStorageFree:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "externalStorageFree"
    .end annotation
.end field

.field private mExternalStorageSize:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "externalMaxStorage"
    .end annotation
.end field

.field private mFeatureCollectionDurations:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "featureCollectionDurations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mFeatures:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "features"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/createKex1Request;",
            ">;"
        }
    .end annotation
.end field

.field private mHardware:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hardware"
    .end annotation
.end field

.field private mHookCheckResult:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isHooked"
    .end annotation
.end field

.field private mHttpUserAgent:Lcom/callsign/sdk/internal/processKex1Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "httpUserAgent"
    .end annotation
.end field

.field private mInputMethod:Lcom/callsign/sdk/internal/processKex1Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currentInputMethod"
    .end annotation
.end field

.field private mInstalledApplications:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "installedApplications"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getTlsPinningHash;",
            ">;"
        }
    .end annotation
.end field

.field private mInstanceId:Lcom/callsign/sdk/internal/processKex1Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "instanceId"
    .end annotation
.end field

.field private mInternalStorageFree:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "internalStorageFree"
    .end annotation
.end field

.field private mInternalStorageSize:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "internalMaxStorage"
    .end annotation
.end field

.field private mIsScreenLockEnabled:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screenLockSet"
    .end annotation
.end field

.field private mKernelVersion:Lcom/callsign/sdk/internal/processKex1Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kernelVersion"
    .end annotation
.end field

.field private mLanguage:Lcom/callsign/sdk/internal/processKex1Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "languageRaw"
    .end annotation
.end field

.field private mModel:Lcom/callsign/sdk/internal/processKex1Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field private mNetworkInterfaces:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "networkInterfaces"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/vN1IIxgQHB2Q4qamtuRH;",
            ">;"
        }
    .end annotation
.end field

.field private mOs:Lcom/callsign/sdk/internal/processKex1Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "os"
    .end annotation
.end field

.field private mPasswordVisibility:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "passwordVisibility"
    .end annotation
.end field

.field private mPresentationDisplayActive:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "presentationDisplayActive"
    .end annotation
.end field

.field private mRingtone:Lcom/callsign/sdk/internal/processKex1Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currentRingtone"
    .end annotation
.end field

.field private mRingtoneList:Lcom/callsign/sdk/internal/processKex1Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ringtoneList"
    .end annotation
.end field

.field private mRootCheckResults:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rootCheckResults"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mScreenInfo:Lcom/callsign/sdk/internal/processKex2Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screenInfo"
    .end annotation
.end field

.field private mScreenLockTimeout:Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screenLockTimeoutMillis"
    .end annotation
.end field

.field private mSecurityPatch:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "securityPatch"
    .end annotation
.end field

.field private mSimState:Lcom/callsign/sdk/internal/processKex1Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "simState"
    .end annotation
.end field

.field private mTrueId:Lcom/callsign/sdk/internal/processKex1Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trueId"
    .end annotation
.end field

.field private mUuid:Lcom/callsign/sdk/internal/processKex1Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uuid"
    .end annotation
.end field

.field private mWallpaper:Lcom/callsign/sdk/internal/processKex1Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currentWallpaper"
    .end annotation
.end field

.field private mWifiSleepPolicy:Lcom/callsign/sdk/internal/processKex1Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wifiSleepPolicy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mFeatures:Ljava/util/List;

    return-void
.end method

.method public static isSuitableForDynamicLinking()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getId:I

    const v1, 0x7fe2a2

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public AroProcessingState()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/vN1IIxgQHB2Q4qamtuRH;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mNetworkInterfaces:Ljava/util/List;

    return-object v0
.end method

.method public AroProcessingState(Lcom/callsign/sdk/internal/processKex1Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mBtMac:Lcom/callsign/sdk/internal/processKex1Response;

    return-void
.end method

.method public AuthMechanism()J
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mInternalStorageSize:J

    return-wide v0
.end method

.method public AuthMechanismFactorType()Lcom/callsign/sdk/internal/processKex2Response;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mScreenInfo:Lcom/callsign/sdk/internal/processKex2Response;

    return-object v0
.end method

.method public AuthMechanismMode()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mAccessibilityServices:Ljava/util/List;

    return-object v0
.end method

.method public AuthMechanismType()Lcom/callsign/sdk/internal/getGatewayUrl;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mAccessibilityOptions:Lcom/callsign/sdk/internal/getGatewayUrl;

    return-object v0
.end method

.method public Authenticator()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mSecurityPatch:Ljava/lang/String;

    return-object v0
.end method

.method public AuthenticatorChallengeData()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mOs:Lcom/callsign/sdk/internal/processKex1Response;

    return-object v0
.end method

.method public AuthenticatorChallengeData(Ljava/util/List;)Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/createKex1Request;",
            ">;)",
            "Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mFeatures:Ljava/util/List;

    return-object p0
.end method

.method public AuthenticatorChallengeData(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mExternalStorageSize:J

    return-void
.end method

.method public AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getGatewayUrl;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mAccessibilityOptions:Lcom/callsign/sdk/internal/getGatewayUrl;

    return-void
.end method

.method public AuthenticatorChallengeData(Lcom/callsign/sdk/internal/processKex1Response;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mOs:Lcom/callsign/sdk/internal/processKex1Response;

    return-void
.end method

.method public AuthenticatorChallengeData(Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mDeveloperOptionsEnabled:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    return-void
.end method

.method public AuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mSecurityPatch:Ljava/lang/String;

    return-void
.end method

.method public MechanismMode()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mLanguage:Lcom/callsign/sdk/internal/processKex1Response;

    return-object v0
.end method

.method public MechanismMode(Lcom/callsign/sdk/internal/processKex1Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mTrueId:Lcom/callsign/sdk/internal/processKex1Response;

    return-void
.end method

.method public MechanismType()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mInstanceId:Lcom/callsign/sdk/internal/processKex1Response;

    return-object v0
.end method

.method public MechanismType(Lcom/callsign/sdk/internal/processKex1Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mCurrentWifiBssid:Lcom/callsign/sdk/internal/processKex1Response;

    return-void
.end method

.method public Metadata()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mHttpUserAgent:Lcom/callsign/sdk/internal/processKex1Response;

    return-object v0
.end method

.method public Metadata(Lcom/callsign/sdk/internal/processKex1Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mRingtoneList:Lcom/callsign/sdk/internal/processKex1Response;

    return-void
.end method

.method public RequirementMode()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mSimState:Lcom/callsign/sdk/internal/processKex1Response;

    return-object v0
.end method

.method public RequirementMode(Lcom/callsign/sdk/internal/processKex1Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mWallpaper:Lcom/callsign/sdk/internal/processKex1Response;

    return-void
.end method

.method public RequirementResultType()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mWallpaper:Lcom/callsign/sdk/internal/processKex1Response;

    return-object v0
.end method

.method public RequirementResultType(Lcom/callsign/sdk/internal/processKex1Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mInputMethod:Lcom/callsign/sdk/internal/processKex1Response;

    return-void
.end method

.method public describeContents()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mKernelVersion:Lcom/callsign/sdk/internal/processKex1Response;

    return-object v0
.end method

.method public describeContents(Lcom/callsign/sdk/internal/processKex1Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mInstanceId:Lcom/callsign/sdk/internal/processKex1Response;

    return-void
.end method

.method public describeContents(Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mDebuggerCheckResult:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    return-void
.end method

.method public equals()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mUuid:Lcom/callsign/sdk/internal/processKex1Response;

    return-object v0
.end method

.method public equals(Lcom/callsign/sdk/internal/processKex1Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mAdvertisingId:Lcom/callsign/sdk/internal/processKex1Response;

    return-void
.end method

.method public getAdditionalAttributes()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mDeviceCountry:Lcom/callsign/sdk/internal/processKex1Response;

    return-object v0
.end method

.method public getAdditionalContext()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mPasswordVisibility:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    return-object v0
.end method

.method public getAdditionalMetadata()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mRingtoneList:Lcom/callsign/sdk/internal/processKex1Response;

    return-object v0
.end method

.method public getAuthMechanismType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getTlsPinningHash;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mInstalledApplications:Ljava/util/List;

    return-object v0
.end method

.method public getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mModel:Lcom/callsign/sdk/internal/processKex1Response;

    return-object v0
.end method

.method public getAuthenticatorChallengeData(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mCollectionDuration:J

    return-void
.end method

.method public getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/processKex1Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mKernelVersion:Lcom/callsign/sdk/internal/processKex1Response;

    return-void
.end method

.method public getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mPresentationDisplayActive:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    return-void
.end method

.method public getAuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mBoard:Ljava/lang/String;

    return-void
.end method

.method public getAuthenticatorChallengeData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getTlsPinningHash;",
            ">;)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mInstalledApplications:Ljava/util/List;

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mHardware:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayId()J
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mCollectionDuration:J

    return-wide v0
.end method

.method public getDisplayName()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mBrand:Lcom/callsign/sdk/internal/processKex1Response;

    return-object v0
.end method

.method public getDisplayName(J)V
    .locals 0

    .line 6
    iput-wide p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mExternalStorageFree:J

    return-void
.end method

.method public getDisplayName(Lcom/callsign/sdk/internal/processKex1Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mLanguage:Lcom/callsign/sdk/internal/processKex1Response;

    return-void
.end method

.method public getDisplayName(Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mScreenLockTimeout:Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;

    return-void
.end method

.method public getDisplayName(Lcom/callsign/sdk/internal/sdkInitRequest;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mDeviceTime:Lcom/callsign/sdk/internal/sdkInitRequest;

    return-void
.end method

.method public getDisplayName(Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mIsScreenLockEnabled:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    return-void
.end method

.method public getDisplayName(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mFeatureCollectionDurations:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mFeatureCollectionDurations:Ljava/util/Map;

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mFeatureCollectionDurations:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getDisplayName(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/sdkInitResponse;",
            ">;)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mDisplays:Ljava/util/List;

    return-void
.end method

.method public getDisplayValue()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/createKex1Request;",
            ">;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mFeatures:Ljava/util/List;

    return-object v0
.end method

.method public getDisplayValue(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mInternalStorageFree:J

    return-void
.end method

.method public getDisplayValue(Lcom/callsign/sdk/internal/processKex1Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mBrand:Lcom/callsign/sdk/internal/processKex1Response;

    return-void
.end method

.method public getDisplayValue(Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mHookCheckResult:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    return-void
.end method

.method public getDisplayValue(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mHardware:Ljava/lang/String;

    return-void
.end method

.method public getDisplayValue(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/vN1IIxgQHB2Q4qamtuRH;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mNetworkInterfaces:Ljava/util/List;

    return-void
.end method

.method public getExternalSessionId()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mDeveloperOptionsEnabled:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    return-object v0
.end method

.method public getFactorTypes()J
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mExternalStorageFree:J

    return-wide v0
.end method

.method public getId()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mFeatureCollectionDurations:Ljava/util/Map;

    return-object v0
.end method

.method public getId(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mInternalStorageSize:J

    return-void
.end method

.method public getId(Lcom/callsign/sdk/internal/getUserPinLength;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getUserPinLength;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mBatterySettings:Lcom/callsign/sdk/internal/getUserPinLength;

    return-void
.end method

.method public getId(Lcom/callsign/sdk/internal/processKex1Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mModel:Lcom/callsign/sdk/internal/processKex1Response;

    return-void
.end method

.method public getId(Lcom/callsign/sdk/internal/processKex2Response;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mScreenInfo:Lcom/callsign/sdk/internal/processKex2Response;

    return-void
.end method

.method public getId(Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mPasswordVisibility:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    return-void
.end method

.method public getId(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mAccessibilityServices:Ljava/util/List;

    return-void
.end method

.method public getId(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mRootCheckResults:Ljava/util/Set;

    return-void
.end method

.method public getMechanism()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mBoard:Ljava/lang/String;

    return-object v0
.end method

.method public getMode()J
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mInternalStorageFree:J

    return-wide v0
.end method

.method public getPreference()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mPresentationDisplayActive:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    return-object v0
.end method

.method public getStrength()Lcom/callsign/sdk/internal/getUserPinLength;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mBatterySettings:Lcom/callsign/sdk/internal/getUserPinLength;

    return-object v0
.end method

.method public getTenantId()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mCurrentWifiSsid:Lcom/callsign/sdk/internal/processKex1Response;

    return-object v0
.end method

.method public getTenantId(Lcom/callsign/sdk/internal/processKex1Response;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/processKex1Response;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mDeviceCountry:Lcom/callsign/sdk/internal/processKex1Response;

    return-void
.end method

.method public getTimestamp()Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mScreenLockTimeout:Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;

    return-object v0
.end method

.method public getTransactionId()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mCurrentWifiBssid:Lcom/callsign/sdk/internal/processKex1Response;

    return-object v0
.end method

.method public getTransactionId(Lcom/callsign/sdk/internal/processKex1Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mRingtone:Lcom/callsign/sdk/internal/processKex1Response;

    return-void
.end method

.method public getTransactionType()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mRootCheckResults:Ljava/util/Set;

    return-object v0
.end method

.method public getUnifiedUserId()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mEmulatorCheckResult:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    return-object v0
.end method

.method public getUserId()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mBtMac:Lcom/callsign/sdk/internal/processKex1Response;

    return-object v0
.end method

.method public getUserId(Lcom/callsign/sdk/internal/processKex1Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mWifiSleepPolicy:Lcom/callsign/sdk/internal/processKex1Response;

    return-void
.end method

.method public hashCode(Lcom/callsign/sdk/internal/processKex1Response;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mSimState:Lcom/callsign/sdk/internal/processKex1Response;

    return-void
.end method

.method public setAdditionalMetadata()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mHookCheckResult:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    return-object v0
.end method

.method public setExternalSessionId()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mIsScreenLockEnabled:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    return-object v0
.end method

.method public setMechanism()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/sdkInitResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mDisplays:Ljava/util/List;

    return-object v0
.end method

.method public setTenantId()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mRingtone:Lcom/callsign/sdk/internal/processKex1Response;

    return-object v0
.end method

.method public setTransactionId()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mWifiSleepPolicy:Lcom/callsign/sdk/internal/processKex1Response;

    return-object v0
.end method

.method public setTransactionType()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mDebuggerCheckResult:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    return-object v0
.end method

.method public setUnifiedUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mExternalStorageSize:J

    return-wide v0
.end method

.method public setUserId()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mInputMethod:Lcom/callsign/sdk/internal/processKex1Response;

    return-object v0
.end method

.method public valueOf()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mTrueId:Lcom/callsign/sdk/internal/processKex1Response;

    return-object v0
.end method

.method public valueOf(Lcom/callsign/sdk/internal/processKex1Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mHttpUserAgent:Lcom/callsign/sdk/internal/processKex1Response;

    return-void
.end method

.method public values()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mAdvertisingId:Lcom/callsign/sdk/internal/processKex1Response;

    return-object v0
.end method

.method public values(Lcom/callsign/sdk/internal/processKex1Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mCurrentWifiSsid:Lcom/callsign/sdk/internal/processKex1Response;

    return-void
.end method

.method public writeToParcel()Lcom/callsign/sdk/internal/sdkInitRequest;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mDeviceTime:Lcom/callsign/sdk/internal/sdkInitRequest;

    return-object v0
.end method

.method public writeToParcel(Lcom/callsign/sdk/internal/processKex1Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mUuid:Lcom/callsign/sdk/internal/processKex1Response;

    return-void
.end method

.method public writeToParcel(Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->mEmulatorCheckResult:Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    return-void
.end method
