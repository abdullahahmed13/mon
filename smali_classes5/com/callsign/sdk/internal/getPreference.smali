.class public Lcom/callsign/sdk/internal/getPreference;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayValue:I


# instance fields
.field private mAuthenticator:Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authenticator"
    .end annotation
.end field

.field private mDataCollector:Lcom/callsign/sdk/internal/setUnifiedUserId;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collector"
    .end annotation
.end field

.field private mIntervention:Lcom/callsign/sdk/internal/AuthMechanism;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intervention"
    .end annotation
.end field

.field private mOtherRequirement:Lcom/callsign/sdk/internal/AuthMechanismMode;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "other"
    .end annotation
.end field

.field private mPolicyChallengeData:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "challengeData"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getMode;",
            ">;"
        }
    .end annotation
.end field

.field private mTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private mType:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static MechanismMode()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getPreference;->getDisplayValue:I

    const v1, 0x55e5ac

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getPreference;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getPreference;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/getPreference;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public AuthenticatorChallengeData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getMode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getPreference;->mPolicyChallengeData:Ljava/util/List;

    return-object v0
.end method

.method public AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/getPreference;->mAuthenticator:Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    return-void
.end method

.method public AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/getPreference;->mType:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    return-void
.end method

.method public AuthenticatorChallengeData(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getMode;",
            ">;)V"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/callsign/sdk/internal/getPreference;->mPolicyChallengeData:Ljava/util/List;

    return-void
.end method

.method public equals()J
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/internal/getPreference;->mTimestamp:J

    return-wide v0
.end method

.method public getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/setUnifiedUserId;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getPreference;->mDataCollector:Lcom/callsign/sdk/internal/setUnifiedUserId;

    return-object v0
.end method

.method public getDisplayName()Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getPreference;->mType:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    return-object v0
.end method

.method public getDisplayValue()Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getPreference;->mAuthenticator:Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    return-object v0
.end method

.method public getDisplayValue(Lcom/callsign/sdk/internal/AuthMechanism;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/AuthMechanism;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iput-object p1, p0, Lcom/callsign/sdk/internal/getPreference;->mIntervention:Lcom/callsign/sdk/internal/AuthMechanism;

    return-void
.end method

.method public getDisplayValue(Lcom/callsign/sdk/internal/AuthMechanismMode;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/getPreference;->mOtherRequirement:Lcom/callsign/sdk/internal/AuthMechanismMode;

    return-void
.end method

.method public getDisplayValue(Lcom/callsign/sdk/internal/setUnifiedUserId;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/getPreference;->mDataCollector:Lcom/callsign/sdk/internal/setUnifiedUserId;

    return-void
.end method

.method public getId()Lcom/callsign/sdk/internal/AuthMechanismMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getPreference;->mOtherRequirement:Lcom/callsign/sdk/internal/AuthMechanismMode;

    return-object v0
.end method

.method public getId(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/callsign/sdk/internal/getPreference;->mTimestamp:J

    return-void
.end method

.method public writeToParcel()Lcom/callsign/sdk/internal/AuthMechanism;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getPreference;->mIntervention:Lcom/callsign/sdk/internal/AuthMechanism;

    return-object v0
.end method
