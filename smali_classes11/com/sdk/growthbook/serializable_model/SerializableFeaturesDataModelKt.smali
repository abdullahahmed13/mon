.class public final Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModelKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "gbDeserialize",
        "Lcom/sdk/growthbook/features/FeaturesDataModel;",
        "Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;",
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
.method public static final gbDeserialize(Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;)Lcom/sdk/growthbook/features/FeaturesDataModel;
    .locals 4
    .param p0    # Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;->getFeatures()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/x;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/growthbook/serializable_model/SerializableGBFeature;

    invoke-static {v2}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureKt;->gbDeserialize(Lcom/sdk/growthbook/serializable_model/SerializableGBFeature;)Lcom/sdk/growthbook/model/GBFeature;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;->getEncryptedFeatures()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;->getSavedGroups()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;->getEncryptedSavedGroups()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Lcom/sdk/growthbook/features/FeaturesDataModel;

    invoke-direct {v3, v1, v0, v2, p0}, Lcom/sdk/growthbook/features/FeaturesDataModel;-><init>(Ljava/util/Map;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)V

    return-object v3
.end method
