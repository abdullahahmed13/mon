.class public final Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "gbDeserialize",
        "Lcom/sdk/growthbook/model/GBFeature;",
        "Lcom/sdk/growthbook/serializable_model/SerializableGBFeature;",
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
.method public static final gbDeserialize(Lcom/sdk/growthbook/serializable_model/SerializableGBFeature;)Lcom/sdk/growthbook/model/GBFeature;
    .locals 3
    .param p0    # Lcom/sdk/growthbook/serializable_model/SerializableGBFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeature;->getDefaultValue()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/sdk/growthbook/model/GBValue;->Companion:Lcom/sdk/growthbook/model/GBValue$Companion;

    invoke-static {v2, v0}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->from(Lcom/sdk/growthbook/model/GBValue$Companion;Lkotlinx/serialization/json/JsonElement;)Lcom/sdk/growthbook/model/GBValue;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeature;->getRules()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;

    invoke-static {v2}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRuleKt;->gbDeserialize(Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;)Lcom/sdk/growthbook/model/GBFeatureRule;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/sdk/growthbook/model/GBFeature;

    invoke-direct {p0, v0, v1}, Lcom/sdk/growthbook/model/GBFeature;-><init>(Lcom/sdk/growthbook/model/GBValue;Ljava/util/List;)V

    return-object p0
.end method
