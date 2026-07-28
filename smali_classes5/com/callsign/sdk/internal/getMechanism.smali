.class public Lcom/callsign/sdk/internal/getMechanism;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;
    }
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private final mAdditionalContext:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additionalContext"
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

.field private final mClientRandom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clientRandom"
    .end annotation
.end field

.field private final mCollectedData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collectedData"
    .end annotation
.end field

.field private final mError:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error"
    .end annotation
.end field

.field private final mPresentedData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "presentedData"
    .end annotation
.end field

.field private final mResponse:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "response"
    .end annotation
.end field

.field private mResult:Lcom/callsign/arocontroller/model/RequirementResultType;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field private final mSignature:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "signature"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/callsign/arocontroller/model/RequirementResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/arocontroller/model/RequirementResultType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/getMechanism;->mResult:Lcom/callsign/arocontroller/model/RequirementResultType;

    .line 4
    iput-object p2, p0, Lcom/callsign/sdk/internal/getMechanism;->mResponse:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/callsign/sdk/internal/getMechanism;->mCollectedData:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/callsign/sdk/internal/getMechanism;->mClientRandom:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/callsign/sdk/internal/getMechanism;->mPresentedData:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/callsign/sdk/internal/getMechanism;->mSignature:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/callsign/sdk/internal/getMechanism;->mError:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/callsign/sdk/internal/getMechanism;->mAdditionalContext:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/callsign/sdk/internal/getMechanism$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/callsign/sdk/internal/getMechanism;-><init>(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static MechanismMode()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getMechanism;->AuthenticatorChallengeData:I

    const v1, 0x8f8e6f

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getMechanism;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getMechanism;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getMechanism;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public AuthenticatorChallengeData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getMechanism;->mClientRandom:Ljava/lang/String;

    return-object v0
.end method

.method public describeContents()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/callsign/sdk/internal/getMechanism;->mAdditionalContext:Ljava/util/Map;

    return-object v0
.end method

.method public equals()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getMechanism;->mError:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthenticatorChallengeData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getMechanism;->mResponse:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayName()Lcom/callsign/arocontroller/model/RequirementResultType;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getMechanism;->mResult:Lcom/callsign/arocontroller/model/RequirementResultType;

    return-object v0
.end method

.method public getDisplayValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getMechanism;->mPresentedData:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getMechanism;->mCollectedData:Ljava/lang/String;

    return-object v0
.end method

.method public getId(Lcom/callsign/arocontroller/model/RequirementResultType;)V
    .locals 0
    .param p1    # Lcom/callsign/arocontroller/model/RequirementResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/getMechanism;->mResult:Lcom/callsign/arocontroller/model/RequirementResultType;

    return-void
.end method

.method public writeToParcel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getMechanism;->mSignature:Ljava/lang/String;

    return-object v0
.end method
