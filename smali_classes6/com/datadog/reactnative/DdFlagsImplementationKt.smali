.class public final Lcom/datadog/reactnative/DdFlagsImplementationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a \u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0014\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0003H\u0002\u001a\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\nH\u0002\u001a&\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00032\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000eH\u0002\u001a\u001c\u0010\u000f\u001a\u00020\u000e2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "buildFlagsConfiguration",
        "Lcom/datadog/android/flags/FlagsConfiguration;",
        "configuration",
        "",
        "",
        "",
        "buildEvaluationContext",
        "Lcom/datadog/android/flags/model/EvaluationContext;",
        "targetingKey",
        "attributes",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "convertUnparsedFlagToMap",
        "flagKey",
        "flag",
        "Lcom/datadog/android/flags/model/UnparsedFlag;",
        "convertMapToUnparsedFlag",
        "map",
        "datadog_mobile-react-native_release"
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
.method public static synthetic a(Ljava/lang/String;Lcom/datadog/android/flags/model/UnparsedFlag;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/reactnative/DdFlagsImplementationKt;->convertUnparsedFlagToMap$lambda$3(Ljava/lang/String;Lcom/datadog/android/flags/model/UnparsedFlag;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildEvaluationContext(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Lcom/datadog/android/flags/model/EvaluationContext;
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/reactnative/DdFlagsImplementationKt;->buildEvaluationContext(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Lcom/datadog/android/flags/model/EvaluationContext;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildFlagsConfiguration(Ljava/util/Map;)Lcom/datadog/android/flags/FlagsConfiguration;
    .locals 0

    invoke-static {p0}, Lcom/datadog/reactnative/DdFlagsImplementationKt;->buildFlagsConfiguration(Ljava/util/Map;)Lcom/datadog/android/flags/FlagsConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$convertMapToUnparsedFlag(Ljava/util/Map;)Lcom/datadog/android/flags/model/UnparsedFlag;
    .locals 0

    invoke-static {p0}, Lcom/datadog/reactnative/DdFlagsImplementationKt;->convertMapToUnparsedFlag(Ljava/util/Map;)Lcom/datadog/android/flags/model/UnparsedFlag;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$convertUnparsedFlagToMap(Ljava/lang/String;Lcom/datadog/android/flags/model/UnparsedFlag;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/reactnative/DdFlagsImplementationKt;->convertUnparsedFlagToMap(Ljava/lang/String;Lcom/datadog/android/flags/model/UnparsedFlag;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final buildEvaluationContext(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Lcom/datadog/android/flags/model/EvaluationContext;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->getEntryIterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/datadog/android/flags/model/EvaluationContext;

    invoke-direct {p1, p0, v0}, Lcom/datadog/android/flags/model/EvaluationContext;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1
.end method

.method private static final buildFlagsConfiguration(Ljava/util/Map;)Lcom/datadog/android/flags/FlagsConfiguration;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/datadog/android/flags/FlagsConfiguration;"
        }
    .end annotation

    const-string v0, "enabled"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    return-object v2

    :cond_2
    const-string v0, "trackExposures"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    const-string v3, "rumIntegrationEnabled"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_5

    :cond_6
    move v3, v1

    :goto_5
    new-instance v4, Lcom/datadog/android/flags/FlagsConfiguration$Builder;

    invoke-direct {v4}, Lcom/datadog/android/flags/FlagsConfiguration$Builder;-><init>()V

    invoke-virtual {v4, v1}, Lcom/datadog/android/flags/FlagsConfiguration$Builder;->gracefulModeEnabled(Z)Lcom/datadog/android/flags/FlagsConfiguration$Builder;

    invoke-virtual {v4, v0}, Lcom/datadog/android/flags/FlagsConfiguration$Builder;->trackExposures(Z)Lcom/datadog/android/flags/FlagsConfiguration$Builder;

    invoke-virtual {v4, v3}, Lcom/datadog/android/flags/FlagsConfiguration$Builder;->rumIntegrationEnabled(Z)Lcom/datadog/android/flags/FlagsConfiguration$Builder;

    const-string v0, "customFlagsEndpoint"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_7

    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v0, v2

    :goto_6
    if-eqz v0, :cond_8

    const-string v1, "/precompute-assignments"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/datadog/android/flags/FlagsConfiguration$Builder;->useCustomFlagEndpoint(Ljava/lang/String;)Lcom/datadog/android/flags/FlagsConfiguration$Builder;

    :cond_8
    const-string v0, "customExposureEndpoint"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    :cond_9
    if-eqz v2, :cond_a

    const-string p0, "/api/v2/exposures"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/datadog/android/flags/FlagsConfiguration$Builder;->useCustomExposureEndpoint(Ljava/lang/String;)Lcom/datadog/android/flags/FlagsConfiguration$Builder;

    :cond_a
    invoke-virtual {v4}, Lcom/datadog/android/flags/FlagsConfiguration$Builder;->build()Lcom/datadog/android/flags/FlagsConfiguration;

    move-result-object p0

    return-object p0
.end method

.method private static final convertMapToUnparsedFlag(Ljava/util/Map;)Lcom/datadog/android/flags/model/UnparsedFlag;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/datadog/android/flags/model/UnparsedFlag;"
        }
    .end annotation

    new-instance v0, Lcom/datadog/reactnative/DdFlagsImplementationKt$convertMapToUnparsedFlag$1;

    invoke-direct {v0, p0}, Lcom/datadog/reactnative/DdFlagsImplementationKt$convertMapToUnparsedFlag$1;-><init>(Ljava/util/Map;)V

    check-cast v0, Lcom/datadog/android/flags/model/UnparsedFlag;

    return-object v0
.end method

.method private static final convertUnparsedFlagToMap(Ljava/lang/String;Lcom/datadog/android/flags/model/UnparsedFlag;)Ljava/util/Map;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/datadog/android/flags/model/UnparsedFlag;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lcom/datadog/android/flags/model/UnparsedFlag;->getVariationType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "integer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/datadog/android/flags/model/UnparsedFlag;->getVariationValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :sswitch_1
    const-string v2, "float"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :sswitch_2
    const-string v2, "boolean"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/datadog/android/flags/model/UnparsedFlag;->getVariationValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    const-string v2, "string"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/datadog/android/flags/model/UnparsedFlag;->getVariationValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_4
    const-string v2, "object"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-interface/range {p1 .. p1}, Lcom/datadog/android/flags/model/UnparsedFlag;->getVariationValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :sswitch_5
    const-string v2, "number"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/datadog/android/flags/model/UnparsedFlag;->getVariationValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    :catch_0
    :goto_0
    if-nez v3, :cond_5

    sget-object v1, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    invoke-virtual {v1}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    move-result-object v4

    sget-object v5, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v6, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v7, Lcom/datadog/reactnative/a;

    move-object/from16 v1, p1

    invoke-direct {v7, v0, v1}, Lcom/datadog/reactnative/a;-><init>(Ljava/lang/String;Lcom/datadog/android/flags/model/UnparsedFlag;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x38

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    move-object/from16 v1, p1

    :goto_1
    new-instance v13, Lkotlin/Pair;

    const-string v2, "key"

    invoke-direct {v13, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_6

    invoke-interface {v1}, Lcom/datadog/android/flags/model/UnparsedFlag;->getVariationValue()Ljava/lang/String;

    move-result-object v3

    :cond_6
    new-instance v14, Lkotlin/Pair;

    const-string v0, "value"

    invoke-direct {v14, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/datadog/android/flags/model/UnparsedFlag;->getAllocationKey()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lkotlin/Pair;

    const-string v2, "allocationKey"

    invoke-direct {v15, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/datadog/android/flags/model/UnparsedFlag;->getVariationKey()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "variationKey"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/datadog/android/flags/model/UnparsedFlag;->getVariationType()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "variationType"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/datadog/android/flags/model/UnparsedFlag;->getVariationValue()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "variationValue"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/datadog/android/flags/model/UnparsedFlag;->getReason()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "reason"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/datadog/android/flags/model/UnparsedFlag;->getDoLog()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    const-string v7, "doLog"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/datadog/android/flags/model/UnparsedFlag;->getExtraLogging()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v7, "extraLogging"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    filled-new-array/range {v13 .. v21}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_5
        -0x3cff5cc1 -> :sswitch_4
        -0x352a9fef -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x74b5813e -> :sswitch_0
    .end sparse-switch
.end method

.method private static final convertUnparsedFlagToMap$lambda$3(Ljava/lang/String;Lcom/datadog/android/flags/model/UnparsedFlag;)Ljava/lang/String;
    .locals 4

    invoke-interface {p1}, Lcom/datadog/android/flags/model/UnparsedFlag;->getVariationValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/datadog/android/flags/model/UnparsedFlag;->getVariationType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Flag \'"

    const-string v2, "\': Failed to parse value \'"

    const-string v3, "\' as \'"

    invoke-static {v1, p0, v2, v0, v3}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\'"

    invoke-static {p0, p1, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
