.class public final Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\tH\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion;",
        "",
        "()V",
        "fromJson",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;",
        "jsonString",
        "",
        "fromJsonElement",
        "jsonElement",
        "Lcom/google/gson/JsonElement;",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Ljava/lang/String;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion;->fromJsonElement(Lcom/google/gson/JsonElement;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v1, "Unable to parse json into one of type Usage"

    invoke-direct {v0, v1, p1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final fromJsonElement(Lcom/google/gson/JsonElement;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;
    .locals 42
    .param p1    # Lcom/google/gson/JsonElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetTrackingConsent;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetTrackingConsent$Companion;

    move-object v7, v1

    check-cast v7, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v7}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetTrackingConsent$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetTrackingConsent;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v7, "Unable to parse json into type SetTrackingConsent"

    invoke-direct {v0, v7}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    :goto_1
    :try_start_1
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopSession;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopSession$Companion;

    move-object v8, v1

    check-cast v8, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v8}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopSession$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopSession;

    move-result-object v0

    move-object v8, v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v8, "Unable to parse json into type StopSession"

    invoke-direct {v0, v8}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    :goto_3
    :try_start_2
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartView;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartView$Companion;

    move-object v9, v1

    check-cast v9, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v9}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartView$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartView;

    move-result-object v0

    move-object v9, v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_2
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v9, "Unable to parse json into type StartView"

    invoke-direct {v0, v9}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_4
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    :goto_5
    :try_start_3
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewContext;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewContext$Companion;

    move-object v10, v1

    check-cast v10, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v10}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewContext$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewContext;

    move-result-object v0

    move-object v10, v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_6

    :cond_3
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v10, "Unable to parse json into type SetViewContext"

    invoke-direct {v0, v10}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Lcom/google/gson/JsonParseException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_6
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    :goto_7
    :try_start_4
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewContextProperty;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewContextProperty$Companion;

    move-object v11, v1

    check-cast v11, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v11}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewContextProperty$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewContextProperty;

    move-result-object v0

    move-object v11, v0

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_8

    :cond_4
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v11, "Unable to parse json into type SetViewContextProperty"

    invoke-direct {v0, v11}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Lcom/google/gson/JsonParseException; {:try_start_4 .. :try_end_4} :catch_4

    :goto_8
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    :goto_9
    :try_start_5
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewName;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewName$Companion;

    move-object v12, v1

    check-cast v12, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v12}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewName$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewName;

    move-result-object v0

    move-object v12, v0

    goto :goto_b

    :catch_5
    move-exception v0

    goto :goto_a

    :cond_5
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v12, "Unable to parse json into type SetViewName"

    invoke-direct {v0, v12}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Lcom/google/gson/JsonParseException; {:try_start_5 .. :try_end_5} :catch_5

    :goto_a
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    :goto_b
    :try_start_6
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetViewContext;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetViewContext$Companion;

    move-object v13, v1

    check-cast v13, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v13}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetViewContext$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetViewContext;

    move-result-object v0

    move-object v13, v0

    goto :goto_d

    :catch_6
    move-exception v0

    goto :goto_c

    :cond_6
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v13, "Unable to parse json into type GetViewContext"

    invoke-direct {v0, v13}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Lcom/google/gson/JsonParseException; {:try_start_6 .. :try_end_6} :catch_6

    :goto_c
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    :goto_d
    :try_start_7
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddAction;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddAction$Companion;

    move-object v14, v1

    check-cast v14, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v14}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddAction$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddAction;

    move-result-object v0

    move-object v14, v0

    goto :goto_f

    :catch_7
    move-exception v0

    goto :goto_e

    :cond_7
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v14, "Unable to parse json into type AddAction"

    invoke-direct {v0, v14}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Lcom/google/gson/JsonParseException; {:try_start_7 .. :try_end_7} :catch_7

    :goto_e
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    :goto_f
    :try_start_8
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddError;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddError$Companion;

    move-object v15, v1

    check-cast v15, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v15}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddError$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddError;

    move-result-object v0

    move-object v15, v0

    goto :goto_11

    :catch_8
    move-exception v0

    goto :goto_10

    :cond_8
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v15, "Unable to parse json into type AddError"

    invoke-direct {v0, v15}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Lcom/google/gson/JsonParseException; {:try_start_8 .. :try_end_8} :catch_8

    :goto_10
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    :goto_11
    :try_start_9
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetGlobalContext;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetGlobalContext$Companion;
    :try_end_9
    .catch Lcom/google/gson/JsonParseException; {:try_start_9 .. :try_end_9} :catch_a

    const/16 v16, 0x1

    :try_start_a
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetGlobalContext$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetGlobalContext;

    move-result-object v0

    move-object v2, v0

    goto :goto_13

    :catch_9
    move-exception v0

    goto :goto_12

    :catch_a
    move-exception v0

    const/16 v16, 0x1

    goto :goto_12

    :cond_9
    const/16 v16, 0x1

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type GetGlobalContext"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Lcom/google/gson/JsonParseException; {:try_start_a .. :try_end_a} :catch_9

    :goto_12
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_13
    :try_start_b
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetGlobalContext;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetGlobalContext$Companion;
    :try_end_b
    .catch Lcom/google/gson/JsonParseException; {:try_start_b .. :try_end_b} :catch_c

    const/16 v17, 0x0

    :try_start_c
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetGlobalContext$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetGlobalContext;

    move-result-object v0

    move-object v3, v0

    goto :goto_15

    :catch_b
    move-exception v0

    goto :goto_14

    :catch_c
    move-exception v0

    const/16 v17, 0x0

    goto :goto_14

    :cond_a
    const/16 v17, 0x0

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type SetGlobalContext"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch Lcom/google/gson/JsonParseException; {:try_start_c .. :try_end_c} :catch_b

    :goto_14
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    :goto_15
    :try_start_d
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_b

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetGlobalContextProperty;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetGlobalContextProperty$Companion;

    move-object v6, v1

    check-cast v6, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v6}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetGlobalContextProperty$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetGlobalContextProperty;

    move-result-object v0

    move-object v6, v0

    goto :goto_17

    :catch_d
    move-exception v0

    goto :goto_16

    :cond_b
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v6, "Unable to parse json into type SetGlobalContextProperty"

    invoke-direct {v0, v6}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catch Lcom/google/gson/JsonParseException; {:try_start_d .. :try_end_d} :catch_d

    :goto_16
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    :goto_17
    :try_start_e
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty$Companion;

    move-object v4, v1

    check-cast v4, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v4}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty;

    move-result-object v0

    move-object v4, v0

    goto :goto_19

    :catch_e
    move-exception v0

    goto :goto_18

    :cond_c
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v4, "Unable to parse json into type RemoveGlobalContextProperty"

    invoke-direct {v0, v4}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Lcom/google/gson/JsonParseException; {:try_start_e .. :try_end_e} :catch_e

    :goto_18
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    :goto_19
    :try_start_f
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_d

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearGlobalContext;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearGlobalContext$Companion;
    :try_end_f
    .catch Lcom/google/gson/JsonParseException; {:try_start_f .. :try_end_f} :catch_10

    move-object/from16 v18, v2

    :try_start_10
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearGlobalContext$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearGlobalContext;

    move-result-object v0

    move-object v2, v0

    goto :goto_1b

    :catch_f
    move-exception v0

    goto :goto_1a

    :catch_10
    move-exception v0

    move-object/from16 v18, v2

    goto :goto_1a

    :cond_d
    move-object/from16 v18, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type ClearGlobalContext"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catch Lcom/google/gson/JsonParseException; {:try_start_10 .. :try_end_10} :catch_f

    :goto_1a
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_1b
    :try_start_11
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_e

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetUser;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetUser$Companion;
    :try_end_11
    .catch Lcom/google/gson/JsonParseException; {:try_start_11 .. :try_end_11} :catch_12

    move-object/from16 v19, v2

    :try_start_12
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetUser$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetUser;

    move-result-object v0

    move-object v2, v0

    goto :goto_1d

    :catch_11
    move-exception v0

    goto :goto_1c

    :catch_12
    move-exception v0

    move-object/from16 v19, v2

    goto :goto_1c

    :cond_e
    move-object/from16 v19, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type GetUser"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catch Lcom/google/gson/JsonParseException; {:try_start_12 .. :try_end_12} :catch_11

    :goto_1c
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_1d
    :try_start_13
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_f

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetUser;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetUser$Companion;
    :try_end_13
    .catch Lcom/google/gson/JsonParseException; {:try_start_13 .. :try_end_13} :catch_14

    move-object/from16 v20, v2

    :try_start_14
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetUser$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetUser;

    move-result-object v0

    move-object v2, v0

    goto :goto_1f

    :catch_13
    move-exception v0

    goto :goto_1e

    :catch_14
    move-exception v0

    move-object/from16 v20, v2

    goto :goto_1e

    :cond_f
    move-object/from16 v20, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type SetUser"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catch Lcom/google/gson/JsonParseException; {:try_start_14 .. :try_end_14} :catch_13

    :goto_1e
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_1f
    :try_start_15
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_10

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetUserProperty;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetUserProperty$Companion;
    :try_end_15
    .catch Lcom/google/gson/JsonParseException; {:try_start_15 .. :try_end_15} :catch_16

    move-object/from16 v21, v2

    :try_start_16
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetUserProperty$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetUserProperty;

    move-result-object v0

    move-object v2, v0

    goto :goto_21

    :catch_15
    move-exception v0

    goto :goto_20

    :catch_16
    move-exception v0

    move-object/from16 v21, v2

    goto :goto_20

    :cond_10
    move-object/from16 v21, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type SetUserProperty"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_16
    .catch Lcom/google/gson/JsonParseException; {:try_start_16 .. :try_end_16} :catch_15

    :goto_20
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_21
    :try_start_17
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_11

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveUserProperty;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveUserProperty$Companion;
    :try_end_17
    .catch Lcom/google/gson/JsonParseException; {:try_start_17 .. :try_end_17} :catch_18

    move-object/from16 v22, v2

    :try_start_18
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveUserProperty$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveUserProperty;

    move-result-object v0

    move-object v2, v0

    goto :goto_23

    :catch_17
    move-exception v0

    goto :goto_22

    :catch_18
    move-exception v0

    move-object/from16 v22, v2

    goto :goto_22

    :cond_11
    move-object/from16 v22, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type RemoveUserProperty"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_18
    .catch Lcom/google/gson/JsonParseException; {:try_start_18 .. :try_end_18} :catch_17

    :goto_22
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_23
    :try_start_19
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_12

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearUser;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearUser$Companion;
    :try_end_19
    .catch Lcom/google/gson/JsonParseException; {:try_start_19 .. :try_end_19} :catch_1a

    move-object/from16 v23, v2

    :try_start_1a
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearUser$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearUser;

    move-result-object v0

    move-object v2, v0

    goto :goto_25

    :catch_19
    move-exception v0

    goto :goto_24

    :catch_1a
    move-exception v0

    move-object/from16 v23, v2

    goto :goto_24

    :cond_12
    move-object/from16 v23, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type ClearUser"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1a
    .catch Lcom/google/gson/JsonParseException; {:try_start_1a .. :try_end_1a} :catch_19

    :goto_24
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_25
    :try_start_1b
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_13

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetAccount;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetAccount$Companion;
    :try_end_1b
    .catch Lcom/google/gson/JsonParseException; {:try_start_1b .. :try_end_1b} :catch_1c

    move-object/from16 v24, v2

    :try_start_1c
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetAccount$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetAccount;

    move-result-object v0

    move-object v2, v0

    goto :goto_27

    :catch_1b
    move-exception v0

    goto :goto_26

    :catch_1c
    move-exception v0

    move-object/from16 v24, v2

    goto :goto_26

    :cond_13
    move-object/from16 v24, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type GetAccount"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1c
    .catch Lcom/google/gson/JsonParseException; {:try_start_1c .. :try_end_1c} :catch_1b

    :goto_26
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_27
    :try_start_1d
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_14

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetAccount;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetAccount$Companion;
    :try_end_1d
    .catch Lcom/google/gson/JsonParseException; {:try_start_1d .. :try_end_1d} :catch_1e

    move-object/from16 v25, v2

    :try_start_1e
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetAccount$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetAccount;

    move-result-object v0

    move-object v2, v0

    goto :goto_29

    :catch_1d
    move-exception v0

    goto :goto_28

    :catch_1e
    move-exception v0

    move-object/from16 v25, v2

    goto :goto_28

    :cond_14
    move-object/from16 v25, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type SetAccount"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1e
    .catch Lcom/google/gson/JsonParseException; {:try_start_1e .. :try_end_1e} :catch_1d

    :goto_28
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_29
    :try_start_1f
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_15

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetAccountProperty;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetAccountProperty$Companion;
    :try_end_1f
    .catch Lcom/google/gson/JsonParseException; {:try_start_1f .. :try_end_1f} :catch_20

    move-object/from16 v26, v2

    :try_start_20
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetAccountProperty$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetAccountProperty;

    move-result-object v0

    move-object v2, v0

    goto :goto_2b

    :catch_1f
    move-exception v0

    goto :goto_2a

    :catch_20
    move-exception v0

    move-object/from16 v26, v2

    goto :goto_2a

    :cond_15
    move-object/from16 v26, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type SetAccountProperty"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_20
    .catch Lcom/google/gson/JsonParseException; {:try_start_20 .. :try_end_20} :catch_1f

    :goto_2a
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_2b
    :try_start_21
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_16

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveAccountProperty;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveAccountProperty$Companion;
    :try_end_21
    .catch Lcom/google/gson/JsonParseException; {:try_start_21 .. :try_end_21} :catch_22

    move-object/from16 v27, v2

    :try_start_22
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveAccountProperty$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveAccountProperty;

    move-result-object v0

    move-object v2, v0

    goto :goto_2d

    :catch_21
    move-exception v0

    goto :goto_2c

    :catch_22
    move-exception v0

    move-object/from16 v27, v2

    goto :goto_2c

    :cond_16
    move-object/from16 v27, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type RemoveAccountProperty"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_22
    .catch Lcom/google/gson/JsonParseException; {:try_start_22 .. :try_end_22} :catch_21

    :goto_2c
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_2d
    :try_start_23
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_17

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearAccount;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearAccount$Companion;
    :try_end_23
    .catch Lcom/google/gson/JsonParseException; {:try_start_23 .. :try_end_23} :catch_24

    move-object/from16 v28, v2

    :try_start_24
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearAccount$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearAccount;

    move-result-object v0

    move-object v2, v0

    goto :goto_2f

    :catch_23
    move-exception v0

    goto :goto_2e

    :catch_24
    move-exception v0

    move-object/from16 v28, v2

    goto :goto_2e

    :cond_17
    move-object/from16 v28, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type ClearAccount"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_24
    .catch Lcom/google/gson/JsonParseException; {:try_start_24 .. :try_end_24} :catch_23

    :goto_2e
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_2f
    :try_start_25
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_18

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddFeatureFlagEvaluation;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddFeatureFlagEvaluation$Companion;
    :try_end_25
    .catch Lcom/google/gson/JsonParseException; {:try_start_25 .. :try_end_25} :catch_26

    move-object/from16 v29, v2

    :try_start_26
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddFeatureFlagEvaluation$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddFeatureFlagEvaluation;

    move-result-object v0

    move-object v2, v0

    goto :goto_31

    :catch_25
    move-exception v0

    goto :goto_30

    :catch_26
    move-exception v0

    move-object/from16 v29, v2

    goto :goto_30

    :cond_18
    move-object/from16 v29, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type AddFeatureFlagEvaluation"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_26
    .catch Lcom/google/gson/JsonParseException; {:try_start_26 .. :try_end_26} :catch_25

    :goto_30
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_31
    :try_start_27
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_19

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddOperationStepVital;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddOperationStepVital$Companion;
    :try_end_27
    .catch Lcom/google/gson/JsonParseException; {:try_start_27 .. :try_end_27} :catch_28

    move-object/from16 v30, v2

    :try_start_28
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddOperationStepVital$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddOperationStepVital;

    move-result-object v0

    move-object v2, v0

    goto :goto_33

    :catch_27
    move-exception v0

    goto :goto_32

    :catch_28
    move-exception v0

    move-object/from16 v30, v2

    goto :goto_32

    :cond_19
    move-object/from16 v30, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type AddOperationStepVital"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_28
    .catch Lcom/google/gson/JsonParseException; {:try_start_28 .. :try_end_28} :catch_27

    :goto_32
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_33
    :try_start_29
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GraphQLRequest;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GraphQLRequest$Companion;
    :try_end_29
    .catch Lcom/google/gson/JsonParseException; {:try_start_29 .. :try_end_29} :catch_2a

    move-object/from16 v31, v2

    :try_start_2a
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GraphQLRequest$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GraphQLRequest;

    move-result-object v0

    move-object v2, v0

    goto :goto_35

    :catch_29
    move-exception v0

    goto :goto_34

    :catch_2a
    move-exception v0

    move-object/from16 v31, v2

    goto :goto_34

    :cond_1a
    move-object/from16 v31, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type GraphQLRequest"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2a
    .catch Lcom/google/gson/JsonParseException; {:try_start_2a .. :try_end_2a} :catch_29

    :goto_34
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_35
    :try_start_2b
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartSessionReplayRecording;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartSessionReplayRecording$Companion;
    :try_end_2b
    .catch Lcom/google/gson/JsonParseException; {:try_start_2b .. :try_end_2b} :catch_2c

    move-object/from16 v32, v2

    :try_start_2c
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartSessionReplayRecording$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartSessionReplayRecording;

    move-result-object v0

    move-object v2, v0

    goto :goto_37

    :catch_2b
    move-exception v0

    goto :goto_36

    :catch_2c
    move-exception v0

    move-object/from16 v32, v2

    goto :goto_36

    :cond_1b
    move-object/from16 v32, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type StartSessionReplayRecording"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2c
    .catch Lcom/google/gson/JsonParseException; {:try_start_2c .. :try_end_2c} :catch_2b

    :goto_36
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_37
    :try_start_2d
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartDurationVital;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartDurationVital$Companion;
    :try_end_2d
    .catch Lcom/google/gson/JsonParseException; {:try_start_2d .. :try_end_2d} :catch_2e

    move-object/from16 v33, v2

    :try_start_2e
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartDurationVital$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartDurationVital;

    move-result-object v0

    move-object v2, v0

    goto :goto_39

    :catch_2d
    move-exception v0

    goto :goto_38

    :catch_2e
    move-exception v0

    move-object/from16 v33, v2

    goto :goto_38

    :cond_1c
    move-object/from16 v33, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type StartDurationVital"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2e
    .catch Lcom/google/gson/JsonParseException; {:try_start_2e .. :try_end_2e} :catch_2d

    :goto_38
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_39
    :try_start_2f
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopDurationVital;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopDurationVital$Companion;
    :try_end_2f
    .catch Lcom/google/gson/JsonParseException; {:try_start_2f .. :try_end_2f} :catch_30

    move-object/from16 v34, v2

    :try_start_30
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopDurationVital$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopDurationVital;

    move-result-object v0

    move-object v2, v0

    goto :goto_3b

    :catch_2f
    move-exception v0

    goto :goto_3a

    :catch_30
    move-exception v0

    move-object/from16 v34, v2

    goto :goto_3a

    :cond_1d
    move-object/from16 v34, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type StopDurationVital"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_30
    .catch Lcom/google/gson/JsonParseException; {:try_start_30 .. :try_end_30} :catch_2f

    :goto_3a
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_3b
    :try_start_31
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddDurationVital;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddDurationVital$Companion;
    :try_end_31
    .catch Lcom/google/gson/JsonParseException; {:try_start_31 .. :try_end_31} :catch_32

    move-object/from16 v35, v2

    :try_start_32
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddDurationVital$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddDurationVital;

    move-result-object v0

    move-object v2, v0

    goto :goto_3d

    :catch_31
    move-exception v0

    goto :goto_3c

    :catch_32
    move-exception v0

    move-object/from16 v35, v2

    goto :goto_3c

    :cond_1e
    move-object/from16 v35, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type AddDurationVital"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_32
    .catch Lcom/google/gson/JsonParseException; {:try_start_32 .. :try_end_32} :catch_31

    :goto_3c
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_3d
    :try_start_33
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartAction;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartAction$Companion;
    :try_end_33
    .catch Lcom/google/gson/JsonParseException; {:try_start_33 .. :try_end_33} :catch_34

    move-object/from16 v36, v2

    :try_start_34
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartAction$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartAction;

    move-result-object v0

    move-object v2, v0

    goto :goto_3f

    :catch_33
    move-exception v0

    goto :goto_3e

    :catch_34
    move-exception v0

    move-object/from16 v36, v2

    goto :goto_3e

    :cond_1f
    move-object/from16 v36, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type StartAction"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_34
    .catch Lcom/google/gson/JsonParseException; {:try_start_34 .. :try_end_34} :catch_33

    :goto_3e
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_3f
    :try_start_35
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_20

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopAction;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopAction$Companion;
    :try_end_35
    .catch Lcom/google/gson/JsonParseException; {:try_start_35 .. :try_end_35} :catch_36

    move-object/from16 v37, v2

    :try_start_36
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopAction$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopAction;

    move-result-object v0

    move-object v2, v0

    goto :goto_41

    :catch_35
    move-exception v0

    goto :goto_40

    :catch_36
    move-exception v0

    move-object/from16 v37, v2

    goto :goto_40

    :cond_20
    move-object/from16 v37, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type StopAction"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_36
    .catch Lcom/google/gson/JsonParseException; {:try_start_36 .. :try_end_36} :catch_35

    :goto_40
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_41
    :try_start_37
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_21

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartResource;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartResource$Companion;
    :try_end_37
    .catch Lcom/google/gson/JsonParseException; {:try_start_37 .. :try_end_37} :catch_38

    move-object/from16 v38, v2

    :try_start_38
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartResource$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartResource;

    move-result-object v0

    move-object v2, v0

    goto :goto_43

    :catch_37
    move-exception v0

    goto :goto_42

    :catch_38
    move-exception v0

    move-object/from16 v38, v2

    goto :goto_42

    :cond_21
    move-object/from16 v38, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type StartResource"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_38
    .catch Lcom/google/gson/JsonParseException; {:try_start_38 .. :try_end_38} :catch_37

    :goto_42
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_43
    :try_start_39
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_22

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopResource;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopResource$Companion;
    :try_end_39
    .catch Lcom/google/gson/JsonParseException; {:try_start_39 .. :try_end_39} :catch_3a

    move-object/from16 v39, v2

    :try_start_3a
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopResource$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopResource;

    move-result-object v0

    move-object v2, v0

    goto :goto_45

    :catch_39
    move-exception v0

    goto :goto_44

    :catch_3a
    move-exception v0

    move-object/from16 v39, v2

    goto :goto_44

    :cond_22
    move-object/from16 v39, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type StopResource"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3a
    .catch Lcom/google/gson/JsonParseException; {:try_start_3a .. :try_end_3a} :catch_39

    :goto_44
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_45
    :try_start_3b
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_23

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddViewLoadingTime;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddViewLoadingTime$Companion;
    :try_end_3b
    .catch Lcom/google/gson/JsonParseException; {:try_start_3b .. :try_end_3b} :catch_3c

    move-object/from16 v40, v2

    :try_start_3c
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddViewLoadingTime$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddViewLoadingTime;

    move-result-object v0

    move-object v2, v0

    goto :goto_47

    :catch_3b
    move-exception v0

    goto :goto_46

    :catch_3c
    move-exception v0

    move-object/from16 v40, v2

    goto :goto_46

    :cond_23
    move-object/from16 v40, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type AddViewLoadingTime"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3c
    .catch Lcom/google/gson/JsonParseException; {:try_start_3c .. :try_end_3c} :catch_3b

    :goto_46
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_47
    :try_start_3d
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_24

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$TrackWebView;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$TrackWebView$Companion;
    :try_end_3d
    .catch Lcom/google/gson/JsonParseException; {:try_start_3d .. :try_end_3d} :catch_3e

    move-object/from16 v41, v2

    :try_start_3e
    move-object v2, v1

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$TrackWebView$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$TrackWebView;

    move-result-object v0

    move-object v2, v0

    goto :goto_49

    :catch_3d
    move-exception v0

    goto :goto_48

    :catch_3e
    move-exception v0

    move-object/from16 v41, v2

    goto :goto_48

    :cond_24
    move-object/from16 v41, v2

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type TrackWebView"

    invoke-direct {v0, v2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3e
    .catch Lcom/google/gson/JsonParseException; {:try_start_3e .. :try_end_3e} :catch_3d

    :goto_48
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_49
    :try_start_3f
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_25

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AndroidNetworkInstrumentation;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AndroidNetworkInstrumentation$Companion;

    check-cast v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v1}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AndroidNetworkInstrumentation$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AndroidNetworkInstrumentation;

    move-result-object v0

    move-object/from16 p1, v0

    :goto_4a
    const/16 v1, 0x26

    goto :goto_4c

    :catch_3f
    move-exception v0

    goto :goto_4b

    :cond_25
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v1, "Unable to parse json into type AndroidNetworkInstrumentation"

    invoke-direct {v0, v1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3f
    .catch Lcom/google/gson/JsonParseException; {:try_start_3f .. :try_end_3f} :catch_3f

    :goto_4b
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p1, 0x0

    goto :goto_4a

    :goto_4c
    new-array v0, v1, [Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;

    aput-object v7, v0, v17

    aput-object v8, v0, v16

    const/4 v1, 0x2

    aput-object v9, v0, v1

    const/4 v1, 0x3

    aput-object v10, v0, v1

    const/4 v1, 0x4

    aput-object v11, v0, v1

    const/4 v1, 0x5

    aput-object v12, v0, v1

    const/4 v1, 0x6

    aput-object v13, v0, v1

    const/4 v1, 0x7

    aput-object v14, v0, v1

    const/16 v1, 0x8

    aput-object v15, v0, v1

    const/16 v1, 0x9

    aput-object v18, v0, v1

    const/16 v1, 0xa

    aput-object v3, v0, v1

    const/16 v1, 0xb

    aput-object v6, v0, v1

    const/16 v1, 0xc

    aput-object v4, v0, v1

    const/16 v1, 0xd

    aput-object v19, v0, v1

    const/16 v1, 0xe

    aput-object v20, v0, v1

    const/16 v1, 0xf

    aput-object v21, v0, v1

    const/16 v1, 0x10

    aput-object v22, v0, v1

    const/16 v1, 0x11

    aput-object v23, v0, v1

    const/16 v1, 0x12

    aput-object v24, v0, v1

    const/16 v1, 0x13

    aput-object v25, v0, v1

    const/16 v1, 0x14

    aput-object v26, v0, v1

    const/16 v1, 0x15

    aput-object v27, v0, v1

    const/16 v1, 0x16

    aput-object v28, v0, v1

    const/16 v1, 0x17

    aput-object v29, v0, v1

    const/16 v1, 0x18

    aput-object v30, v0, v1

    const/16 v1, 0x19

    aput-object v31, v0, v1

    const/16 v1, 0x1a

    aput-object v32, v0, v1

    const/16 v1, 0x1b

    aput-object v33, v0, v1

    const/16 v1, 0x1c

    aput-object v34, v0, v1

    const/16 v1, 0x1d

    aput-object v35, v0, v1

    const/16 v1, 0x1e

    aput-object v36, v0, v1

    const/16 v1, 0x1f

    aput-object v37, v0, v1

    const/16 v1, 0x20

    aput-object v38, v0, v1

    const/16 v1, 0x21

    aput-object v39, v0, v1

    const/16 v1, 0x22

    aput-object v40, v0, v1

    const/16 v1, 0x23

    aput-object v41, v0, v1

    const/16 v1, 0x24

    aput-object v2, v0, v1

    const/16 v1, 0x25

    aput-object p1, v0, v1

    move/from16 v3, v17

    const/16 v1, 0x26

    :goto_4d
    if-ge v3, v1, :cond_27

    aget-object v2, v0, v3

    if-eqz v2, :cond_26

    move-object v6, v2

    goto :goto_4e

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_4d

    :cond_27
    const/4 v6, 0x0

    :goto_4e
    if-eqz v6, :cond_28

    return-object v6

    :cond_28
    sget-object v9, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion$fromJsonElement$message$1;->INSTANCE:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion$fromJsonElement$message$1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v6, "\n"

    const/16 v10, 0x1e

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unable to parse json into one of type \nUsage\n"

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
