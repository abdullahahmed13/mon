.class public final Lcom/datadog/android/compose/Navigation3Kt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aa\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\t2\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u0002H\u0002\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0001\u00a2\u0006\u0002\u0010\u000e\u001aa\u0010\u000f\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u00052\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\t2\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u0002H\u0002\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0003\u00a2\u0006\u0002\u0010\u000e\u001aa\u0010\u0011\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\t2\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u0002H\u0002\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0007\u00a2\u0006\u0002\u0010\u000e\u001a\u0013\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0003\u00a2\u0006\u0002\u0010\u0015\u001a\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0003H\u0002\u001ag\u0010\u0019\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u001a\u001a\u0002H\u00022\u0006\u0010\u001b\u001a\u00020\u00142\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\t2\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u0002H\u0002\u0018\u00010\u000b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0000\u00a2\u0006\u0002\u0010 \u00a8\u0006!\u00b2\u0006\u0014\u0010\u001b\u001a\u00020\u0014\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003X\u008a\u0084\u0002"
    }
    d2 = {
        "InstrumentedNavigation3TrackingEffect",
        "",
        "T",
        "",
        "backStack",
        "",
        "keyPredicate",
        "Lcom/datadog/android/rum/tracking/ComponentPredicate;",
        "backStackKeyResolver",
        "Lcom/datadog/android/compose/BackStackKeyResolver;",
        "attributesResolver",
        "Lcom/datadog/android/compose/AttributesResolver;",
        "sdkCore",
        "Lcom/datadog/android/api/SdkCore;",
        "(Ljava/util/List;Lcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/compose/BackStackKeyResolver;Lcom/datadog/android/compose/AttributesResolver;Lcom/datadog/android/api/SdkCore;Landroidx/compose/runtime/Composer;II)V",
        "InternalNavigation3TrackingStrategy",
        "destinationPredicate",
        "Navigation3TrackingEffect",
        "rememberIsResumed",
        "Landroidx/compose/runtime/State;",
        "",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;",
        "resolveDefaultViewName",
        "",
        "key",
        "trackBackStack",
        "topKey",
        "isResumed",
        "rumMonitor",
        "Lcom/datadog/android/rum/RumMonitor;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "(Ljava/lang/Object;ZLcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/compose/BackStackKeyResolver;Lcom/datadog/android/compose/AttributesResolver;Lcom/datadog/android/rum/RumMonitor;Lcom/datadog/android/api/InternalLogger;)V",
        "dd-sdk-android-compose_release"
    }
    k = 0x2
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
.method public static final InstrumentedNavigation3TrackingEffect(Ljava/util/List;Lcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/compose/BackStackKeyResolver;Lcom/datadog/android/compose/AttributesResolver;Lcom/datadog/android/api/SdkCore;Landroidx/compose/runtime/Composer;II)V
    .locals 10
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "TT;>;",
            "Lcom/datadog/android/compose/BackStackKeyResolver<",
            "TT;>;",
            "Lcom/datadog/android/compose/AttributesResolver<",
            "TT;>;",
            "Lcom/datadog/android/api/SdkCore;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p6

    const v1, 0x5adf1648

    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_0

    new-instance p1, Lcom/datadog/android/compose/AcceptAllNavKeyPredicate;

    invoke-direct {p1}, Lcom/datadog/android/compose/AcceptAllNavKeyPredicate;-><init>()V

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_1

    new-instance p2, Lcom/datadog/android/compose/HashcodeBackStackKeyResolver;

    invoke-direct {p2}, Lcom/datadog/android/compose/HashcodeBackStackKeyResolver;-><init>()V

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p7, 0x8

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    move-object v5, p2

    goto :goto_0

    :cond_2
    move-object v5, p3

    :goto_0
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    invoke-static {p2, p1, p2}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p4

    :cond_3
    move-object v6, p4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, -0x1

    const-string p3, "com.datadog.android.compose.InstrumentedNavigation3TrackingEffect (Navigation3.kt:78)"

    invoke-static {v1, v0, p1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const p3, 0x5d0d1845

    invoke-interface {p5, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {p5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_5

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p4, p3, :cond_6

    :cond_5
    new-instance p4, Lcom/datadog/android/compose/Navigation3Kt$InstrumentedNavigation3TrackingEffect$1$1;

    invoke-direct {p4, v6, p2}, Lcom/datadog/android/compose/Navigation3Kt$InstrumentedNavigation3TrackingEffect$1$1;-><init>(Lcom/datadog/android/api/SdkCore;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast p4, Lkotlin/jvm/functions/Function2;

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const/4 p2, 0x6

    invoke-static {p1, p4, p5, p2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const p1, 0xfffe

    and-int v8, v0, p1

    const/4 v9, 0x0

    move-object v2, p0

    move-object v7, p5

    invoke-static/range {v2 .. v9}, Lcom/datadog/android/compose/Navigation3Kt;->InternalNavigation3TrackingStrategy(Ljava/util/List;Lcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/compose/BackStackKeyResolver;Lcom/datadog/android/compose/AttributesResolver;Lcom/datadog/android/api/SdkCore;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-void
.end method

.method private static final InternalNavigation3TrackingStrategy(Ljava/util/List;Lcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/compose/BackStackKeyResolver;Lcom/datadog/android/compose/AttributesResolver;Lcom/datadog/android/api/SdkCore;Landroidx/compose/runtime/Composer;II)V
    .locals 14
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "TT;>;",
            "Lcom/datadog/android/compose/BackStackKeyResolver<",
            "TT;>;",
            "Lcom/datadog/android/compose/AttributesResolver<",
            "TT;>;",
            "Lcom/datadog/android/api/SdkCore;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p5

    move/from16 v1, p6

    const v2, 0x4b83b39d    # 1.7262394E7f

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_0

    new-instance v3, Lcom/datadog/android/compose/AcceptAllNavKeyPredicate;

    invoke-direct {v3}, Lcom/datadog/android/compose/AcceptAllNavKeyPredicate;-><init>()V

    move-object v6, v3

    goto :goto_0

    :cond_0
    move-object v6, p1

    :goto_0
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_1

    new-instance v3, Lcom/datadog/android/compose/HashcodeBackStackKeyResolver;

    invoke-direct {v3}, Lcom/datadog/android/compose/HashcodeBackStackKeyResolver;-><init>()V

    move-object v7, v3

    goto :goto_1

    :cond_1
    move-object/from16 v7, p2

    :goto_1
    and-int/lit8 v3, p7, 0x8

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v8, v4

    goto :goto_2

    :cond_2
    move-object/from16 v8, p3

    :goto_2
    and-int/lit8 v3, p7, 0x10

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-static {v4, v5, v4}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object v3

    move-object v9, v3

    goto :goto_3

    :cond_3
    move-object/from16 v9, p4

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    const-string v10, "com.datadog.android.compose.InternalNavigation3TrackingStrategy (Navigation3.kt:104)"

    invoke-static {v2, v1, v3, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-void

    :cond_6
    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/datadog/android/compose/Navigation3Kt;->rememberIsResumed(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v11

    instance-of v3, v9, Lcom/datadog/android/api/feature/FeatureSdkCore;

    if-eqz v3, :cond_7

    move-object v4, v9

    check-cast v4, Lcom/datadog/android/api/feature/FeatureSdkCore;

    :cond_7
    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    move-object v10, v3

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v3, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    invoke-virtual {v3}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    move-result-object v3

    goto :goto_4

    :goto_6
    invoke-static {v11}, Lcom/datadog/android/compose/Navigation3Kt;->InternalNavigation3TrackingStrategy$lambda$2(Landroidx/compose/runtime/State;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v4, -0x2554ce0c

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    and-int/lit16 v12, v1, 0x380

    xor-int/lit16 v12, v12, 0x180

    const/16 v13, 0x100

    if-le v12, v13, :cond_a

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    :cond_a
    and-int/lit16 v12, v1, 0x180

    if-ne v12, v13, :cond_c

    :cond_b
    move v12, v5

    goto :goto_7

    :cond_c
    move v12, v2

    :goto_7
    or-int/2addr v4, v12

    and-int/lit16 v12, v1, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    const/16 v13, 0x800

    if-le v12, v13, :cond_d

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    :cond_d
    and-int/lit16 v1, v1, 0xc00

    if-ne v1, v13, :cond_e

    goto :goto_8

    :cond_e
    move v5, v2

    :cond_f
    :goto_8
    or-int v1, v4, v5

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_11

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_10

    goto :goto_9

    :cond_10
    move-object v5, p0

    goto :goto_a

    :cond_11
    :goto_9
    new-instance v4, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;

    const/4 v12, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v12}, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;-><init>(Ljava/lang/Object;Lcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/compose/BackStackKeyResolver;Lcom/datadog/android/compose/AttributesResolver;Lcom/datadog/android/api/SdkCore;Lcom/datadog/android/api/InternalLogger;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {v3, v5, v4, v0, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-void
.end method

.method private static final InternalNavigation3TrackingStrategy$lambda$2(Landroidx/compose/runtime/State;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final Navigation3TrackingEffect(Ljava/util/List;Lcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/compose/BackStackKeyResolver;Lcom/datadog/android/compose/AttributesResolver;Lcom/datadog/android/api/SdkCore;Landroidx/compose/runtime/Composer;II)V
    .locals 10
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lcom/datadog/android/compose/ExperimentalTrackingApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "TT;>;",
            "Lcom/datadog/android/compose/BackStackKeyResolver<",
            "TT;>;",
            "Lcom/datadog/android/compose/AttributesResolver<",
            "TT;>;",
            "Lcom/datadog/android/api/SdkCore;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p6

    const v1, 0x398ba7e2

    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_0

    new-instance p1, Lcom/datadog/android/compose/AcceptAllNavKeyPredicate;

    invoke-direct {p1}, Lcom/datadog/android/compose/AcceptAllNavKeyPredicate;-><init>()V

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_1

    new-instance p2, Lcom/datadog/android/compose/HashcodeBackStackKeyResolver;

    invoke-direct {p2}, Lcom/datadog/android/compose/HashcodeBackStackKeyResolver;-><init>()V

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p7, 0x8

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    move-object v5, p2

    goto :goto_0

    :cond_2
    move-object v5, p3

    :goto_0
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    invoke-static {p2, p1, p2}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p4

    :cond_3
    move-object v6, p4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, -0x1

    const-string p3, "com.datadog.android.compose.Navigation3TrackingEffect (Navigation3.kt:52)"

    invoke-static {v1, v0, p1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const p3, -0x1e3d06f4

    invoke-interface {p5, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {p5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_5

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p4, p3, :cond_6

    :cond_5
    new-instance p4, Lcom/datadog/android/compose/Navigation3Kt$Navigation3TrackingEffect$1$1;

    invoke-direct {p4, v6, p2}, Lcom/datadog/android/compose/Navigation3Kt$Navigation3TrackingEffect$1$1;-><init>(Lcom/datadog/android/api/SdkCore;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast p4, Lkotlin/jvm/functions/Function2;

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const/4 p2, 0x6

    invoke-static {p1, p4, p5, p2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const p1, 0xfffe

    and-int v8, v0, p1

    const/4 v9, 0x0

    move-object v2, p0

    move-object v7, p5

    invoke-static/range {v2 .. v9}, Lcom/datadog/android/compose/Navigation3Kt;->InternalNavigation3TrackingStrategy(Ljava/util/List;Lcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/compose/BackStackKeyResolver;Lcom/datadog/android/compose/AttributesResolver;Lcom/datadog/android/api/SdkCore;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-void
.end method

.method public static final synthetic access$InternalNavigation3TrackingStrategy$lambda$2(Landroidx/compose/runtime/State;)Z
    .locals 0

    invoke-static {p0}, Lcom/datadog/android/compose/Navigation3Kt;->InternalNavigation3TrackingStrategy$lambda$2(Landroidx/compose/runtime/State;)Z

    move-result p0

    return p0
.end method

.method private static final rememberIsResumed(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const v0, -0x5d22cf0e

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.datadog.android.compose.rememberIsResumed (Navigation3.kt:166)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v1, -0x3d86510b

    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lcom/datadog/android/compose/Navigation3Kt$rememberIsResumed$1$1;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, Lcom/datadog/android/compose/Navigation3Kt$rememberIsResumed$1$1;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const/4 v1, 0x0

    invoke-static {v0, p1, v2, p0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->produceState(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p1
.end method

.method private static final resolveDefaultViewName(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final trackBackStack(Ljava/lang/Object;ZLcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/compose/BackStackKeyResolver;Lcom/datadog/android/compose/AttributesResolver;Lcom/datadog/android/rum/RumMonitor;Lcom/datadog/android/api/InternalLogger;)V
    .locals 19
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/tracking/ComponentPredicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/compose/BackStackKeyResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/rum/RumMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;Z",
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "TT;>;",
            "Lcom/datadog/android/compose/BackStackKeyResolver<",
            "TT;>;",
            "Lcom/datadog/android/compose/AttributesResolver<",
            "TT;>;",
            "Lcom/datadog/android/rum/RumMonitor;",
            "Lcom/datadog/android/api/InternalLogger;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p3

    invoke-interface {v4, v0}, Lcom/datadog/android/compose/BackStackKeyResolver;->getStableKey(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_3

    :try_start_0
    invoke-interface {v1, v0}, Lcom/datadog/android/rum/tracking/ComponentPredicate;->accept(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lcom/datadog/android/compose/AttributesResolver;->resolveAttributes(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v2, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;->COMPOSE:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    invoke-static {v5, v2}, Lcom/datadog/android/internal/attributes/LocalAttributeKt;->enrichWithConstantAttribute(Ljava/util/Map;Lcom/datadog/android/internal/attributes/LocalAttribute$Constant;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v14, v0

    goto :goto_1

    :cond_0
    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :goto_0
    invoke-interface {v1, v0}, Lcom/datadog/android/rum/tracking/ComponentPredicate;->getViewName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/datadog/android/compose/Navigation3Kt;->resolveDefaultViewName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-interface {v3, v4, v1, v2}, Lcom/datadog/android/rum/RumMonitor;->startView(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->DEBUG:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v4, Lcom/datadog/android/compose/Navigation3Kt$trackBackStack$1;

    invoke-direct {v4, v0}, Lcom/datadog/android/compose/Navigation3Kt$trackBackStack$1;-><init>(Ljava/lang/Object;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p6

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    sget-object v11, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {v0, v1}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v13, Lcom/datadog/android/compose/Navigation3Kt$trackBackStack$2;->INSTANCE:Lcom/datadog/android/compose/Navigation3Kt$trackBackStack$2;

    const/16 v17, 0x30

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v10, p6

    invoke-static/range {v10 .. v18}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v3, v4, v1, v0, v1}, Lcom/datadog/android/rum/RumMonitor$DefaultImpls;->stopView$default(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/Object;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic trackBackStack$default(Ljava/lang/Object;ZLcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/compose/BackStackKeyResolver;Lcom/datadog/android/compose/AttributesResolver;Lcom/datadog/android/rum/RumMonitor;Lcom/datadog/android/api/InternalLogger;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    new-instance p2, Lcom/datadog/android/compose/AcceptAllNavKeyPredicate;

    invoke-direct {p2}, Lcom/datadog/android/compose/AcceptAllNavKeyPredicate;-><init>()V

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/datadog/android/compose/Navigation3Kt;->trackBackStack(Ljava/lang/Object;ZLcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/compose/BackStackKeyResolver;Lcom/datadog/android/compose/AttributesResolver;Lcom/datadog/android/rum/RumMonitor;Lcom/datadog/android/api/InternalLogger;)V

    return-void
.end method
