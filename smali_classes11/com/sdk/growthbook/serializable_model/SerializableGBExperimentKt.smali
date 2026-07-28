.class public final Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "gbDeserialize",
        "Lcom/sdk/growthbook/model/GBExperiment;",
        "Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;",
        "GrowthBook_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final gbDeserialize(Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;)Lcom/sdk/growthbook/model/GBExperiment;
    .locals 23
    .param p0    # Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getSeed()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getMeta()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getForce()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getPhase()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getActive()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getRanges()Ljava/util/List;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getWeights()Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getFilters()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getCoverage()Ljava/lang/Float;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getNamespace()Lkotlinx/serialization/json/JsonArray;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getCondition()Lkotlinx/serialization/json/JsonElement;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getHashVersion()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getBucketVersion()Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getHashAttribute()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getMinBucketVersion()Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getParentConditions()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getFallBackAttribute()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getDisableStickyBucketing()Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->getVariations()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v22, v1

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    move-object/from16 p0, v0

    sget-object v0, Lcom/sdk/growthbook/model/GBValue;->Companion:Lcom/sdk/growthbook/model/GBValue$Companion;

    invoke-static {v0, v1}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->from(Lcom/sdk/growthbook/model/GBValue$Companion;Lkotlinx/serialization/json/JsonElement;)Lcom/sdk/growthbook/model/GBValue;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sdk/growthbook/model/GBExperiment;

    move-object/from16 v1, v22

    invoke-direct/range {v0 .. v21}, Lcom/sdk/growthbook/model/GBExperiment;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method
