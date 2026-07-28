.class public final Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mAdditionalDeviceContext:Ljava/util/Map;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
            ">;"
        }
    .end annotation
.end field

.field private final mAvailabilityStatus:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

.field private mBrand:Ljava/lang/String;

.field private mCreationTimeStamp:J

.field private final mDeviceChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

.field private mDeviceId:Ljava/lang/String;

.field private final mDeviceType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

.field private mIosPushTokenSandboxCertificate:Z

.field private mIpAddress:Ljava/lang/String;

.field private mLastUpdateTimestamp:J

.field private mMobileOs:Ljava/lang/String;

.field private mMobileOsVersion:Ljava/lang/String;

.field private mModel:Ljava/lang/String;

.field private mName:Ljava/lang/String;

.field private mPushToken:Ljava/lang/String;

.field private mSerial:Ljava/lang/String;

.field private mSubscriberId:Ljava/lang/String;

.field private mVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mIosPushTokenSandboxCertificate:Z

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mDeviceType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    iput-object p2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mDeviceChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    iput-object p3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mAvailabilityStatus:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    return-void
.end method


# virtual methods
.method public final build()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;

    iget-object v2, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mDeviceId:Ljava/lang/String;

    iget-object v3, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mAdditionalDeviceContext:Ljava/util/Map;

    iget-object v4, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mDeviceType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    iget-object v5, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mDeviceChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    iget-object v6, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mPushToken:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mIosPushTokenSandboxCertificate:Z

    iget-object v8, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mAvailabilityStatus:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    iget-object v9, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mMobileOs:Ljava/lang/String;

    iget-object v10, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mMobileOsVersion:Ljava/lang/String;

    iget-object v11, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mBrand:Ljava/lang/String;

    iget-object v12, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mName:Ljava/lang/String;

    iget-object v13, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mModel:Ljava/lang/String;

    iget-object v14, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mVersion:Ljava/lang/String;

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mSerial:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mAuthenticators:Ljava/util/List;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mCreationTimeStamp:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mLastUpdateTimestamp:J

    move-wide/from16 v21, v1

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mSubscriberId:Ljava/lang/String;

    iget-object v2, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mIpAddress:Ljava/lang/String;

    const/16 v23, 0x0

    move-wide/from16 v24, v21

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-wide/from16 v17, v19

    move-wide/from16 v19, v24

    invoke-direct/range {v1 .. v23}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Ljava/lang/String;ZLcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$a;)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final setAdditionalDeviceContext(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mAdditionalDeviceContext:Ljava/util/Map;

    return-object p0
.end method

.method public final setAuthenticators(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mAuthenticators:Ljava/util/List;

    return-object p0
.end method

.method public final setBrand(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mBrand:Ljava/lang/String;

    return-object p0
.end method

.method public final setCreationTimeStamp(J)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mCreationTimeStamp:J

    return-object p0
.end method

.method public final setDeviceId(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mDeviceId:Ljava/lang/String;

    return-object p0
.end method

.method public final setIosPushTokenSandboxCertificate(Z)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mIosPushTokenSandboxCertificate:Z

    return-object p0
.end method

.method public final setIpAddress(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mIpAddress:Ljava/lang/String;

    return-object p0
.end method

.method public final setLastUpdateTimestamp(J)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mLastUpdateTimestamp:J

    return-object p0
.end method

.method public final setMobileOs(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mMobileOs:Ljava/lang/String;

    return-object p0
.end method

.method public final setMobileOsVersion(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mMobileOsVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final setModel(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mModel:Ljava/lang/String;

    return-object p0
.end method

.method public final setName(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public final setPushToken(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mPushToken:Ljava/lang/String;

    return-object p0
.end method

.method public final setSerial(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mSerial:Ljava/lang/String;

    return-object p0
.end method

.method public final setSubscriberId(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mSubscriberId:Ljava/lang/String;

    return-object p0
.end method

.method public final setVersion(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$Builder;->mVersion:Ljava/lang/String;

    return-object p0
.end method
