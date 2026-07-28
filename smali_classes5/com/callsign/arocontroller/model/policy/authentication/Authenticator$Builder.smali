.class public Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mAdditionalAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mAuthenticatorStatus:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

.field private mBindChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

.field private mChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

.field private mClassName:Ljava/lang/String;

.field private mCurrentFailureCount:I

.field private mDataCollector:Lcom/callsign/sdk/internal/setUnifiedUserId;

.field private mDeliveryMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

.field private mDeviceInstanceId:Ljava/lang/String;

.field private mDisplayId:Ljava/lang/String;

.field private mDisplayName:Ljava/lang/String;

.field private mInternalId:Ljava/lang/String;

.field private mIsSuitableForDynamicLinking:Z

.field private mLastBoundTimestamp:Ljava/lang/Long;

.field private mMechanism:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

.field private mPreference:I

.field private mStrength:I

.field private mTimestamp:Ljava/lang/Long;

.field private mValidationMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mClassName:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mMechanism:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    return-void
.end method


# virtual methods
.method public build()Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    iget-object v2, v0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mInternalId:Ljava/lang/String;

    iget-object v3, v0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mDeviceInstanceId:Ljava/lang/String;

    iget-object v4, v0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    iget-object v5, v0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mBindChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    iget-object v6, v0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mClassName:Ljava/lang/String;

    iget-object v7, v0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mValidationMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    iget-object v8, v0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mDeliveryMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    iget-object v9, v0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mDisplayId:Ljava/lang/String;

    iget-object v10, v0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mDisplayName:Ljava/lang/String;

    iget-object v11, v0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mMechanism:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    iget v12, v0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mPreference:I

    iget v13, v0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mStrength:I

    iget v14, v0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mCurrentFailureCount:I

    iget-boolean v15, v0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mIsSuitableForDynamicLinking:Z

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mTimestamp:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mAdditionalAttributes:Ljava/util/Map;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mAuthenticatorStatus:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mLastBoundTimestamp:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mDataCollector:Lcom/callsign/sdk/internal/setUnifiedUserId;

    const/16 v21, 0x0

    move-object/from16 v22, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v22

    invoke-direct/range {v1 .. v21}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;IIIZLjava/lang/Long;Ljava/util/Map;Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;Ljava/lang/Long;Lcom/callsign/sdk/internal/setUnifiedUserId;Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$a;)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public withAdditionalAttributes(Ljava/util/Map;)Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mAdditionalAttributes:Ljava/util/Map;

    return-object p0
.end method

.method public withAuthenticatorStatus(Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;)Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mAuthenticatorStatus:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    return-object p0
.end method

.method public withBindChannel(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;)Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mBindChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    return-object p0
.end method

.method public withChannel(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;)Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    return-object p0
.end method

.method public withCurrentFailureCount(I)Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;
    .locals 0

    iput p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mCurrentFailureCount:I

    return-object p0
.end method

.method public withDeliveryMode(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;)Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mDeliveryMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    return-object p0
.end method

.method public withDeviceInstanceId(Ljava/lang/String;)Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mDeviceInstanceId:Ljava/lang/String;

    return-object p0
.end method

.method public withDisplayId(Ljava/lang/String;)Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mDisplayId:Ljava/lang/String;

    return-object p0
.end method

.method public withDisplayName(Ljava/lang/String;)Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mDisplayName:Ljava/lang/String;

    return-object p0
.end method

.method public withInternalId(Ljava/lang/String;)Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mInternalId:Ljava/lang/String;

    return-object p0
.end method

.method public withIsSuitableForDynamicLinking(Z)Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mIsSuitableForDynamicLinking:Z

    return-object p0
.end method

.method public withLastBoundTimestamp(Ljava/lang/Long;)Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mLastBoundTimestamp:Ljava/lang/Long;

    return-object p0
.end method

.method public withPreference(I)Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;
    .locals 0

    iput p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mPreference:I

    return-object p0
.end method

.method public withStrength(I)Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;
    .locals 0

    iput p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mStrength:I

    return-object p0
.end method

.method public withTimestamp(Ljava/lang/Long;)Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mTimestamp:Ljava/lang/Long;

    return-object p0
.end method

.method public withValidationMode(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;)Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->mValidationMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    return-object p0
.end method
