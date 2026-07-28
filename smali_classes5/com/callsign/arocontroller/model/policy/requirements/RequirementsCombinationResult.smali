.class public Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;
    }
.end annotation


# instance fields
.field private final mCompletedTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "completedTimestamp"
    .end annotation
.end field

.field private final mRequirementsCombination:Lcom/callsign/sdk/internal/Authenticator;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requirementsCombination"
    .end annotation
.end field

.field private final mResult:Lcom/callsign/sdk/internal/getMechanism;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field private mResultMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultsMap"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/internal/getMechanism;",
            ">;"
        }
    .end annotation
.end field

.field private final mSelectedDataChoiceIndices:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selectedDataChoiceIndices"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getMechanism;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 0
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/Authenticator;",
            "Lcom/callsign/sdk/internal/getMechanism;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/internal/getMechanism;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;J)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->mRequirementsCombination:Lcom/callsign/sdk/internal/Authenticator;

    .line 4
    iput-object p2, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->mResult:Lcom/callsign/sdk/internal/getMechanism;

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->mResultMap:Ljava/util/Map;

    .line 6
    invoke-interface {p1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 7
    iput-object p4, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->mSelectedDataChoiceIndices:Ljava/util/Map;

    .line 8
    iput-wide p5, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->mCompletedTimestamp:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getMechanism;Ljava/util/Map;Ljava/util/Map;JLcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;-><init>(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getMechanism;Ljava/util/Map;Ljava/util/Map;J)V

    return-void
.end method


# virtual methods
.method public getCompletedTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->mCompletedTimestamp:J

    return-wide v0
.end method

.method public getRequirementsCombination()Lcom/callsign/sdk/internal/Authenticator;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->mRequirementsCombination:Lcom/callsign/sdk/internal/Authenticator;

    return-object v0
.end method

.method public getResult()Lcom/callsign/sdk/internal/getMechanism;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->mResult:Lcom/callsign/sdk/internal/getMechanism;

    return-object v0
.end method

.method public getResultMap()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/internal/getMechanism;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->mResultMap:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->mResultMap:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->mResultMap:Ljava/util/Map;

    return-object v0
.end method

.method public getSelectedDataChoiceIndices()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->mSelectedDataChoiceIndices:Ljava/util/Map;

    return-object v0
.end method
