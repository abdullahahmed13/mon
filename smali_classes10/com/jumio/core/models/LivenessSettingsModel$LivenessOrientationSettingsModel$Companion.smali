.class public final Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel$Companion;",
        "",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;",
        "default",
        "fromJson",
        "(Lorg/json/JSONObject;Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;)Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;",
        "jumio-core_release"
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
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic fromJson$default(Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel$Companion;Lorg/json/JSONObject;Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;ILjava/lang/Object;)Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/jumio/core/models/i;->a:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel$Companion;->fromJson(Lorg/json/JSONObject;Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;)Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;)Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;
    .locals 10
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p2}, Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;->getNormalizedNearFarCutOffPoint()D

    move-result-wide v0

    const-string v2, "normalizedNearFarCutOffPoint"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    invoke-virtual {p2}, Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;->getInitialFaceWidthRatioMin()D

    move-result-wide v0

    const-string v2, "initialFaceWidthRatioMin"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    invoke-virtual {p2}, Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;->getInitialFaceWidthRatioMax()D

    move-result-wide v0

    const-string p2, "initialFaceWidthRatioMax"

    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    new-instance v3, Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    invoke-direct/range {v3 .. v9}, Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;-><init>(DDD)V

    return-object v3
.end method
