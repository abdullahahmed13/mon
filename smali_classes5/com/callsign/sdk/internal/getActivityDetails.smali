.class public Lcom/callsign/sdk/internal/getActivityDetails;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getActivityDetails$getId;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/callsign/sdk/common/data/network/model/JsonModel;"
    }
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private mResponse:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "response"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private mResult:Lcom/callsign/sdk/internal/getService;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field private mState:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation
.end field

.field private mTransaction:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction"
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/common/data/network/model/ResponseResultType;ILjava/lang/Object;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/common/data/network/model/ResponseResultType;",
            "ITT;",
            "Ljava/lang/String;",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/callsign/sdk/internal/getService;

    invoke-direct {v0, p1, p2}, Lcom/callsign/sdk/internal/getService;-><init>(Lcom/callsign/sdk/common/data/network/model/ResponseResultType;I)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/getActivityDetails;->mResult:Lcom/callsign/sdk/internal/getService;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/internal/getActivityDetails;->mResponse:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lcom/callsign/sdk/internal/getActivityDetails;->mState:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/callsign/sdk/internal/getActivityDetails;->mTransaction:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    .line 3
    sget v0, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayName:I

    const v1, 0x57164a

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getActivityDetails;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getActivityDetails;->AuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public AuthenticatorChallengeData()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getActivityDetails;->mTransaction:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    return-object v0
.end method

.method public getAuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getActivityDetails;->mResult:Lcom/callsign/sdk/internal/getService;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getService;->AuthenticatorChallengeData(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getDisplayName(Lcom/callsign/sdk/internal/getActivityDetails$getId;)Lcom/callsign/sdk/internal/getActivityDetails;
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/getActivityDetails$getId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/callsign/sdk/internal/getActivityDetails$getId<",
            "TT;TV;>;)",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/getActivityDetails;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getActivityDetails;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/callsign/sdk/internal/getActivityDetails;->mResult:Lcom/callsign/sdk/internal/getService;

    iput-object v1, v0, Lcom/callsign/sdk/internal/getActivityDetails;->mResult:Lcom/callsign/sdk/internal/getService;

    .line 3
    iget-object v1, p0, Lcom/callsign/sdk/internal/getActivityDetails;->mState:Ljava/lang/String;

    iput-object v1, v0, Lcom/callsign/sdk/internal/getActivityDetails;->mState:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/callsign/sdk/internal/getActivityDetails;->mTransaction:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    iput-object v1, v0, Lcom/callsign/sdk/internal/getActivityDetails;->mTransaction:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    .line 5
    invoke-interface {p1}, Lcom/callsign/sdk/internal/getActivityDetails$getId;->getId()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/callsign/sdk/internal/getActivityDetails;->mResponse:Ljava/lang/Object;

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/callsign/sdk/internal/getActivityDetails;->mState:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayValue()Lcom/callsign/sdk/internal/getService;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getActivityDetails;->mResult:Lcom/callsign/sdk/internal/getService;

    return-object v0
.end method

.method public getId()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getActivityDetails;->mResponse:Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{mResult="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/getActivityDetails;->mResult:Lcom/callsign/sdk/internal/getService;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getActivityDetails;->mResponse:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mState=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getActivityDetails;->mState:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mTransaction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getActivityDetails;->mTransaction:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
