.class public final Lcom/sdk/growthbook/GrowthBookSDK$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/growthbook/GrowthBookSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/sdk/growthbook/GrowthBookSDK$Companion;",
        "",
        "<init>",
        "()V",
        "TIME_FOR_CALL_WAIT_MILLIS",
        "",
        "createEvaluationContext",
        "Lcom/sdk/growthbook/evaluators/EvaluationContext;",
        "gbContext",
        "Lcom/sdk/growthbook/model/GBContext;",
        "gbExperimentHelper",
        "Lcom/sdk/growthbook/evaluators/GBExperimentHelper;",
        "GrowthBook_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sdk/growthbook/GrowthBookSDK$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$createEvaluationContext(Lcom/sdk/growthbook/GrowthBookSDK$Companion;Lcom/sdk/growthbook/model/GBContext;Lcom/sdk/growthbook/evaluators/GBExperimentHelper;)Lcom/sdk/growthbook/evaluators/EvaluationContext;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sdk/growthbook/GrowthBookSDK$Companion;->createEvaluationContext(Lcom/sdk/growthbook/model/GBContext;Lcom/sdk/growthbook/evaluators/GBExperimentHelper;)Lcom/sdk/growthbook/evaluators/EvaluationContext;

    move-result-object p0

    return-object p0
.end method

.method private final createEvaluationContext(Lcom/sdk/growthbook/model/GBContext;Lcom/sdk/growthbook/evaluators/GBExperimentHelper;)Lcom/sdk/growthbook/evaluators/EvaluationContext;
    .locals 11

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBContext;->getEnabled()Z

    move-result v1

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBContext;->getFeatures$GrowthBook_release()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBContext;->getSavedGroups()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBContext;->getEnableLogging()Z

    move-result v4

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBContext;->getOnFeatureUsage()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBContext;->getForcedVariations()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBContext;->getTrackingCallback()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBContext;->getStickyBucketService()Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    move-result-object v9

    new-instance v3, Lcom/sdk/growthbook/evaluators/UserContext;

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBContext;->getQaMode()Z

    move-result v0

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBContext;->getAttributes$GrowthBook_release()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBContext;->getStickyBucketAssignmentDocs()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v3, v0, v8, p1}, Lcom/sdk/growthbook/evaluators/UserContext;-><init>(ZLjava/util/Map;Ljava/util/Map;)V

    new-instance v0, Lcom/sdk/growthbook/evaluators/EvaluationContext;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, Lcom/sdk/growthbook/evaluators/EvaluationContext;-><init>(ZLjava/util/Map;Lcom/sdk/growthbook/evaluators/UserContext;ZLjava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lcom/sdk/growthbook/evaluators/GBExperimentHelper;Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
