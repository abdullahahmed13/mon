.class public final Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRuleKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "gbDeserialize",
        "Lcom/sdk/growthbook/model/GBFeatureRule;",
        "Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;",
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
.method public static final gbDeserialize(Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;)Lcom/sdk/growthbook/model/GBFeatureRule;
    .locals 26
    .param p0    # Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getMeta()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getSeed()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getRange()Lkotlin/Pair;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getPhase()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getRanges()Ljava/util/List;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getTracks()Ljava/util/ArrayList;

    move-result-object v0

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getTracks()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;

    invoke-static {v5}, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackDataKt;->gbDeserialize(Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;)Lcom/sdk/growthbook/utils/GBTrackData;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v23, v0

    goto :goto_1

    :cond_1
    move-object/from16 v23, v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getFilters()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getWeights()Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getCoverage()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getNamespace()Lkotlinx/serialization/json/JsonArray;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getCondition()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getHashVersion()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getBucketVersion()Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getHashAttribute()Ljava/lang/String;

    move-result-object v10

    move-object v5, v3

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getParentConditions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getMinBucketVersion()Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getFallbackAttribute()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getForce()Lcom/sdk/growthbook/utils/OptionalProperty;

    move-result-object v6

    instance-of v5, v6, Lcom/sdk/growthbook/utils/OptionalProperty$Present;

    if-eqz v5, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getForce()Lcom/sdk/growthbook/utils/OptionalProperty;

    move-result-object v5

    check-cast v5, Lcom/sdk/growthbook/utils/OptionalProperty$Present;

    invoke-virtual {v5}, Lcom/sdk/growthbook/utils/OptionalProperty$Present;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    :goto_2
    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x0

    goto :goto_4

    :cond_2
    sget-object v5, Lcom/sdk/growthbook/model/GBValue;->Companion:Lcom/sdk/growthbook/model/GBValue$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getForce()Lcom/sdk/growthbook/utils/OptionalProperty;

    move-result-object v6

    check-cast v6, Lcom/sdk/growthbook/utils/OptionalProperty$Present;

    invoke-virtual {v6}, Lcom/sdk/growthbook/utils/OptionalProperty$Present;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v5, v6}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->from(Lcom/sdk/growthbook/model/GBValue$Companion;Lkotlinx/serialization/json/JsonElement;)Lcom/sdk/growthbook/model/GBValue;

    move-result-object v5

    goto :goto_3

    :cond_3
    instance-of v5, v6, Lcom/sdk/growthbook/utils/OptionalProperty$NotPresent;

    if-eqz v5, :cond_6

    goto :goto_2

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getDisableStickyBucketing()Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->getVariations()Ljava/util/List;

    move-result-object v24

    if-eqz v24, :cond_5

    move-object/from16 v6, v24

    check-cast v6, Ljava/lang/Iterable;

    move-object/from16 v24, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    move-object/from16 v25, v1

    sget-object v1, Lcom/sdk/growthbook/model/GBValue;->Companion:Lcom/sdk/growthbook/model/GBValue$Companion;

    invoke-static {v1, v6}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->from(Lcom/sdk/growthbook/model/GBValue$Companion;Lkotlinx/serialization/json/JsonElement;)Lcom/sdk/growthbook/model/GBValue;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v25

    goto :goto_5

    :cond_4
    move-object v6, v0

    :goto_6
    move-object/from16 v25, v1

    goto :goto_7

    :cond_5
    move-object/from16 v24, v0

    goto :goto_6

    :goto_7
    new-instance v0, Lcom/sdk/growthbook/model/GBFeatureRule;

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    invoke-direct/range {v0 .. v23}, Lcom/sdk/growthbook/model/GBFeatureRule;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/model/GBValue;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    return-object v0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
