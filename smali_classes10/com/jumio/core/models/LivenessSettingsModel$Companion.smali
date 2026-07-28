.class public final Lcom/jumio/core/models/LivenessSettingsModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/core/models/LivenessSettingsModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/jumio/core/models/LivenessSettingsModel$Companion;",
        "",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Lcom/jumio/core/models/LivenessSettingsModel;",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/jumio/core/models/LivenessSettingsModel;",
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


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/LivenessSettingsModel;
    .locals 27
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "frameRateThreshold"

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v1, "samplingTimeInMs"

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v1, "violationLimit"

    const/4 v7, 0x3

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v8, "modelInitTimeoutInMs"

    const-wide/16 v9, 0x1388

    invoke-virtual {v0, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v10, "retries"

    invoke-virtual {v0, v10, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-string v7, "minTimePerDistanceInMs"

    invoke-virtual {v0, v7, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v2, "maxFaceCenterDifference"

    const-wide v13, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v0, v2, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    const-string v2, "minimumPseudoPitch"

    const/16 v3, 0x69

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    const-string v2, "maximumPseudoPitch"

    const/16 v3, 0xaa

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v16

    const-string v2, "minimumPseudoYaw"

    const/16 v3, 0x41

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v17

    const-string v2, "maximumPseudoYaw"

    const/16 v3, 0x87

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v18

    const-string v2, "requiredDistanceMovementRatio"

    move v7, v4

    const-wide v3, 0x3feb333333333333L    # 0.85

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v19

    const-string v2, "configOverride"

    const-string v3, "{\"nodes\":[{\"nodeName\":\"FarNearCollector\",\"settings\":{\"image_format\":\"webp\"}},{\"nodeName\":\"UserJourneyCollector\",\"settings\":{\"image_format\":\"webp\"}}]}"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v2, "hardwareLatency"

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v24

    const-string v2, "delayBetweenDistanceInMs"

    const-wide/16 v3, 0x4e2

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v25

    sget-object v2, Lcom/jumio/core/models/i;->a:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    const-string v3, "portrait"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v4, Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;->Companion:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel$Companion;

    invoke-virtual {v4, v3, v2}, Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel$Companion;->fromJson(Lorg/json/JSONObject;Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;)Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v21, v3

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v21, v2

    :goto_1
    sget-object v2, Lcom/jumio/core/models/i;->b:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    const-string v3, "landscape"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;->Companion:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel$Companion;

    invoke-virtual {v3, v0, v2}, Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel$Companion;->fromJson(Lorg/json/JSONObject;Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;)Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v22, v0

    goto :goto_3

    :cond_3
    :goto_2
    move-object/from16 v22, v2

    :goto_3
    new-instance v3, Lcom/jumio/core/models/LivenessSettingsModel;

    move v4, v7

    move v7, v1

    invoke-direct/range {v3 .. v26}, Lcom/jumio/core/models/LivenessSettingsModel;-><init>(IJIJIJDIIIIDLcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Ljava/lang/String;IJ)V

    return-object v3
.end method
