.class public Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final mCompletedTimestamp:J

.field private final mRequirementsCombination:Lcom/callsign/sdk/internal/Authenticator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mResult:Lcom/callsign/sdk/internal/getMechanism;

.field private mResultMap:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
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

.field private mSelectedDataChoiceIndices:Ljava/util/Map;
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
.method public constructor <init>(Lcom/callsign/sdk/internal/Authenticator;J)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/Authenticator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;->mRequirementsCombination:Lcom/callsign/sdk/internal/Authenticator;

    iput-wide p2, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;->mCompletedTimestamp:J

    return-void
.end method


# virtual methods
.method public build()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
    .locals 8

    new-instance v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    iget-object v1, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;->mRequirementsCombination:Lcom/callsign/sdk/internal/Authenticator;

    iget-object v2, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;->mResult:Lcom/callsign/sdk/internal/getMechanism;

    iget-object v3, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;->mResultMap:Ljava/util/Map;

    iget-object v4, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;->mSelectedDataChoiceIndices:Ljava/util/Map;

    iget-wide v5, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;->mCompletedTimestamp:J

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;-><init>(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getMechanism;Ljava/util/Map;Ljava/util/Map;JLcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$a;)V

    return-object v0
.end method

.method public setResult(Lcom/callsign/sdk/internal/getMechanism;)Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;->mResult:Lcom/callsign/sdk/internal/getMechanism;

    return-object p0
.end method

.method public setResultMap(Ljava/util/Map;)Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/internal/getMechanism;",
            ">;)",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;->mResultMap:Ljava/util/Map;

    return-object p0
.end method

.method public setSelectedDataChoiceIndices(Ljava/util/Map;)Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;->mSelectedDataChoiceIndices:Ljava/util/Map;

    return-object p0
.end method
