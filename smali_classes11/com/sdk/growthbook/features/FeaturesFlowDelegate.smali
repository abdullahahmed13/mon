.class public interface abstract Lcom/sdk/growthbook/features/FeaturesFlowDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008`\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u0002`\u00082\u0006\u0010\t\u001a\u00020\nH&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH&J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\nH&J\u0018\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\nH&J\u0018\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\nH&\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/sdk/growthbook/features/FeaturesFlowDelegate;",
        "",
        "featuresFetchedSuccessfully",
        "",
        "features",
        "",
        "",
        "Lcom/sdk/growthbook/model/GBFeature;",
        "Lcom/sdk/growthbook/utils/GBFeatures;",
        "isRemote",
        "",
        "featuresAPIModelSuccessfully",
        "model",
        "Lcom/sdk/growthbook/features/FeaturesDataModel;",
        "featuresFetchFailed",
        "error",
        "Lcom/sdk/growthbook/utils/GBError;",
        "savedGroupsFetchFailed",
        "savedGroupsFetchedSuccessfully",
        "savedGroups",
        "Lkotlinx/serialization/json/JsonObject;",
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


# virtual methods
.method public abstract featuresAPIModelSuccessfully(Lcom/sdk/growthbook/features/FeaturesDataModel;)V
    .param p1    # Lcom/sdk/growthbook/features/FeaturesDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract featuresFetchFailed(Lcom/sdk/growthbook/utils/GBError;Z)V
    .param p1    # Lcom/sdk/growthbook/utils/GBError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract featuresFetchedSuccessfully(Ljava/util/Map;Z)V
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBFeature;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract savedGroupsFetchFailed(Lcom/sdk/growthbook/utils/GBError;Z)V
    .param p1    # Lcom/sdk/growthbook/utils/GBError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract savedGroupsFetchedSuccessfully(Lkotlinx/serialization/json/JsonObject;Z)V
    .param p1    # Lkotlinx/serialization/json/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
