.class public Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;
    }
.end annotation


# instance fields
.field private mAdditionalAttributes:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additionalAttributes"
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

.field private mAuthenticatorStatus:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authenticatorStatus"
    .end annotation
.end field

.field private mBindChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bindChannel"
    .end annotation
.end field

.field private mChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel"
    .end annotation
.end field

.field private mClassName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "className"
    .end annotation
.end field

.field private mCurrentFailureCount:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currentFailureCount"
    .end annotation
.end field

.field private mDataCollector:Lcom/callsign/sdk/internal/setUnifiedUserId;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collector"
    .end annotation
.end field

.field private mDeliveryMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deliveryMode"
    .end annotation
.end field

.field private mDeviceInstanceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceInstanceId"
    .end annotation
.end field

.field private mDisplayId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "displayId"
    .end annotation
.end field

.field private mDisplayName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "displayName"
    .end annotation
.end field

.field private mInternalId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "internalId"
    .end annotation
.end field

.field private mIsSuitableForDynamicLinking:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamicLinkingFlag"
    .end annotation
.end field

.field private mLastBoundTimestamp:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastBoundTimestamp"
    .end annotation
.end field

.field private mMechanism:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mechanism"
    .end annotation
.end field

.field private mPreference:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preference"
    .end annotation
.end field

.field private mStrength:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strength"
    .end annotation
.end field

.field private mTimestamp:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private mValidationMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "validationMode"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;IIIZLjava/lang/Long;Ljava/util/Map;Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;Ljava/lang/Long;Lcom/callsign/sdk/internal/setUnifiedUserId;)V
    .locals 0
    .param p17    # Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;",
            "IIIZ",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;",
            "Ljava/lang/Long;",
            "Lcom/callsign/sdk/internal/setUnifiedUserId;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mInternalId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mDeviceInstanceId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    .line 6
    iput-object p4, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mBindChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    .line 7
    iput-object p5, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mClassName:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mValidationMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    .line 9
    iput-object p7, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mDeliveryMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    .line 10
    iput-object p8, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mDisplayId:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mDisplayName:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mMechanism:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    .line 13
    iput p11, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mPreference:I

    .line 14
    iput p12, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mStrength:I

    .line 15
    iput p13, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mCurrentFailureCount:I

    .line 16
    iput-boolean p14, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mIsSuitableForDynamicLinking:Z

    .line 17
    iput-object p15, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mTimestamp:Ljava/lang/Long;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mAdditionalAttributes:Ljava/util/Map;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mAuthenticatorStatus:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mLastBoundTimestamp:Ljava/lang/Long;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mDataCollector:Lcom/callsign/sdk/internal/setUnifiedUserId;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;IIIZLjava/lang/Long;Ljava/util/Map;Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;Ljava/lang/Long;Lcom/callsign/sdk/internal/setUnifiedUserId;Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p19}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;IIIZLjava/lang/Long;Ljava/util/Map;Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;Ljava/lang/Long;Lcom/callsign/sdk/internal/setUnifiedUserId;)V

    return-void
.end method


# virtual methods
.method public getAdditionalAttributes()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mAdditionalAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public getAuthenticatorStatus()Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mAuthenticatorStatus:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    return-object v0
.end method

.method public getBindChannel()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mBindChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    return-object v0
.end method

.method public getChannel()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    return-object v0
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mClassName:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentFailureCount()I
    .locals 1

    iget v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mCurrentFailureCount:I

    return v0
.end method

.method public getDataCollector()Lcom/callsign/sdk/internal/setUnifiedUserId;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mDataCollector:Lcom/callsign/sdk/internal/setUnifiedUserId;

    return-object v0
.end method

.method public getDeliveryMode()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mDeliveryMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    return-object v0
.end method

.method public getDeviceInstanceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mDeviceInstanceId:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mDisplayId:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mDisplayName:Ljava/lang/String;

    return-object v0
.end method

.method public getInternalId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mInternalId:Ljava/lang/String;

    return-object v0
.end method

.method public getLastBoundTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mLastBoundTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public getMechanism()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mMechanism:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    return-object v0
.end method

.method public getPreference()I
    .locals 1

    iget v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mPreference:I

    return v0
.end method

.method public getStrength()I
    .locals 1

    iget v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mStrength:I

    return v0
.end method

.method public getTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public getValidationMode()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mValidationMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    return-object v0
.end method

.method public isSuitableForDynamicLinking()Z
    .locals 1

    iget-boolean v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mIsSuitableForDynamicLinking:Z

    return v0
.end method

.method public setMechanism(Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->mMechanism:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    return-void
.end method
