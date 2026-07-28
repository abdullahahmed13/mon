.class public final Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResultKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "gbDeserialize",
        "Lcom/sdk/growthbook/model/GBExperimentResult;",
        "Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;",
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


# direct methods
.method public static final gbDeserialize(Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;)Lcom/sdk/growthbook/model/GBExperimentResult;
    .locals 13
    .param p0    # Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->getBucket()Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->getHashUsed()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->getHashValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->getFeatureId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->getVariationId()I

    move-result v2

    invoke-virtual {p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->getPassthrough()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v0, Lcom/sdk/growthbook/model/GBValue;->Companion:Lcom/sdk/growthbook/model/GBValue$Companion;

    invoke-virtual {p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->getValue()Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->from(Lcom/sdk/growthbook/model/GBValue$Companion;Lkotlinx/serialization/json/JsonElement;)Lcom/sdk/growthbook/model/GBValue;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->getInExperiment()Z

    move-result v1

    invoke-virtual {p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->getHashAttribute()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->getStickyBucketUsed()Ljava/lang/Boolean;

    move-result-object v12

    new-instance v0, Lcom/sdk/growthbook/model/GBExperimentResult;

    invoke-direct/range {v0 .. v12}, Lcom/sdk/growthbook/model/GBExperimentResult;-><init>(ZILcom/sdk/growthbook/model/GBValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method
