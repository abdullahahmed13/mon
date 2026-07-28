.class public final Lcom/sdk/growthbook/serializable_model/SerializableGBTrackDataKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "gbDeserialize",
        "Lcom/sdk/growthbook/utils/GBTrackData;",
        "Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;",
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
.method public static final gbDeserialize(Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;)Lcom/sdk/growthbook/utils/GBTrackData;
    .locals 2
    .param p0    # Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->getResult()Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;

    move-result-object v0

    invoke-static {v0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResultKt;->gbDeserialize(Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->getExperiment()Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;

    move-result-object p0

    invoke-static {p0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentKt;->gbDeserialize(Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;)Lcom/sdk/growthbook/model/GBExperiment;

    move-result-object p0

    new-instance v1, Lcom/sdk/growthbook/utils/GBTrackData;

    invoke-direct {v1, p0, v0}, Lcom/sdk/growthbook/utils/GBTrackData;-><init>(Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;)V

    return-object v1
.end method
