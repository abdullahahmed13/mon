.class public Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private mBehavior:Lcom/callsign/sdk/internal/withCurrentFailureCount;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mobileBehavior"
    .end annotation
.end field

.field private mCallStatus:Lcom/callsign/sdk/internal/component2;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "callStatus"
    .end annotation
.end field

.field private mCollectionEventMetadata:Lcom/callsign/sdk/internal/confirmPushNotificationToken;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collectionEventMetadata"
    .end annotation
.end field

.field private mDeviceInfo:Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "androidSdkPayload"
    .end annotation
.end field

.field public mLastBound:Ljava/lang/Long;

.field private mLocationInfo:Lcom/callsign/sdk/internal/sha256HashHex;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "geoLocation"
    .end annotation
.end field

.field private mSchemaVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "schemaVersion"
    .end annotation
.end field

.field private mSdkSchemaVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdkSchemaVersion"
    .end annotation
.end field

.field private mSdkType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdkType"
    .end annotation
.end field

.field private mSdkVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdkVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static writeToParcel()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->AuthenticatorChallengeData:I

    const v1, 0x743d70

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public AuthenticatorChallengeData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mSdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public MechanismMode()Lcom/callsign/sdk/internal/sha256HashHex;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mLocationInfo:Lcom/callsign/sdk/internal/sha256HashHex;

    return-object v0
.end method

.method public describeContents()Lcom/callsign/sdk/internal/component2;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mCallStatus:Lcom/callsign/sdk/internal/component2;

    return-object v0
.end method

.method public equals()Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mDeviceInfo:Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;

    return-object v0
.end method

.method public getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/withTimestamp;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/withTimestamp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    new-instance v0, Lcom/callsign/sdk/internal/withCurrentFailureCount;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/withCurrentFailureCount;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mLastBound:Ljava/lang/Long;

    invoke-virtual {p1, v1}, Lcom/callsign/sdk/internal/withTimestamp;->getAuthenticatorChallengeData(Ljava/lang/Long;)V

    .line 5
    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId(Lcom/callsign/sdk/internal/withTimestamp;)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->getId(Lcom/callsign/sdk/internal/withCurrentFailureCount;)V

    return-object p0
.end method

.method public getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/withCurrentFailureCount;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mBehavior:Lcom/callsign/sdk/internal/withCurrentFailureCount;

    return-object v0
.end method

.method public getAuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mSchemaVersion:Ljava/lang/String;

    return-void
.end method

.method public getDisplayName(Lcom/callsign/sdk/internal/withTimestamp;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/withTimestamp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    new-instance v0, Lcom/callsign/sdk/internal/withCurrentFailureCount;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/withCurrentFailureCount;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mLastBound:Ljava/lang/Long;

    invoke-virtual {p1, v1}, Lcom/callsign/sdk/internal/withTimestamp;->getAuthenticatorChallengeData(Ljava/lang/Long;)V

    .line 5
    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/withTimestamp;)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->getId(Lcom/callsign/sdk/internal/withCurrentFailureCount;)V

    return-object p0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mSdkSchemaVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mSdkVersion:Ljava/lang/String;

    return-void
.end method

.method public getDisplayValue(Lcom/callsign/sdk/internal/confirmPushNotificationToken;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/confirmPushNotificationToken;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mCollectionEventMetadata:Lcom/callsign/sdk/internal/confirmPushNotificationToken;

    return-object p0
.end method

.method public getDisplayValue(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mDeviceInfo:Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;

    return-object p0
.end method

.method public getDisplayValue()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mSdkType:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayValue(Lcom/callsign/sdk/internal/component2;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mCallStatus:Lcom/callsign/sdk/internal/component2;

    return-void
.end method

.method public getDisplayValue(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mSdkSchemaVersion:Ljava/lang/String;

    return-void
.end method

.method public getId()Lcom/callsign/sdk/internal/confirmPushNotificationToken;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mCollectionEventMetadata:Lcom/callsign/sdk/internal/confirmPushNotificationToken;

    return-object v0
.end method

.method public getId(Ljava/lang/String;Lcom/callsign/sdk/internal/withTimestamp;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/withTimestamp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 6
    new-instance v0, Lcom/callsign/sdk/internal/withCurrentFailureCount;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/withCurrentFailureCount;-><init>()V

    .line 7
    iget-object v1, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mLastBound:Ljava/lang/Long;

    invoke-virtual {p2, v1}, Lcom/callsign/sdk/internal/withTimestamp;->getAuthenticatorChallengeData(Ljava/lang/Long;)V

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getDisplayValue(Ljava/lang/String;Lcom/callsign/sdk/internal/withTimestamp;)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->getId(Lcom/callsign/sdk/internal/withCurrentFailureCount;)V

    return-object p0
.end method

.method public getId(Lcom/callsign/sdk/internal/sha256HashHex;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/sha256HashHex;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mLocationInfo:Lcom/callsign/sdk/internal/sha256HashHex;

    return-void
.end method

.method public getId(Lcom/callsign/sdk/internal/withCurrentFailureCount;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/withCurrentFailureCount;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mBehavior:Lcom/callsign/sdk/internal/withCurrentFailureCount;

    return-void
.end method

.method public getId(Ljava/lang/Long;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mLastBound:Ljava/lang/Long;

    return-void
.end method

.method public getId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->mSdkType:Ljava/lang/String;

    return-void
.end method
