.class public Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static final AroProcessingState:Ljava/lang/String; = "currentWifiSsid"

.field public static final AuthMechanism:Ljava/lang/String; = "networkInterfaces"

.field public static final AuthMechanismFactorType:Ljava/lang/String; = "accessibilityOptions"

.field public static final AuthMechanismMode:Ljava/lang/String; = "collectionDuration"

.field public static final AuthMechanismType:Ljava/lang/String; = "features"

.field public static final Authenticator:Ljava/lang/String; = "displays"

.field public static final AuthenticatorChallengeData:Ljava/lang/String; = "httpUserAgent"

.field public static final MechanismMode:Ljava/lang/String; = "advertisingId"

.field public static final MechanismType:Ljava/lang/String; = "simState"

.field public static final Metadata:Ljava/lang/String; = "screenLockSet"

.field public static final RequirementMode:Ljava/lang/String; = "deviceTime"

.field public static final RequirementResultType:Ljava/lang/String; = "currentRingtone"

.field public static final describeContents:Ljava/lang/String; = "bluetoothMacAddress"

.field public static final equals:Ljava/lang/String; = "uuid"

.field public static final getAdditionalAttributes:Ljava/lang/String; = "deviceCountry"

.field public static final getAdditionalContext:Ljava/lang/String; = "internalStorageFree"

.field public static final getAdditionalMetadata:Ljava/lang/String; = "isHooked"

.field public static final getAuthMechanismType:Ljava/lang/String; = "featureCollectionDurations"

.field public static final getAuthenticatorChallengeData:Ljava/lang/String; = "model"

.field private static final getAuthenticatorStatus:Ljava/lang/String; = "profilingEnabled"

.field private static final getChannel:Ljava/lang/String; = "locationEnabled"

.field public static final getClassName:Ljava/lang/String; = "hardware"

.field public static final getDisplayId:Ljava/lang/String; = "securityPatch"

.field public static final getDisplayName:Ljava/lang/String; = "kernelVersion"

.field public static final getDisplayValue:Ljava/lang/String; = "brand"

.field public static final getExternalSessionId:Ljava/lang/String; = "isDebuggerAttached"

.field public static final getFactorTypes:Ljava/lang/String; = "accessibilityServices"

.field public static final getId:Ljava/lang/String; = "os"

.field public static final getMechanism:Ljava/lang/String; = "presentationDisplayActive"

.field public static final getMode:Ljava/lang/String; = "board"

.field public static final getPreference:Ljava/lang/String; = "developerOptionsEnabled"

.field public static getStrength:I = 0x0

.field public static final getTenantId:Ljava/lang/String; = "screenLockTimeoutMillis"

.field public static final getTimestamp:Ljava/lang/String; = "passwordVisibility"

.field public static final getTransactionId:Ljava/lang/String; = "currentWallpaper"

.field public static final getTransactionType:Ljava/lang/String; = "externalMaxStorage"

.field public static final getUnifiedUserId:Ljava/lang/String; = "ringtoneList"

.field public static final getUserId:Ljava/lang/String; = "currentInputMethod"

.field private static final getValidationMode:Ljava/lang/String; = "behaviorEnabled"

.field public static final hashCode:Ljava/lang/String; = "instanceId"

.field public static final isSuitableForDynamicLinking:Ljava/lang/String; = "batterySettings"

.field public static final setAdditionalMetadata:Ljava/lang/String; = "internalMaxStorage"

.field public static final setExternalSessionId:Ljava/lang/String; = "externalStorageFree"

.field public static setMechanism:I = 0x0

.field public static final setTenantId:Ljava/lang/String; = "isEmulator"

.field public static final setTransactionId:Ljava/lang/String; = "wifiSleepPolicy"

.field public static final setTransactionType:Ljava/lang/String; = "installedApplications"

.field public static final setUnifiedUserId:Ljava/lang/String; = "screenInfo"

.field public static final setUserId:Ljava/lang/String; = "rootCheckResults"

.field public static final valueOf:Ljava/lang/String; = "currentWifiBssid"

.field public static final values:Ljava/lang/String; = "languageRaw"

.field public static final writeToParcel:Ljava/lang/String; = "trueId"


# instance fields
.field private getBindChannel:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collectionTimeout"
    .end annotation
.end field

.field private getCurrentFailureCount:[Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "superHash"
    .end annotation
.end field

.field private getDeviceInstanceId:Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "location"
    .end annotation
.end field

.field private getInternalId:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "switches"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZFLcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;)V
    .locals 38

    move-object/from16 v0, p0

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v1, p2

    .line 3
    iput v1, v0, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->getBindChannel:F

    move-object/from16 v1, p3

    .line 4
    iput-object v1, v0, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->getDeviceInstanceId:Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;

    if-eqz p1, :cond_0

    .line 5
    const-string v36, "securityPatch"

    const-string v37, "hardware"

    const-string v1, "profilingEnabled"

    const-string v2, "locationEnabled"

    const-string v3, "behaviorEnabled"

    const-string v4, "brand"

    const-string v5, "model"

    const-string v6, "os"

    const-string v7, "kernelVersion"

    const-string v8, "httpUserAgent"

    const-string/jumbo v9, "uuid"

    const-string v10, "advertisingId"

    const-string v11, "bluetoothMacAddress"

    const-string/jumbo v12, "simState"

    const-string v13, "currentWifiSsid"

    const-string v14, "currentWifiBssid"

    const-string v15, "languageRaw"

    const-string v16, "deviceTime"

    const-string v17, "currentWallpaper"

    const-string v18, "currentRingtone"

    const-string v19, "currentInputMethod"

    const-string v20, "screenLockTimeoutMillis"

    const-string v21, "passwordVisibility"

    const-string/jumbo v22, "wifiSleepPolicy"

    const-string v23, "externalMaxStorage"

    const-string v24, "internalMaxStorage"

    const-string v25, "externalStorageFree"

    const-string v26, "internalStorageFree"

    const-string v27, "accessibilityOptions"

    const-string v28, "screenLockSet"

    const-string v29, "rootCheckResults"

    const-string v30, "networkInterfaces"

    const-string v31, "ringtoneList"

    const-string v32, "installedApplications"

    const-string v33, "accessibilityServices"

    const-string v34, "screenInfo"

    const-string v35, "board"

    filled-new-array/range {v1 .. v37}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->getInternalId:Ljava/util/List;

    return-void

    .line 6
    :cond_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->getInternalId:Ljava/util/List;

    return-void
.end method

.method public static writeToParcel()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->setMechanism:I

    const v1, 0x904c04

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->setMechanism:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->getStrength:I

    return v0

    :cond_0
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->getStrength:I

    return v0
.end method


# virtual methods
.method public AuthenticatorChallengeData()Z
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->getInternalId:Ljava/util/List;

    if-eqz v0, :cond_0

    const-string v1, "profilingEnabled"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public describeContents()Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->getDeviceInstanceId:Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;

    return-object v0
.end method

.method public equals()[Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->getCurrentFailureCount:[Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;

    return-object v0
.end method

.method public getAuthenticatorChallengeData()Z
    .locals 2

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->AuthenticatorChallengeData()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->getInternalId:Ljava/util/List;

    if-eqz v0, :cond_0

    const-string v1, "locationEnabled"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDisplayName()F
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->getBindChannel:F

    return v0
.end method

.method public getDisplayValue()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->getInternalId:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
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

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->getInternalId:Ljava/util/List;

    return-void
.end method

.method public getId()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->AuthenticatorChallengeData()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->getInternalId:Ljava/util/List;

    if-eqz v0, :cond_0

    const-string v1, "behaviorEnabled"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CollectionSettings{mCollectionTimeoutSeconds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->getBindChannel:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mSwitches="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->getInternalId:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mLocationSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->getDeviceInstanceId:Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mSuperHashSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->getCurrentFailureCount:[Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
