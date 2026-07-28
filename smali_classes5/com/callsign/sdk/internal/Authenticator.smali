.class public Lcom/callsign/sdk/internal/Authenticator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static getDisplayValue:I

.field public static getId:I


# instance fields
.field private mCombinationType:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "combinationType"
    .end annotation
.end field

.field private mMetadata:Lcom/callsign/arocontroller/model/policy/Metadata;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "metadata"
    .end annotation
.end field

.field private mPolicyRequirement:Lcom/callsign/sdk/internal/getPreference;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requirement"
    .end annotation
.end field

.field private mPriority:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priority"
    .end annotation
.end field

.field private mRequirementId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requirementId"
    .end annotation
.end field

.field private transient mRequirementMode:Lcom/callsign/arocontroller/model/RequirementMode;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mRequirementsCombinations:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requirementsCombination"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/Authenticator;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectionData:Lcom/callsign/sdk/internal/getClassName;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selectionData"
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
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/callsign/arocontroller/model/RequirementMode;->POLICY_DRIVEN:Lcom/callsign/arocontroller/model/RequirementMode;

    iput-object v0, p0, Lcom/callsign/sdk/internal/Authenticator;->mRequirementMode:Lcom/callsign/arocontroller/model/RequirementMode;

    return-void
.end method

.method public static writeToParcel()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/Authenticator;->getDisplayValue:I

    const v1, 0x611278

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/Authenticator;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/Authenticator;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/Authenticator;->getId:I

    return v0
.end method


# virtual methods
.method public AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getPreference;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/Authenticator;->mPolicyRequirement:Lcom/callsign/sdk/internal/getPreference;

    return-object v0
.end method

.method public AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/RequirementMode;)V
    .locals 0
    .param p1    # Lcom/callsign/arocontroller/model/RequirementMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/Authenticator;->mRequirementMode:Lcom/callsign/arocontroller/model/RequirementMode;

    return-void
.end method

.method public AuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/Authenticator;->mRequirementId:Ljava/lang/String;

    return-void
.end method

.method public MechanismMode()Lcom/callsign/sdk/internal/getClassName;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/Authenticator;->mSelectionData:Lcom/callsign/sdk/internal/getClassName;

    return-object v0
.end method

.method public describeContents()Lcom/callsign/arocontroller/model/RequirementMode;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/Authenticator;->mRequirementMode:Lcom/callsign/arocontroller/model/RequirementMode;

    return-object v0
.end method

.method public equals()J
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/internal/Authenticator;->mTimestamp:J

    return-wide v0
.end method

.method public getAuthenticatorChallengeData()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/Authenticator;->mCombinationType:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    return-object v0
.end method

.method public getAuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/Metadata;)V
    .locals 0
    .param p1    # Lcom/callsign/arocontroller/model/policy/Metadata;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/Authenticator;->mMetadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    return-void
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/Authenticator;->mRequirementId:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayValue()Lcom/callsign/arocontroller/model/policy/Metadata;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/Authenticator;->mMetadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    return-object v0
.end method

.method public getDisplayValue(Lcom/callsign/sdk/internal/getPreference;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/Authenticator;->mPolicyRequirement:Lcom/callsign/sdk/internal/getPreference;

    return-void
.end method

.method public getDisplayValue(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/Authenticator;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/Authenticator;->mRequirementsCombinations:Ljava/util/List;

    return-void
.end method

.method public getId()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/Authenticator;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/Authenticator;->mRequirementsCombinations:Ljava/util/List;

    return-object v0
.end method

.method public getId(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/Authenticator;->mCombinationType:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    return-void
.end method
