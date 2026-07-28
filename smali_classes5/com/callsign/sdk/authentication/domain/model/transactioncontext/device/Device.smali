.class public Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;
    }
.end annotation


# instance fields
.field private mAdditionalDeviceContext:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additionalDeviceContext"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mAuthenticators:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authenticators"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
            ">;"
        }
    .end annotation
.end field

.field private mAvailabilityStatus:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "availabilityStatus"
    .end annotation
.end field

.field private mBrand:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brand"
    .end annotation
.end field

.field private mCreationTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creationTimeStamp"
    .end annotation
.end field

.field private mDeviceChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceChannel"
    .end annotation
.end field

.field private mDeviceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceId"
    .end annotation
.end field

.field private mDeviceType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private mIosPushTokenSandboxCertificate:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "iosPushTokenSandboxCertificate"
    .end annotation
.end field

.field private mIpAddress:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ipAddress"
    .end annotation
.end field

.field private mLastUpdateTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastUpdateTimestamp"
    .end annotation
.end field

.field private mMobileOs:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mobileOs"
    .end annotation
.end field

.field private mMobileOsVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mobileOsVersion"
    .end annotation
.end field

.field private mModel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field private mName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private mPushToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pushToken"
    .end annotation
.end field

.field private mSerial:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "serial"
    .end annotation
.end field

.field private mSubscriberId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscriberId"
    .end annotation
.end field

.field private mVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Ljava/lang/String;ZLcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p3    # Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
            ">;JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mDeviceId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mAdditionalDeviceContext:Ljava/util/Map;

    .line 5
    iput-object p3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mDeviceType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    .line 6
    iput-object p4, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mDeviceChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    .line 7
    iput-object p5, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mPushToken:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mIosPushTokenSandboxCertificate:Z

    .line 9
    iput-object p7, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mAvailabilityStatus:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    .line 10
    iput-object p8, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mMobileOs:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mMobileOsVersion:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mBrand:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mName:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mModel:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mVersion:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mSerial:Ljava/lang/String;

    .line 17
    iput-object p15, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mAuthenticators:Ljava/util/List;

    move-wide/from16 p1, p16

    .line 18
    iput-wide p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mCreationTimeStamp:J

    move-wide/from16 p1, p18

    .line 19
    iput-wide p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mLastUpdateTimestamp:J

    move-object/from16 p1, p20

    .line 20
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mSubscriberId:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 21
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mIpAddress:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Ljava/lang/String;ZLcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p21}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Ljava/lang/String;ZLcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAdditionalDeviceContext()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mAdditionalDeviceContext:Ljava/util/Map;

    return-object v0
.end method

.method public getAuthenticators()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mAuthenticators:Ljava/util/List;

    return-object v0
.end method

.method public getAvailabilityStatus()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mAvailabilityStatus:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    return-object v0
.end method

.method public getBrand()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mBrand:Ljava/lang/String;

    return-object v0
.end method

.method public getCreationTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mCreationTimeStamp:J

    return-wide v0
.end method

.method public getDeviceChannel()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mDeviceChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mDeviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceType()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mDeviceType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    return-object v0
.end method

.method public getIpAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mIpAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getLastUpdateTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mLastUpdateTimestamp:J

    return-wide v0
.end method

.method public getMobileOs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mMobileOs:Ljava/lang/String;

    return-object v0
.end method

.method public getMobileOsVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mMobileOsVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mModel:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getPushToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mPushToken:Ljava/lang/String;

    return-object v0
.end method

.method public getSerial()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mSerial:Ljava/lang/String;

    return-object v0
.end method

.method public getSubscriberId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mSubscriberId:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mVersion:Ljava/lang/String;

    return-object v0
.end method

.method public isIosPushTokenSandboxCertificate()Z
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-boolean v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;->mIosPushTokenSandboxCertificate:Z

    return v0
.end method
