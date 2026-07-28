.class public final Ljumio/liveness/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljumio/liveness/C;
.implements Lcom/jumio/liveness/LivenessUX$RunHandler;


# instance fields
.field public final a:Lcom/jumio/core/scope/ScopeProviderInterface;

.field public final b:Lcom/jumio/core/sensors/SensorInterface;

.field public c:Lcom/jumio/liveness/DaClient2;

.field public d:Lcom/jumio/liveness/LivenessUX;

.field public e:Ljumio/liveness/y;

.field public f:Ljumio/liveness/B;

.field public g:Ljumio/liveness/r;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljumio/liveness/d;

.field public final l:Ljumio/liveness/K;

.field public final m:Ljumio/liveness/s;


# direct methods
.method public constructor <init>(Lcom/jumio/core/scope/ScopeProviderInterface;)V
    .locals 2

    new-instance v0, Lcom/jumio/core/sensors/LightSensor;

    invoke-direct {v0}, Lcom/jumio/core/sensors/LightSensor;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljumio/liveness/n;->a:Lcom/jumio/core/scope/ScopeProviderInterface;

    iput-object v0, p0, Ljumio/liveness/n;->b:Lcom/jumio/core/sensors/SensorInterface;

    sget-object p1, Ljumio/liveness/r;->b:Ljumio/liveness/r;

    iput-object p1, p0, Ljumio/liveness/n;->g:Ljumio/liveness/r;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljumio/liveness/n;->h:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljumio/liveness/n;->i:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljumio/liveness/n;->j:Ljava/lang/Object;

    new-instance p1, Ljumio/liveness/d;

    new-instance v0, Ljumio/liveness/e;

    invoke-direct {v0, p0}, Ljumio/liveness/e;-><init>(Ljumio/liveness/n;)V

    new-instance v1, Ljumio/liveness/f;

    invoke-direct {v1, p0}, Ljumio/liveness/f;-><init>(Ljumio/liveness/n;)V

    invoke-direct {p1, v0, v1}, Ljumio/liveness/d;-><init>(Ljumio/liveness/e;Ljumio/liveness/f;)V

    iput-object p1, p0, Ljumio/liveness/n;->k:Ljumio/liveness/d;

    new-instance p1, Ljumio/liveness/K;

    new-instance v0, Ljumio/liveness/i;

    invoke-direct {v0, p0}, Ljumio/liveness/i;-><init>(Ljumio/liveness/n;)V

    new-instance v1, Ljumio/liveness/j;

    invoke-direct {v1, p0}, Ljumio/liveness/j;-><init>(Ljumio/liveness/n;)V

    invoke-direct {p1, v0, v1}, Ljumio/liveness/K;-><init>(Ljumio/liveness/i;Ljumio/liveness/j;)V

    iput-object p1, p0, Ljumio/liveness/n;->l:Ljumio/liveness/K;

    new-instance p1, Ljumio/liveness/s;

    invoke-direct {p1}, Ljumio/liveness/s;-><init>()V

    iput-object p1, p0, Ljumio/liveness/n;->m:Ljumio/liveness/s;

    return-void
.end method

.method public static final a(Ljumio/liveness/n;Lcom/jumio/liveness/DaClient2$Event;)V
    .locals 12

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Lcom/jumio/liveness/DaClient2$Event;->getAttributes()[Lkotlin/Pair;

    move-result-object p1

    .line 3
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_19

    aget-object v4, p1, v3

    .line 4
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    .line 5
    instance-of v6, v4, Ljava/lang/String;

    if-nez v6, :cond_0

    goto/16 :goto_9

    .line 6
    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v6, "display_message"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_7

    .line 7
    :cond_1
    check-cast v4, Ljava/lang/String;

    .line 8
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_1
    const-string v5, "face_stop_movement"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_1

    :sswitch_2
    const-string v5, "more_captures_needed"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_1

    .line 9
    :cond_2
    invoke-virtual {p0}, Ljumio/liveness/n;->a()Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljumio/liveness/n;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    .line 10
    sget-object v5, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v4, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v4}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getNextPosition()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljumio/liveness/n;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    .line 11
    :sswitch_3
    const-string v5, "face_keep_center_severe"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_1

    :sswitch_4
    const-string v5, "face_move_closer"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_1

    .line 12
    :cond_3
    sget-object v6, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v4, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v4}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getMoveFaceCloser()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v4

    .line 13
    invoke-virtual {p0, v4}, Ljumio/liveness/n;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    .line 14
    :sswitch_5
    const-string v5, "face_keep_center"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_1

    .line 15
    :cond_4
    sget-object v6, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v4, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v4}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getCenterFace()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljumio/liveness/n;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    .line 16
    :sswitch_6
    const-string v5, "start"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_1

    :sswitch_7
    const-string v5, "face_move_away"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto/16 :goto_1

    .line 17
    :cond_5
    sget-object v6, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v4, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v4}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceTooClose()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v4

    .line 18
    invoke-virtual {p0, v4}, Ljumio/liveness/n;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    .line 19
    :sswitch_8
    const-string v5, "face_tilt_right"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto/16 :goto_1

    .line 20
    :cond_6
    sget-object v6, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v4, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v4}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceTiltRight()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v4

    .line 21
    invoke-virtual {p0, v4}, Ljumio/liveness/n;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    .line 22
    :sswitch_9
    const-string v5, "face_none_detected"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_1

    .line 23
    :cond_7
    sget-object v6, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v4, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v4}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getMoveFaceIntoFrame()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljumio/liveness/n;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    .line 24
    :sswitch_a
    const-string v5, "face_not_upright"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_1

    .line 25
    :cond_8
    sget-object v6, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v4, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v4}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getLevelEyesAndDevice()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v4

    .line 26
    invoke-virtual {p0, v4}, Ljumio/liveness/n;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    .line 27
    :sswitch_b
    const-string v5, "face_tilt_up"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_1

    .line 28
    :cond_9
    sget-object v6, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v4, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v4}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceTiltUp()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v4

    .line 29
    invoke-virtual {p0, v4}, Ljumio/liveness/n;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    .line 30
    :sswitch_c
    const-string v5, "face_tilt_left"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_1

    .line 31
    :cond_a
    sget-object v6, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v4, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v4}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceTiltLeft()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v4

    .line 32
    invoke-virtual {p0, v4}, Ljumio/liveness/n;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    .line 33
    :sswitch_d
    const-string v5, "face_tilt_down"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_1

    .line 34
    :cond_b
    sget-object v6, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v4, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v4}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceTiltDown()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v4

    .line 35
    invoke-virtual {p0, v4}, Ljumio/liveness/n;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    .line 36
    :sswitch_e
    const-string v5, "face_hold_still"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    .line 37
    :goto_1
    const-string v5, "unhandled display command: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "DefaultDaClient"

    invoke-static {v5, v4}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    .line 38
    :cond_c
    sget-object v5, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    .line 39
    sget-object v4, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {v4}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getHoldStill()I

    move-result v6

    .line 40
    iget-object v4, p0, Ljumio/liveness/n;->f:Ljumio/liveness/B;

    const/4 v11, 0x0

    if-eqz v4, :cond_d

    .line 41
    iget-object v4, v4, Ljumio/liveness/B;->b:Lcom/jumio/core/models/LivenessSettingsModel;

    if-eqz v4, :cond_d

    .line 42
    invoke-virtual {v4}, Lcom/jumio/core/models/LivenessSettingsModel;->getMinTimePerDistanceInMs()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v7, v4

    goto :goto_2

    :cond_d
    move-object v7, v11

    :goto_2
    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    .line 43
    invoke-static/range {v5 .. v10}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v4

    .line 44
    invoke-virtual {p0, v4}, Ljumio/liveness/n;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    .line 45
    iget-object v4, p0, Ljumio/liveness/n;->e:Ljumio/liveness/y;

    if-nez v4, :cond_e

    goto :goto_3

    :cond_e
    move-object v11, v4

    :goto_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v4, Ljumio/liveness/u;

    iget-object v5, v11, Ljumio/liveness/y;->a:Ljumio/liveness/z;

    invoke-direct {v4, v5}, Ljumio/liveness/u;-><init>(Ljumio/liveness/z;)V

    .line 47
    invoke-virtual {v4}, Ljumio/liveness/u;->invoke()Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    .line 48
    :sswitch_f
    const-string v6, "camera_command"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto/16 :goto_7

    .line 49
    :cond_f
    check-cast v4, Ljava/lang/String;

    .line 50
    const-string v5, "lock_exposure_and_white_balance"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 51
    sget-object v6, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v4, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {v4}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getSetExposureAndWhiteBalance()I

    move-result v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-static/range {v6 .. v11}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v4

    .line 52
    invoke-virtual {p0, v4}, Ljumio/liveness/n;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    goto/16 :goto_8

    .line 53
    :cond_10
    const-string v5, "unlock_exposure_and_white_balance"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    .line 54
    sget-object v5, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v4, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {v4}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getSetExposureAndWhiteBalance()I

    move-result v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-static/range {v5 .. v10}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v4

    .line 55
    invoke-virtual {p0, v4}, Ljumio/liveness/n;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    goto/16 :goto_8

    .line 56
    :sswitch_10
    const-string v6, "photinus_color"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    goto/16 :goto_7

    .line 57
    :cond_11
    check-cast v4, Ljava/lang/String;

    .line 58
    const-string v5, ","

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    invoke-static {v4, v5, v6, v7}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    .line 59
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 61
    check-cast v9, Ljava/lang/String;

    .line 62
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    .line 63
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 64
    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v6, :cond_14

    const/high16 v5, -0x40800000    # -1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_5

    .line 65
    :cond_13
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/16 v8, 0xff

    int-to-float v8, v8

    mul-float/2addr v5, v8

    float-to-int v5, v5

    mul-float/2addr v6, v8

    float-to-int v6, v6

    mul-float/2addr v8, v7

    float-to-int v7, v8

    .line 66
    invoke-static {v5, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    goto :goto_6

    :cond_14
    :goto_5
    move v5, v2

    .line 67
    :goto_6
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "#%08X"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 68
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Converted color "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;)V

    .line 69
    sget-object v6, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v4, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v4}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getUpdateColor()I

    move-result v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-static/range {v6 .. v11}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljumio/liveness/n;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    goto :goto_8

    .line 70
    :sswitch_11
    const-string v6, "step_name"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    goto :goto_7

    .line 71
    :cond_15
    check-cast v4, Ljava/lang/String;

    .line 72
    const-string v5, "Distance captured: "

    iget-object v6, p0, Ljumio/liveness/n;->h:Ljava/lang/Object;

    monitor-enter v6

    .line 73
    :try_start_0
    const-string v7, "DefaultDaClient"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    sget-object v5, Ljumio/liveness/r;->a:Lcom/jumio/liveness/data/Distance$Companion;

    invoke-virtual {v5, v4}, Lcom/jumio/liveness/data/Distance$Companion;->fromStepName(Ljava/lang/String;)Ljumio/liveness/r;

    move-result-object v4

    iput-object v4, p0, Ljumio/liveness/n;->g:Ljumio/liveness/r;

    .line 75
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    monitor-exit v6

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v6

    throw p0

    .line 77
    :sswitch_12
    const-string v6, "ui_command"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    .line 78
    :goto_7
    const-string v6, "Unhandled attribute: "

    const-string v7, " with value: "

    .line 79
    invoke-static {v6, v5, v7}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 80
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DefaultDaClient"

    invoke-static {v5, v4}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 81
    :cond_16
    check-cast v4, Ljava/lang/String;

    .line 82
    const-string v5, "hint_move_away"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    sget-object v4, Ljumio/liveness/r;->d:Ljumio/liveness/r;

    invoke-virtual {p0, v4}, Ljumio/liveness/n;->a(Ljumio/liveness/r;)V

    goto :goto_8

    .line 83
    :cond_17
    const-string v5, "hint_move_closer"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v4, Ljumio/liveness/r;->c:Ljumio/liveness/r;

    invoke-virtual {p0, v4}, Ljumio/liveness/n;->a(Ljumio/liveness/r;)V

    :cond_18
    :goto_8
    add-int/2addr v3, v0

    goto/16 :goto_0

    :cond_19
    :goto_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3ad7c0a0 -> :sswitch_12
        0x50288c1e -> :sswitch_11
        0x508b5844 -> :sswitch_10
        0x79205431 -> :sswitch_f
        0x7a63dd8a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x69d2beb6 -> :sswitch_e
        -0x5bf3067e -> :sswitch_d
        -0x5bef8b19 -> :sswitch_c
        -0x4ef26485 -> :sswitch_b
        -0x31dd03ed -> :sswitch_a
        -0x2bc906b9 -> :sswitch_9
        -0x21ab76c4 -> :sswitch_8
        -0x326a4c6 -> :sswitch_7
        0x68ac462 -> :sswitch_6
        0x17db1f6d -> :sswitch_5
        0x2ec476c6 -> :sswitch_4
        0x5687db86 -> :sswitch_3
        0x69df555d -> :sswitch_2
        0x72a1cdea -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public final a()Lcom/jumio/core/extraction/ExtractionUpdateInterface;
    .locals 5

    .line 101
    iget-object v0, p0, Ljumio/liveness/n;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 102
    :try_start_0
    sget-object v1, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    .line 103
    sget-object v2, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {v2}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getShotTaken()I

    move-result v2

    .line 104
    iget-object v3, p0, Ljumio/liveness/n;->m:Ljumio/liveness/s;

    iget-object v4, p0, Ljumio/liveness/n;->g:Ljumio/liveness/r;

    invoke-virtual {v3, v4}, Ljumio/liveness/s;->a(Ljumio/liveness/r;)Lcom/jumio/analytics/MetaInfo;

    move-result-object v3

    const/4 v4, 0x0

    .line 105
    invoke-virtual {v1, v2, v4, v3}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build(ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V
    .locals 10

    .line 109
    iget-object v0, p0, Ljumio/liveness/n;->m:Ljumio/liveness/s;

    monitor-enter v0

    .line 110
    :try_start_0
    invoke-interface {p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getState()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 111
    sget-object v3, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v3}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getMoveFaceIntoFrame()I

    move-result v4

    if-ne v1, v4, :cond_0

    const-string v1, "noFace"

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    .line 112
    :cond_0
    invoke-virtual {v3}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getCenterFace()I

    move-result v4

    if-ne v1, v4, :cond_1

    const-string v1, "centerFace"

    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v3}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceTooClose()I

    move-result v4

    if-ne v1, v4, :cond_2

    const-string v1, "faceTooClose"

    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {v3}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getMoveFaceCloser()I

    move-result v4

    if-ne v1, v4, :cond_3

    const-string v1, "moveFaceCloser"

    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {v3}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getLevelEyesAndDevice()I

    move-result v4

    if-ne v1, v4, :cond_4

    const-string v1, "levelEyesAndDevice"

    goto :goto_0

    .line 116
    :cond_4
    invoke-virtual {v3}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceTiltUp()I

    move-result v4

    if-ne v1, v4, :cond_5

    const-string v1, "tiltFaceUp"

    goto :goto_0

    .line 117
    :cond_5
    invoke-virtual {v3}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceTiltDown()I

    move-result v4

    if-ne v1, v4, :cond_6

    const-string v1, "tiltFaceDown"

    goto :goto_0

    .line 118
    :cond_6
    invoke-virtual {v3}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceTiltLeft()I

    move-result v4

    if-ne v1, v4, :cond_7

    const-string v1, "tiltFaceLeft"

    goto :goto_0

    .line 119
    :cond_7
    invoke-virtual {v3}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceTiltRight()I

    move-result v3

    if-ne v1, v3, :cond_8

    const-string v1, "tiltFaceRight"

    goto :goto_0

    .line 120
    :cond_8
    sget-object v3, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {v3}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getHoldStill()I

    move-result v3

    if-ne v1, v3, :cond_9

    const-string v1, "holdStill"

    goto :goto_0

    :cond_9
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_a

    goto :goto_2

    .line 121
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 122
    iget-object v5, v0, Ljumio/liveness/s;->a:Ljava/lang/String;

    if-eqz v5, :cond_c

    .line 123
    iget-object v6, v0, Ljumio/liveness/s;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_b
    const-wide/16 v6, 0x0

    .line 124
    :goto_1
    iget-object v8, v0, Ljumio/liveness/s;->b:Ljava/lang/Long;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long v8, v3, v8

    add-long/2addr v8, v6

    .line 125
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 126
    iget-object v7, v0, Ljumio/liveness/s;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Ljumio/liveness/s;->b:Ljava/lang/Long;

    .line 128
    iput-object v1, v0, Ljumio/liveness/s;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_3

    .line 129
    :cond_d
    :goto_2
    monitor-exit v0

    .line 130
    :goto_3
    iget-object v0, p0, Ljumio/liveness/n;->e:Ljumio/liveness/y;

    if-nez v0, :cond_e

    goto :goto_4

    :cond_e
    move-object v2, v0

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    new-instance v0, Ljumio/liveness/x;

    iget-object v1, v2, Ljumio/liveness/y;->a:Ljumio/liveness/z;

    invoke-direct {v0, v1}, Ljumio/liveness/x;-><init>(Ljumio/liveness/z;)V

    .line 132
    invoke-virtual {v0, p1}, Ljumio/liveness/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 133
    :goto_5
    monitor-exit v0

    throw p1
.end method

.method public final a(Ljumio/liveness/r;)V
    .locals 6

    .line 107
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const p1, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f200000    # 0.625f

    goto :goto_0

    :cond_1
    const p1, 0x3f366666    # 0.7125f

    .line 108
    :goto_0
    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v1, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getResetOverlay()I

    move-result v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljumio/liveness/n;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    return-void
.end method

.method public final a(Ljumio/liveness/y;Ljumio/liveness/B;)V
    .locals 4

    .line 88
    iget-object v0, p0, Ljumio/liveness/n;->b:Lcom/jumio/core/sensors/SensorInterface;

    invoke-interface {v0}, Lcom/jumio/core/sensors/SensorInterface;->stop()V

    .line 89
    invoke-virtual {p0}, Ljumio/liveness/n;->d()V

    .line 90
    invoke-virtual {p0}, Ljumio/liveness/n;->c()V

    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Ljumio/liveness/n;->f:Ljumio/liveness/B;

    .line 92
    iget-object v1, p0, Ljumio/liveness/n;->m:Ljumio/liveness/s;

    invoke-virtual {v1}, Ljumio/liveness/s;->a()V

    .line 93
    iput-object p1, p0, Ljumio/liveness/n;->e:Ljumio/liveness/y;

    .line 94
    iput-object p2, p0, Ljumio/liveness/n;->f:Ljumio/liveness/B;

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Starting "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Ljumio/liveness/z;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 97
    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DefaultDaClient"

    invoke-static {v2, v1}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    sget-object v1, Ljumio/liveness/r;->b:Ljumio/liveness/r;

    invoke-virtual {p0, v1}, Ljumio/liveness/n;->a(Ljumio/liveness/r;)V

    .line 99
    iget-object v1, p0, Ljumio/liveness/n;->a:Lcom/jumio/core/scope/ScopeProviderInterface;

    .line 100
    invoke-interface {v1}, Lcom/jumio/core/scope/ScopeProviderInterface;->getMainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ljumio/liveness/m;

    invoke-direct {v2, p0, p2, p1, v0}, Ljumio/liveness/m;-><init>(Ljumio/liveness/n;Ljumio/liveness/B;Ljumio/liveness/y;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v0, v0, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, Ljumio/liveness/n;->e:Ljumio/liveness/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljumio/liveness/n;->f:Ljumio/liveness/B;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljumio/liveness/n;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Ljumio/liveness/n;->c:Lcom/jumio/liveness/DaClient2;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/jumio/liveness/DaClient2;->isClosed()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    move v2, v1

    :goto_0
    monitor-exit v0

    if-eqz v2, :cond_2

    iget-object v0, p0, Ljumio/liveness/n;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v2, p0, Ljumio/liveness/n;->d:Lcom/jumio/liveness/LivenessUX;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/jumio/liveness/LivenessUX;->isClosed()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_1
    move v2, v1

    :goto_1
    monitor-exit v0

    if-eqz v2, :cond_2

    return v3

    :goto_2
    monitor-exit v0

    throw v1

    :goto_3
    monitor-exit v0

    throw v1

    :cond_2
    return v1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Ljumio/liveness/n;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljumio/liveness/n;->c:Lcom/jumio/liveness/DaClient2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/jumio/liveness/DaClient2;->stop()V

    invoke-virtual {v1, v2}, Lcom/jumio/liveness/DaClient2;->setEventHandler(Lcom/jumio/liveness/DaClient2$EventHandler;)V

    invoke-virtual {v1}, Lcom/jumio/liveness/DaClient2;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v2, p0, Ljumio/liveness/n;->c:Lcom/jumio/liveness/DaClient2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Ljumio/liveness/n;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljumio/liveness/n;->d:Lcom/jumio/liveness/LivenessUX;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/jumio/liveness/LivenessUX;->setEventHandler(Lcom/jumio/liveness/LivenessUX$EventHandler;)V

    invoke-virtual {v1}, Lcom/jumio/liveness/LivenessUX;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v2, p0, Ljumio/liveness/n;->d:Lcom/jumio/liveness/LivenessUX;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final onFinishRun(Ljava/lang/Exception;)V
    .locals 7

    sget-object v0, Lcom/jumio/commons/log/Log;->INSTANCE:Lcom/jumio/commons/log/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onFinishRun: Exception="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v6

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DefaultDaClient"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/jumio/commons/log/Log;->logThreadInfoWithMessage$default(Lcom/jumio/commons/log/Log;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/commons/log/LogLevel;ILjava/lang/Object;)V

    const/4 v0, 0x3

    if-eqz p1, :cond_2

    iget-object v1, p0, Ljumio/liveness/n;->e:Ljumio/liveness/y;

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljumio/liveness/v;

    iget-object v1, v1, Ljumio/liveness/y;->a:Ljumio/liveness/z;

    invoke-direct {v2, v1}, Ljumio/liveness/v;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljumio/liveness/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ljumio/liveness/n;->a:Lcom/jumio/core/scope/ScopeProviderInterface;

    invoke-interface {p1}, Lcom/jumio/core/scope/ScopeProviderInterface;->getMainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Ljumio/liveness/k;

    invoke-direct {v1, p0, v6}, Ljumio/liveness/k;-><init>(Ljumio/liveness/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, v6, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    iget-object p1, p0, Ljumio/liveness/n;->a:Lcom/jumio/core/scope/ScopeProviderInterface;

    invoke-interface {p1}, Lcom/jumio/core/scope/ScopeProviderInterface;->getMainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Ljumio/liveness/l;

    invoke-direct {v1, p0, v6}, Ljumio/liveness/l;-><init>(Ljumio/liveness/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, v6, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
