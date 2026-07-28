.class public final Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J.\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000cJ_\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00132\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH\u0002\u00a2\u0006\u0002\u0010\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;",
        "",
        "evaluationContext",
        "Lcom/sdk/growthbook/evaluators/EvaluationContext;",
        "<init>",
        "(Lcom/sdk/growthbook/evaluators/EvaluationContext;)V",
        "evaluateExperiment",
        "Lcom/sdk/growthbook/model/GBExperimentResult;",
        "experiment",
        "Lcom/sdk/growthbook/model/GBExperiment;",
        "attributeOverrides",
        "",
        "",
        "Lcom/sdk/growthbook/model/GBValue;",
        "featureId",
        "getExperimentResult",
        "variationIndex",
        "",
        "hashUsed",
        "",
        "bucket",
        "",
        "stickyBucketUsed",
        "(Lcom/sdk/growthbook/model/GBExperiment;IZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/Map;)Lcom/sdk/growthbook/model/GBExperimentResult;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sdk/growthbook/evaluators/EvaluationContext;)V
    .locals 0
    .param p1    # Lcom/sdk/growthbook/evaluators/EvaluationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    return-void
.end method

.method public static synthetic evaluateExperiment$default(Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;Lcom/sdk/growthbook/model/GBExperiment;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBExperimentResult;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluateExperiment(Lcom/sdk/growthbook/model/GBExperiment;Ljava/util/Map;Ljava/lang/String;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object p0

    return-object p0
.end method

.method private final getExperimentResult(Lcom/sdk/growthbook/model/GBExperiment;IZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/Map;)Lcom/sdk/growthbook/model/GBExperimentResult;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/growthbook/model/GBExperiment;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)",
            "Lcom/sdk/growthbook/model/GBExperimentResult;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getVariations()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    move v6, v1

    move v5, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v2

    move v6, v5

    :goto_1
    sget-object v1, Lcom/sdk/growthbook/utils/GBUtils;->Companion:Lcom/sdk/growthbook/utils/GBUtils$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getHashAttribute()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v4}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getStickyBucketService()Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getDisableStickyBucketing()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getFallBackAttribute()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v7

    :goto_2
    iget-object v8, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v8}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getUserContext()Lcom/sdk/growthbook/evaluators/UserContext;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sdk/growthbook/evaluators/UserContext;->getAttributes$GrowthBook_release()Ljava/util/Map;

    move-result-object v8

    move-object/from16 v9, p7

    invoke-virtual {v1, v3, v4, v8, v9}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->getHashAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getMeta()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v6, :cond_4

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/growthbook/utils/GBVariationMeta;

    goto :goto_4

    :cond_4
    move-object v1, v7

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getVariations()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v6, v3, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getVariations()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/growthbook/model/GBValue;

    goto :goto_5

    :cond_5
    sget-object v3, Lcom/sdk/growthbook/model/GBValue$Unknown;->INSTANCE:Lcom/sdk/growthbook/model/GBValue$Unknown;

    :goto_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/sdk/growthbook/utils/GBVariationMeta;->getKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    move-object v10, v4

    goto :goto_8

    :cond_7
    :goto_7
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :goto_8
    if-eqz p6, :cond_8

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/sdk/growthbook/utils/GBVariationMeta;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    goto :goto_9

    :cond_9
    move-object v11, v7

    :goto_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/sdk/growthbook/utils/GBVariationMeta;->getPassthrough()Ljava/lang/Boolean;

    move-result-object v7

    :cond_a
    move-object v13, v7

    new-instance v4, Lcom/sdk/growthbook/model/GBExperimentResult;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v15, p4

    move-object/from16 v12, p5

    move-object v7, v3

    invoke-direct/range {v4 .. v16}, Lcom/sdk/growthbook/model/GBExperimentResult;-><init>(ZILcom/sdk/growthbook/model/GBValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v4
.end method

.method public static synthetic getExperimentResult$default(Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;Lcom/sdk/growthbook/model/GBExperiment;IZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBExperimentResult;
    .locals 8

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p8, 0x8

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_3

    move-object v6, v0

    move-object v1, p1

    move v3, p3

    move-object v7, p7

    move-object v0, p0

    goto :goto_2

    :cond_3
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v7, p7

    :goto_2
    invoke-direct/range {v0 .. v7}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->getExperimentResult(Lcom/sdk/growthbook/model/GBExperiment;IZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/Map;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final evaluateExperiment(Lcom/sdk/growthbook/model/GBExperiment;Ljava/util/Map;Ljava/lang/String;)Lcom/sdk/growthbook/model/GBExperimentResult;
    .locals 23
    .param p1    # Lcom/sdk/growthbook/model/GBExperiment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/growthbook/model/GBExperiment;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/sdk/growthbook/model/GBExperimentResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getVariations()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    iget-object v1, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v1}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move-object/from16 v1, p1

    goto/16 :goto_e

    :cond_1
    iget-object v1, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v1}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getForcedVariations()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v2}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getLoggingEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/sdk/growthbook/logger/GBLoggerKt;->getGB()Lcom/sdk/growthbook/logger/GBLogger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "return forcedVariation "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/sdk/growthbook/logger/GBLogger;->log(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v9}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->getExperimentResult$default(Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;Lcom/sdk/growthbook/model/GBExperiment;IZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getActive()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v9}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->getExperimentResult$default(Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;Lcom/sdk/growthbook/model/GBExperiment;IZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object v1

    return-object v1

    :cond_4
    move-object/from16 v0, p0

    sget-object v3, Lcom/sdk/growthbook/utils/GBUtils;->Companion:Lcom/sdk/growthbook/utils/GBUtils$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getHashAttribute()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v4}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getStickyBucketService()Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    move-result-object v4

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getDisableStickyBucketing()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getFallBackAttribute()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_5
    move-object v4, v12

    :goto_0
    iget-object v5, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v5}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getUserContext()Lcom/sdk/growthbook/evaluators/UserContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sdk/growthbook/evaluators/UserContext;->getAttributes$GrowthBook_release()Ljava/util/Map;

    move-result-object v5

    move-object/from16 v7, p2

    invoke-virtual {v3, v1, v4, v5, v7}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->getHashAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const-string v1, "null"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v9}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->getExperimentResult$default(Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;Lcom/sdk/growthbook/model/GBExperiment;IZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object v1

    return-object v1

    :cond_7
    iget-object v1, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v1}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getStickyBucketService()Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    move-result-object v1

    const/4 v15, 0x1

    const/16 v16, 0x0

    if-eqz v1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getDisableStickyBucketing()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getKey()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v1}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getUserContext()Lcom/sdk/growthbook/evaluators/UserContext;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getBucketVersion()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v6, v1

    goto :goto_2

    :cond_8
    move/from16 v6, v16

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getMinBucketVersion()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v7, v1

    goto :goto_3

    :cond_9
    move/from16 v7, v16

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getMeta()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_a

    :goto_4
    move-object v8, v1

    goto :goto_5

    :cond_a
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_4

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getFallBackAttribute()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getHashAttribute()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, p2

    invoke-virtual/range {v3 .. v11}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->getStickyBucketVariation(Ljava/lang/String;Lcom/sdk/growthbook/evaluators/UserContext;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-ltz v4, :cond_b

    move v5, v15

    goto :goto_6

    :cond_b
    move/from16 v5, v16

    :goto_6
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_7

    :cond_c
    move/from16 v1, v16

    goto :goto_7

    :cond_d
    const/4 v4, -0x1

    move/from16 v1, v16

    move v5, v1

    :goto_7
    if-nez v5, :cond_1c

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getFilters()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getFilters()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v7}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getUserContext()Lcom/sdk/growthbook/evaluators/UserContext;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sdk/growthbook/evaluators/UserContext;->getAttributes$GrowthBook_release()Ljava/util/Map;

    move-result-object v7

    iget-object v8, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v3, v6, v7, v8}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->isFilteredOut(Ljava/util/List;Ljava/util/Map;Lcom/sdk/growthbook/evaluators/EvaluationContext;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v1, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v1}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getLoggingEnabled()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "Skip because of filters"

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_e
    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v9}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->getExperimentResult$default(Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;Lcom/sdk/growthbook/model/GBExperiment;IZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object v1

    return-object v1

    :cond_f
    move-object/from16 v0, p0

    goto :goto_8

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getNamespace()Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getNamespace()Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->getGBNameSpace(Lkotlinx/serialization/json/JsonArray;)Lkotlin/Triple;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v14, v0}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->inNamespace(Ljava/lang/String;Lkotlin/Triple;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v9}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->getExperimentResult$default(Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;Lcom/sdk/growthbook/model/GBExperiment;IZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object v1

    return-object v1

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getCondition()Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v3, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v3}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getUserContext()Lcom/sdk/growthbook/evaluators/UserContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sdk/growthbook/evaluators/UserContext;->getAttributes$GrowthBook_release()Ljava/util/Map;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getCondition()Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    sget-object v7, Lcom/sdk/growthbook/model/GBValue;->Companion:Lcom/sdk/growthbook/model/GBValue$Companion;

    invoke-static {v7, v6}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->from(Lcom/sdk/growthbook/model/GBValue$Companion;Lkotlinx/serialization/json/JsonElement;)Lcom/sdk/growthbook/model/GBValue;

    move-result-object v6

    instance-of v7, v6, Lcom/sdk/growthbook/model/GBJson;

    if-eqz v7, :cond_11

    check-cast v6, Lcom/sdk/growthbook/model/GBJson;

    goto :goto_9

    :cond_11
    move-object v6, v12

    :goto_9
    if-nez v6, :cond_12

    new-instance v6, Lcom/sdk/growthbook/model/GBJson;

    sget-object v7, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-direct {v6, v7}, Lcom/sdk/growthbook/model/GBJson;-><init>(Ljava/util/Map;)V

    :cond_12
    new-instance v7, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;

    invoke-direct {v7}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;-><init>()V

    iget-object v8, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v8}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getSavedGroups()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v7, v3, v6, v8}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalCondition(Ljava/util/Map;Lcom/sdk/growthbook/model/GBJson;Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_13

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v9}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->getExperimentResult$default(Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;Lcom/sdk/growthbook/model/GBExperiment;IZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object v1

    return-object v1

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getParentConditions()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getParentConditions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sdk/growthbook/utils/GBParentConditionInterface;

    new-instance v7, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;

    iget-object v8, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-direct {v7, v8, v12, v2, v12}, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;-><init>(Lcom/sdk/growthbook/evaluators/EvaluationContext;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/sdk/growthbook/utils/GBParentConditionInterface;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/sdk/growthbook/utils/GBParentConditionInterface;->getCondition()Lkotlinx/serialization/json/JsonElement;

    move-result-object v8

    invoke-static {v8}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, Lkotlin/collections/x;->a(I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, Lcom/sdk/growthbook/model/GBValue;->Companion:Lcom/sdk/growthbook/model/GBValue$Companion;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2, v10}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->from(Lcom/sdk/growthbook/model/GBValue$Companion;Lkotlinx/serialization/json/JsonElement;)Lcom/sdk/growthbook/model/GBValue;

    move-result-object v2

    invoke-interface {v9, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    goto :goto_b

    :cond_14
    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v7

    move-object/from16 v19, v9

    invoke-static/range {v17 .. v22}, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->evaluateFeature$default(Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;Ljava/lang/String;Ljava/util/Map;Lcom/sdk/growthbook/model/FeatureEvalContext;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBFeatureResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sdk/growthbook/model/GBFeatureResult;->getSource()Lcom/sdk/growthbook/model/GBFeatureSource;

    move-result-object v7

    sget-object v8, Lcom/sdk/growthbook/model/GBFeatureSource;->cyclicPrerequisite:Lcom/sdk/growthbook/model/GBFeatureSource;

    if-ne v7, v8, :cond_15

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v9}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->getExperimentResult$default(Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;Lcom/sdk/growthbook/model/GBExperiment;IZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object v1

    return-object v1

    :cond_15
    invoke-virtual {v2}, Lcom/sdk/growthbook/model/GBFeatureResult;->getGbValue()Lcom/sdk/growthbook/model/GBValue;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v7, Lkotlin/Pair;

    const-string v8, "value"

    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_17
    invoke-virtual {v6}, Lcom/sdk/growthbook/utils/GBParentConditionInterface;->getCondition()Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    sget-object v7, Lcom/sdk/growthbook/model/GBValue;->Companion:Lcom/sdk/growthbook/model/GBValue$Companion;

    invoke-static {v7, v6}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->from(Lcom/sdk/growthbook/model/GBValue$Companion;Lkotlinx/serialization/json/JsonElement;)Lcom/sdk/growthbook/model/GBValue;

    move-result-object v6

    instance-of v7, v6, Lcom/sdk/growthbook/model/GBJson;

    if-eqz v7, :cond_18

    check-cast v6, Lcom/sdk/growthbook/model/GBJson;

    goto :goto_c

    :cond_18
    move-object v6, v12

    :goto_c
    if-nez v6, :cond_19

    new-instance v6, Lcom/sdk/growthbook/model/GBJson;

    sget-object v7, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-direct {v6, v7}, Lcom/sdk/growthbook/model/GBJson;-><init>(Ljava/util/Map;)V

    :cond_19
    new-instance v7, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;

    invoke-direct {v7}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;-><init>()V

    iget-object v8, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v8}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getSavedGroups()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v7, v2, v6, v8}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalCondition(Ljava/util/Map;Lcom/sdk/growthbook/model/GBJson;Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v1, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v1}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getLoggingEnabled()Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "Feature blocked by prerequisite"

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1a
    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v9}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->getExperimentResult$default(Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;Lcom/sdk/growthbook/model/GBExperiment;IZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object v1

    return-object v1

    :cond_1b
    const/4 v2, 0x2

    goto/16 :goto_a

    :cond_1c
    sget-object v8, Lcom/sdk/growthbook/utils/GBUtils;->Companion:Lcom/sdk/growthbook/utils/GBUtils$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getHashVersion()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_1d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getSeed()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getKey()Ljava/lang/String;

    move-result-object v3

    :cond_1e
    invoke-virtual {v8, v14, v2, v3}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->hash(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-nez v2, :cond_20

    iget-object v1, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v1}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getLoggingEnabled()Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "Skip because of invalid hash version"

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1f
    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v9}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->getExperimentResult$default(Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;Lcom/sdk/growthbook/model/GBExperiment;IZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object v1

    return-object v1

    :cond_20
    if-nez v5, :cond_24

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getRanges()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_23

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getVariations()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getCoverage()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_d

    :cond_21
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getWeights()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_22

    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_22
    invoke-virtual {v8, v3, v4, v6}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->getBucketRanges(IFLjava/util/List;)Ljava/util/List;

    move-result-object v3

    :cond_23
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v8, v4, v3}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->chooseVariation(FLjava/util/List;)I

    move-result v4

    :cond_24
    if-eqz v1, :cond_26

    iget-object v1, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v1}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getLoggingEnabled()Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "Skip because sticky bucket version is blocked"

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_25
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->getExperimentResult(Lcom/sdk/growthbook/model/GBExperiment;IZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/Map;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object v1

    return-object v1

    :cond_26
    if-gez v4, :cond_28

    iget-object v1, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v1}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getLoggingEnabled()Z

    move-result v1

    if-eqz v1, :cond_27

    const-string v1, "Skip because of coverage"

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_27
    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v9}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->getExperimentResult$default(Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;Lcom/sdk/growthbook/model/GBExperiment;IZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object v1

    return-object v1

    :cond_28
    invoke-virtual/range {p1 .. p1}, Lcom/sdk/growthbook/model/GBExperiment;->getForce()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v9}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->getExperimentResult$default(Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;Lcom/sdk/growthbook/model/GBExperiment;IZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object v1

    return-object v1

    :cond_29
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v1}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getUserContext()Lcom/sdk/growthbook/evaluators/UserContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/growthbook/evaluators/UserContext;->getQaMode()Z

    move-result v1

    if-eqz v1, :cond_2a

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v9}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->getExperimentResult$default(Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;Lcom/sdk/growthbook/model/GBExperiment;IZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object v1

    return-object v1

    :cond_2a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object v5, v2

    move v2, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->getExperimentResult(Lcom/sdk/growthbook/model/GBExperiment;IZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/Map;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object v2

    iget-object v3, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v3}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getLoggingEnabled()Z

    move-result v3

    if-eqz v3, :cond_2b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ExperimentResult: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2b
    iget-object v3, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v3}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getStickyBucketService()Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v1}, Lcom/sdk/growthbook/model/GBExperiment;->getDisableStickyBucketing()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    iget-object v3, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v3}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getUserContext()Lcom/sdk/growthbook/evaluators/UserContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sdk/growthbook/evaluators/UserContext;->getStickyBucketAssignmentDocs$GrowthBook_release()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1}, Lcom/sdk/growthbook/model/GBExperiment;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/sdk/growthbook/model/GBExperiment;->getBucketVersion()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :cond_2c
    move/from16 v5, v16

    invoke-virtual {v8, v4, v5}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->getStickyBucketExperimentKey(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/sdk/growthbook/model/GBExperimentResult;->getKey()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v8, v13, v14, v4, v3}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->generateStickyBucketAssignmentDoc(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lkotlin/Triple;

    move-result-object v4

    iget-object v5, v4, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v4, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v6, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;

    iget-object v4, v4, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2e

    iget-object v4, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v4}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getUserContext()Lcom/sdk/growthbook/evaluators/UserContext;

    move-result-object v4

    if-nez v3, :cond_2d

    sget-object v3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_2d
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v7}, Lcom/sdk/growthbook/evaluators/UserContext;->setStickyBucketAssignmentDocs$GrowthBook_release(Ljava/util/Map;)V

    new-instance v3, Lcom/sdk/growthbook/utils/StickyBucketServiceHelper;

    iget-object v4, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v4}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getStickyBucketService()Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/sdk/growthbook/utils/StickyBucketServiceHelper;-><init>(Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;)V

    invoke-virtual {v3, v6}, Lcom/sdk/growthbook/utils/StickyBucketServiceHelper;->saveAssignments(Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;)V

    :cond_2e
    iget-object v3, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v3}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getGbExperimentHelper()Lcom/sdk/growthbook/evaluators/GBExperimentHelper;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/sdk/growthbook/evaluators/GBExperimentHelper;->isTracked(Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;)Z

    move-result v3

    if-nez v3, :cond_2f

    iget-object v3, v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v3}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getTrackingCallback()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    return-object v2

    :goto_e
    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v9}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->getExperimentResult$default(Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;Lcom/sdk/growthbook/model/GBExperiment;IZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object v1

    return-object v1
.end method
