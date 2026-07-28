.class public final Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ,\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00062\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fJ:\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0012\u001a\u00020\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002J<\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;",
        "",
        "evaluationContext",
        "Lcom/sdk/growthbook/evaluators/EvaluationContext;",
        "forcedFeature",
        "",
        "",
        "Lcom/sdk/growthbook/model/GBValue;",
        "<init>",
        "(Lcom/sdk/growthbook/evaluators/EvaluationContext;Ljava/util/Map;)V",
        "evaluateFeature",
        "Lcom/sdk/growthbook/model/GBFeatureResult;",
        "featureKey",
        "attributeOverrides",
        "evalContext",
        "Lcom/sdk/growthbook/model/FeatureEvalContext;",
        "prepareResult",
        "gbValue",
        "source",
        "Lcom/sdk/growthbook/model/GBFeatureSource;",
        "experiment",
        "Lcom/sdk/growthbook/model/GBExperiment;",
        "experimentResult",
        "Lcom/sdk/growthbook/model/GBExperimentResult;",
        "getAttributes",
        "attributes",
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

.field private final forcedFeature:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sdk/growthbook/evaluators/EvaluationContext;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/sdk/growthbook/evaluators/EvaluationContext;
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
            "Lcom/sdk/growthbook/evaluators/EvaluationContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    .line 3
    iput-object p2, p0, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->forcedFeature:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/sdk/growthbook/evaluators/EvaluationContext;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    sget-object p2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;-><init>(Lcom/sdk/growthbook/evaluators/EvaluationContext;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic evaluateFeature$default(Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;Ljava/lang/String;Ljava/util/Map;Lcom/sdk/growthbook/model/FeatureEvalContext;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBFeatureResult;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, Lcom/sdk/growthbook/model/FeatureEvalContext;

    new-instance p4, Ljava/util/LinkedHashSet;

    invoke-direct {p4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {p3, p1, p4}, Lcom/sdk/growthbook/model/FeatureEvalContext;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->evaluateFeature(Ljava/lang/String;Ljava/util/Map;Lcom/sdk/growthbook/model/FeatureEvalContext;)Lcom/sdk/growthbook/model/GBFeatureResult;

    move-result-object p0

    return-object p0
.end method

.method private final getAttributes(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p1
.end method

.method private final prepareResult(Ljava/lang/String;Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBFeatureSource;Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;)Lcom/sdk/growthbook/model/GBFeatureResult;
    .locals 7

    instance-of v0, p2, Lcom/sdk/growthbook/model/GBBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sdk/growthbook/model/GBBoolean;

    invoke-virtual {v0}, Lcom/sdk/growthbook/model/GBBoolean;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    instance-of v4, p2, Lcom/sdk/growthbook/model/GBNumber;

    if-eqz v4, :cond_1

    move-object v4, p2

    check-cast v4, Lcom/sdk/growthbook/model/GBNumber;

    invoke-virtual {v4}, Lcom/sdk/growthbook/model/GBNumber;->getValue()Ljava/lang/Number;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz p2, :cond_3

    if-nez v0, :cond_3

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v3, v2

    :cond_3
    :goto_2
    new-instance v0, Lcom/sdk/growthbook/model/GBFeatureResult;

    xor-int/lit8 v2, v3, 0x1

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sdk/growthbook/model/GBFeatureResult;-><init>(Lcom/sdk/growthbook/model/GBValue;ZZLcom/sdk/growthbook/model/GBFeatureSource;Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;)V

    move-object v1, v0

    iget-object v2, p0, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v2}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getOnFeatureUsage()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1
.end method

.method public static synthetic prepareResult$default(Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;Ljava/lang/String;Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBFeatureSource;Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBFeatureResult;
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move-object p5, v0

    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->prepareResult(Ljava/lang/String;Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBFeatureSource;Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;)Lcom/sdk/growthbook/model/GBFeatureResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final evaluateFeature(Ljava/lang/String;Ljava/util/Map;Lcom/sdk/growthbook/model/FeatureEvalContext;)Lcom/sdk/growthbook/model/GBFeatureResult;
    .locals 38
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/sdk/growthbook/model/FeatureEvalContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Lcom/sdk/growthbook/model/FeatureEvalContext;",
            ")",
            "Lcom/sdk/growthbook/model/GBFeatureResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "Global override for forced feature with key: "

    :try_start_0
    iget-object v4, v0, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->forcedFeature:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v2, v0, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v2}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getLoggingEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->forcedFeature:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " and value "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->forcedFeature:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/growthbook/model/GBValue;

    sget-object v3, Lcom/sdk/growthbook/model/GBFeatureSource;->override:Lcom/sdk/growthbook/model/GBFeatureSource;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->prepareResult$default(Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;Ljava/lang/String;Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBFeatureSource;Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBFeatureResult;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v3, v0, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v3}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getLoggingEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "evaluateFeature: circular dependency detected:"

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/sdk/growthbook/model/FeatureEvalContext;->getEvaluatedFeatures()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/sdk/growthbook/model/GBFeatureSource;->cyclicPrerequisite:Lcom/sdk/growthbook/model/GBFeatureSource;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->prepareResult$default(Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;Ljava/lang/String;Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBFeatureSource;Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBFeatureResult;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/sdk/growthbook/model/FeatureEvalContext;->getEvaluatedFeatures()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v3}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getFeatures()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sdk/growthbook/model/GBFeature;

    invoke-virtual {v9}, Lcom/sdk/growthbook/model/GBFeature;->getRules()Ljava/util/List;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_22

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sdk/growthbook/model/GBFeatureRule;

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getParentConditions()Ljava/util/ArrayList;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v12, 0x0

    if-eqz v3, :cond_d

    :try_start_1
    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getParentConditions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sdk/growthbook/utils/GBParentConditionInterface;

    invoke-virtual {v4}, Lcom/sdk/growthbook/utils/GBParentConditionInterface;->getId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v13, p3

    invoke-virtual {v0, v5, v2, v13}, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->evaluateFeature(Ljava/lang/String;Ljava/util/Map;Lcom/sdk/growthbook/model/FeatureEvalContext;)Lcom/sdk/growthbook/model/GBFeatureResult;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sdk/growthbook/model/GBFeatureResult;->getSource()Lcom/sdk/growthbook/model/GBFeatureSource;

    move-result-object v6

    move-object v7, v3

    sget-object v3, Lcom/sdk/growthbook/model/GBFeatureSource;->cyclicPrerequisite:Lcom/sdk/growthbook/model/GBFeatureSource;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v6, v3, :cond_5

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_2
    invoke-static/range {v0 .. v7}, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->prepareResult$default(Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;Ljava/lang/String;Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBFeatureSource;Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBFeatureResult;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object v1

    :cond_5
    :try_start_3
    invoke-virtual {v5}, Lcom/sdk/growthbook/model/GBFeatureResult;->getGbValue()Lcom/sdk/growthbook/model/GBValue;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v1, :cond_6

    :try_start_4
    const-string v3, "value"

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-nez v1, :cond_7

    :cond_6
    :try_start_5
    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_7
    invoke-virtual {v4}, Lcom/sdk/growthbook/utils/GBParentConditionInterface;->getCondition()Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    sget-object v5, Lcom/sdk/growthbook/model/GBValue;->Companion:Lcom/sdk/growthbook/model/GBValue$Companion;

    invoke-static {v5, v3}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->from(Lcom/sdk/growthbook/model/GBValue$Companion;Lkotlinx/serialization/json/JsonElement;)Lcom/sdk/growthbook/model/GBValue;

    move-result-object v3

    instance-of v5, v3, Lcom/sdk/growthbook/model/GBJson;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    if-eqz v5, :cond_8

    :try_start_6
    check-cast v3, Lcom/sdk/growthbook/model/GBJson;

    goto :goto_2

    :cond_8
    move-object v3, v12

    :goto_2
    if-nez v3, :cond_9

    new-instance v3, Lcom/sdk/growthbook/model/GBJson;

    sget-object v5, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-direct {v3, v5}, Lcom/sdk/growthbook/model/GBJson;-><init>(Ljava/util/Map;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_9
    :try_start_7
    new-instance v5, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;

    invoke-direct {v5}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;-><init>()V

    iget-object v6, v0, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v6}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getSavedGroups()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v5, v1, v3, v6}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalCondition(Ljava/util/Map;Lcom/sdk/growthbook/model/GBJson;Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v4}, Lcom/sdk/growthbook/utils/GBParentConditionInterface;->getGate()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v1}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getLoggingEnabled()Z

    move-result v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-eqz v1, :cond_a

    :try_start_8
    const-string v1, "Feature blocked by prerequisite"

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :cond_a
    :try_start_9
    sget-object v3, Lcom/sdk/growthbook/model/GBFeatureSource;->prerequisite:Lcom/sdk/growthbook/model/GBFeatureSource;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v7}, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->prepareResult$default(Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;Ljava/lang/String;Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBFeatureSource;Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBFeatureResult;

    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    move-object v14, v0

    return-object v1

    :catch_0
    move-object v14, v0

    goto/16 :goto_c

    :cond_b
    :goto_3
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_c
    move-object/from16 v1, p1

    move-object v3, v7

    goto/16 :goto_1

    :cond_d
    move-object/from16 v13, p3

    move-object v14, v0

    :try_start_a
    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getFilters()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/sdk/growthbook/utils/GBUtils;->Companion:Lcom/sdk/growthbook/utils/GBUtils$Companion;

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getFilters()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v14, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v3}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getUserContext()Lcom/sdk/growthbook/evaluators/UserContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sdk/growthbook/evaluators/UserContext;->getAttributes$GrowthBook_release()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0, v1, v4, v3}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->isFilteredOut(Ljava/util/List;Ljava/util/Map;Lcom/sdk/growthbook/evaluators/EvaluationContext;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    :goto_4
    move-object/from16 v1, p1

    move-object v0, v14

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getForce()Lcom/sdk/growthbook/model/GBValue;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    if-eqz v0, :cond_1f

    :try_start_b
    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getCondition()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    if-eqz v0, :cond_12

    :try_start_c
    new-instance v0, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;

    invoke-direct {v0}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;-><init>()V

    iget-object v1, v14, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v1}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getUserContext()Lcom/sdk/growthbook/evaluators/UserContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/growthbook/evaluators/UserContext;->getAttributes$GrowthBook_release()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v14, v1, v2}, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->getAttributes(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getCondition()Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    sget-object v4, Lcom/sdk/growthbook/model/GBValue;->Companion:Lcom/sdk/growthbook/model/GBValue$Companion;

    invoke-static {v4, v3}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->from(Lcom/sdk/growthbook/model/GBValue$Companion;Lkotlinx/serialization/json/JsonElement;)Lcom/sdk/growthbook/model/GBValue;

    move-result-object v3

    instance-of v4, v3, Lcom/sdk/growthbook/model/GBJson;

    if-eqz v4, :cond_10

    check-cast v3, Lcom/sdk/growthbook/model/GBJson;

    goto :goto_5

    :cond_10
    move-object v3, v12

    :goto_5
    if-nez v3, :cond_11

    new-instance v3, Lcom/sdk/growthbook/model/GBJson;

    sget-object v4, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-direct {v3, v4}, Lcom/sdk/growthbook/model/GBJson;-><init>(Ljava/util/Map;)V

    :cond_11
    iget-object v4, v14, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v4}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getSavedGroups()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v4}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalCondition(Ljava/util/Map;Lcom/sdk/growthbook/model/GBJson;Ljava/util/Map;)Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    if-nez v0, :cond_12

    goto :goto_4

    :cond_12
    :try_start_d
    iget-object v0, v14, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v0}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getStickyBucketService()Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    move v0, v3

    goto :goto_6

    :cond_13
    move v0, v1

    :goto_6
    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getDisableStickyBucketing()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v0, :cond_14

    if-nez v4, :cond_14

    move v1, v3

    :cond_14
    sget-object v0, Lcom/sdk/growthbook/utils/GBUtils;->Companion:Lcom/sdk/growthbook/utils/GBUtils$Companion;

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getSeed()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    move-object/from16 v3, p1

    :cond_15
    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getHashAttribute()Ljava/lang/String;

    move-result-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    if-eqz v1, :cond_16

    :try_start_e
    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getFallbackAttribute()Ljava/lang/String;

    move-result-object v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    move-object v5, v1

    goto :goto_7

    :cond_16
    move-object v5, v12

    :goto_7
    :try_start_f
    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getRange()Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getCoverage()Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getHashVersion()Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v14, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v1}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getUserContext()Lcom/sdk/growthbook/evaluators/UserContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/growthbook/evaluators/UserContext;->getAttributes$GrowthBook_release()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {v0 .. v8}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->isIncludedInRollout(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/Float;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getTracks()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    if-eqz v0, :cond_19

    :try_start_10
    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getTracks()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/growthbook/utils/GBTrackData;

    iget-object v3, v14, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v3}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getGbExperimentHelper()Lcom/sdk/growthbook/evaluators/GBExperimentHelper;

    move-result-object v3

    invoke-virtual {v1}, Lcom/sdk/growthbook/utils/GBTrackData;->getExperiment()Lcom/sdk/growthbook/model/GBExperiment;

    move-result-object v4

    invoke-virtual {v1}, Lcom/sdk/growthbook/utils/GBTrackData;->getResult()Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/sdk/growthbook/evaluators/GBExperimentHelper;->isTracked(Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;)Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v14, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v3}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getTrackingCallback()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-virtual {v1}, Lcom/sdk/growthbook/utils/GBTrackData;->getExperiment()Lcom/sdk/growthbook/model/GBExperiment;

    move-result-object v4

    invoke-virtual {v1}, Lcom/sdk/growthbook/utils/GBTrackData;->getResult()Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    goto :goto_8

    :cond_19
    :try_start_11
    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getRange()Lkotlin/Pair;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    if-nez v0, :cond_1e

    :try_start_12
    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getCoverage()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getHashAttribute()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const-string v0, "id"

    :cond_1a
    iget-object v1, v14, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-virtual {v1}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getUserContext()Lcom/sdk/growthbook/evaluators/UserContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/growthbook/evaluators/UserContext;->getAttributes$GrowthBook_release()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/growthbook/model/GBValue;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_1b
    if-eqz v12, :cond_e

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_4

    :cond_1c
    sget-object v0, Lcom/sdk/growthbook/utils/GBUtils;->Companion:Lcom/sdk/growthbook/utils/GBUtils$Companion;

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getSeed()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getHashVersion()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v12, v3, v1}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->hash(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_9

    :cond_1d
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getCoverage()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1e

    goto/16 :goto_4

    :cond_1e
    :try_start_13
    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getForce()Lcom/sdk/growthbook/model/GBValue;

    move-result-object v2

    sget-object v3, Lcom/sdk/growthbook/model/GBFeatureSource;->force:Lcom/sdk/growthbook/model/GBFeatureSource;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object v0, v14

    :try_start_14
    invoke-static/range {v0 .. v7}, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->prepareResult$default(Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;Ljava/lang/String;Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBFeatureSource;Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBFeatureResult;

    move-result-object v1

    return-object v1

    :catch_1
    move-object/from16 v1, p1

    move-object v0, v14

    goto/16 :goto_c

    :cond_1f
    move-object/from16 v1, p1

    move-object v0, v14

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getVariations()Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_21

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    move-object v15, v1

    goto :goto_a

    :cond_20
    move-object v15, v3

    :goto_a
    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getCoverage()Ljava/lang/Float;

    move-result-object v21

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getWeights()Ljava/util/List;

    move-result-object v19

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getHashAttribute()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getFallbackAttribute()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getDisableStickyBucketing()Ljava/lang/Boolean;

    move-result-object v33

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getBucketVersion()Ljava/lang/Integer;

    move-result-object v34

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getMinBucketVersion()Ljava/lang/Integer;

    move-result-object v35

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getNamespace()Lkotlinx/serialization/json/JsonArray;

    move-result-object v17

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getMeta()Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getRanges()Ljava/util/List;

    move-result-object v26

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getName()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getPhase()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getSeed()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getHashVersion()Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getFilters()Ljava/util/ArrayList;

    move-result-object v28

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getCondition()Lkotlinx/serialization/json/JsonElement;

    move-result-object v22

    invoke-virtual {v11}, Lcom/sdk/growthbook/model/GBFeatureRule;->getParentConditions()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v14, Lcom/sdk/growthbook/model/GBExperiment;

    const/16 v36, 0x220

    const/16 v37, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v14 .. v37}, Lcom/sdk/growthbook/model/GBExperiment;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;

    iget-object v4, v0, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->evaluationContext:Lcom/sdk/growthbook/evaluators/EvaluationContext;

    invoke-direct {v3, v4}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;-><init>(Lcom/sdk/growthbook/evaluators/EvaluationContext;)V

    invoke-virtual {v3, v14, v2, v1}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluateExperiment(Lcom/sdk/growthbook/model/GBExperiment;Ljava/util/Map;Ljava/lang/String;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sdk/growthbook/model/GBExperimentResult;->getInExperiment()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v5}, Lcom/sdk/growthbook/model/GBExperimentResult;->getPassthrough()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v5}, Lcom/sdk/growthbook/model/GBExperimentResult;->getValue()Lcom/sdk/growthbook/model/GBValue;

    move-result-object v2

    sget-object v3, Lcom/sdk/growthbook/model/GBFeatureSource;->experiment:Lcom/sdk/growthbook/model/GBFeatureSource;

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->prepareResult(Ljava/lang/String;Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBFeatureSource;Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;)Lcom/sdk/growthbook/model/GBFeatureResult;

    move-result-object v1

    return-object v1

    :cond_21
    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_22
    :goto_b
    invoke-virtual {v9}, Lcom/sdk/growthbook/model/GBFeature;->getDefaultValue()Lcom/sdk/growthbook/model/GBValue;

    move-result-object v2

    sget-object v3, Lcom/sdk/growthbook/model/GBFeatureSource;->defaultValue:Lcom/sdk/growthbook/model/GBFeatureSource;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v7}, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->prepareResult$default(Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;Ljava/lang/String;Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBFeatureSource;Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBFeatureResult;

    move-result-object v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    return-object v1

    :catch_2
    :goto_c
    sget-object v3, Lcom/sdk/growthbook/model/GBFeatureSource;->unknownFeature:Lcom/sdk/growthbook/model/GBFeatureSource;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v7}, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->prepareResult$default(Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;Ljava/lang/String;Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBFeatureSource;Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBFeatureResult;

    move-result-object v1

    return-object v1
.end method
