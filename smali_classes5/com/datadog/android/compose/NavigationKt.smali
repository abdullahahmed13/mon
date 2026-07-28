.class public final Lcom/datadog/android/compose/NavigationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u001a;\u0010\n\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a;\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\u000b\u001a;\u0010\r\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000b\u00a8\u0006\u0010\u00b2\u0006\u000c\u0010\u000e\u001a\u00020\u00028\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Landroidx/navigation/v;",
        "navController",
        "",
        "trackArguments",
        "Lcom/datadog/android/rum/tracking/ComponentPredicate;",
        "Landroidx/navigation/g0;",
        "destinationPredicate",
        "Lcom/datadog/android/api/SdkCore;",
        "sdkCore",
        "",
        "NavigationViewTrackingEffect",
        "(Landroidx/navigation/v;ZLcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/api/SdkCore;Landroidx/compose/runtime/Composer;II)V",
        "InstrumentedNavigationViewTrackingEffect",
        "InternalNavigationViewTrackingStrategy",
        "currentTrackArguments",
        "currentDestinationPredicate",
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
.method public static final InstrumentedNavigationViewTrackingEffect(Landroidx/navigation/v;ZLcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/api/SdkCore;Landroidx/compose/runtime/Composer;II)V
    .locals 3
    .param p0    # Landroidx/navigation/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/v;",
            "Z",
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "Landroidx/navigation/g0;",
            ">;",
            "Lcom/datadog/android/api/SdkCore;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    const v0, 0x3d59a165

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 v1, p6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move p1, v2

    :cond_0
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1

    new-instance p2, Lcom/datadog/android/rum/tracking/AcceptAllNavDestinations;

    invoke-direct {p2}, Lcom/datadog/android/rum/tracking/AcceptAllNavDestinations;-><init>()V

    :cond_1
    and-int/lit8 p6, p6, 0x8

    const/4 v1, 0x0

    if-eqz p6, :cond_2

    invoke-static {v1, v2, v1}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p3

    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p6

    if-eqz p6, :cond_3

    const/4 p6, -0x1

    const-string v2, "com.datadog.android.compose.InstrumentedNavigationViewTrackingEffect (Navigation.kt:80)"

    invoke-static {v0, p5, p6, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object p6, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v0, -0x513b0ae

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, Lcom/datadog/android/compose/NavigationKt$InstrumentedNavigationViewTrackingEffect$1$1;

    invoke-direct {v2, p3, v1}, Lcom/datadog/android/compose/NavigationKt$InstrumentedNavigationViewTrackingEffect$1$1;-><init>(Lcom/datadog/android/api/SdkCore;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const/4 v0, 0x6

    invoke-static {p6, v2, p4, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    and-int/lit16 p5, p5, 0x1ffe

    const/4 p6, 0x0

    invoke-static/range {p0 .. p6}, Lcom/datadog/android/compose/NavigationKt;->InternalNavigationViewTrackingStrategy(Landroidx/navigation/v;ZLcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/api/SdkCore;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-void
.end method

.method private static final InternalNavigationViewTrackingStrategy(Landroidx/navigation/v;ZLcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/api/SdkCore;Landroidx/compose/runtime/Composer;II)V
    .locals 7
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/v;",
            "Z",
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "Landroidx/navigation/g0;",
            ">;",
            "Lcom/datadog/android/api/SdkCore;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    const v0, 0x41c8b7ec

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 v1, p6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move p1, v2

    :cond_0
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1

    new-instance p2, Lcom/datadog/android/rum/tracking/AcceptAllNavDestinations;

    invoke-direct {p2}, Lcom/datadog/android/rum/tracking/AcceptAllNavDestinations;-><init>()V

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    invoke-static {p3, v2, p3}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p3

    :cond_2
    move-object v3, p3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p3, -0x1

    const-string p6, "com.datadog.android.compose.InternalNavigationViewTrackingStrategy (Navigation.kt:104)"

    invoke-static {v0, p5, p3, p6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    shr-int/lit8 p3, p5, 0x3

    and-int/lit8 p3, p3, 0xe

    invoke-static {p1, p4, p3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v5

    shr-int/lit8 p1, p5, 0x6

    and-int/lit8 p1, p1, 0xe

    invoke-static {p2, p4, p1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v6

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p1

    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    const p1, -0xa320288

    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {p4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-interface {p4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-interface {p4, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, p0

    goto :goto_1

    :cond_5
    :goto_0
    new-instance v1, Lcom/datadog/android/compose/NavigationKt$InternalNavigationViewTrackingStrategy$1$1;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/compose/NavigationKt$InternalNavigationViewTrackingStrategy$1$1;-><init>(Landroidx/navigation/v;Lcom/datadog/android/api/SdkCore;Landroidx/lifecycle/LifecycleOwner;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object p2, v1

    :goto_1
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    shl-int/lit8 p0, p5, 0x3

    and-int/lit8 p0, p0, 0x70

    invoke-static {v4, v2, p2, p4, p0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-void
.end method

.method private static final InternalNavigationViewTrackingStrategy$lambda$2(Landroidx/compose/runtime/State;)Z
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

.method private static final InternalNavigationViewTrackingStrategy$lambda$3(Landroidx/compose/runtime/State;)Lcom/datadog/android/rum/tracking/ComponentPredicate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "Landroidx/navigation/g0;",
            ">;>;)",
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "Landroidx/navigation/g0;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/tracking/ComponentPredicate;

    return-object p0
.end method

.method public static final NavigationViewTrackingEffect(Landroidx/navigation/v;ZLcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/api/SdkCore;Landroidx/compose/runtime/Composer;II)V
    .locals 3
    .param p0    # Landroidx/navigation/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/v;",
            "Z",
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "Landroidx/navigation/g0;",
            ">;",
            "Lcom/datadog/android/api/SdkCore;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    const v0, -0x5147fc75

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 v1, p6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move p1, v2

    :cond_0
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1

    new-instance p2, Lcom/datadog/android/rum/tracking/AcceptAllNavDestinations;

    invoke-direct {p2}, Lcom/datadog/android/rum/tracking/AcceptAllNavDestinations;-><init>()V

    :cond_1
    and-int/lit8 p6, p6, 0x8

    const/4 v1, 0x0

    if-eqz p6, :cond_2

    invoke-static {v1, v2, v1}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p3

    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p6

    if-eqz p6, :cond_3

    const/4 p6, -0x1

    const-string v2, "com.datadog.android.compose.NavigationViewTrackingEffect (Navigation.kt:46)"

    invoke-static {v0, p5, p6, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object p6, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v0, -0x28e12f73

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, Lcom/datadog/android/compose/NavigationKt$NavigationViewTrackingEffect$1$1;

    invoke-direct {v2, p3, v1}, Lcom/datadog/android/compose/NavigationKt$NavigationViewTrackingEffect$1$1;-><init>(Lcom/datadog/android/api/SdkCore;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const/4 v0, 0x6

    invoke-static {p6, v2, p4, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    and-int/lit16 p5, p5, 0x1ffe

    const/4 p6, 0x0

    invoke-static/range {p0 .. p6}, Lcom/datadog/android/compose/NavigationKt;->InternalNavigationViewTrackingStrategy(Landroidx/navigation/v;ZLcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/api/SdkCore;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-void
.end method

.method public static final synthetic access$InternalNavigationViewTrackingStrategy$lambda$2(Landroidx/compose/runtime/State;)Z
    .locals 0

    invoke-static {p0}, Lcom/datadog/android/compose/NavigationKt;->InternalNavigationViewTrackingStrategy$lambda$2(Landroidx/compose/runtime/State;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$InternalNavigationViewTrackingStrategy$lambda$3(Landroidx/compose/runtime/State;)Lcom/datadog/android/rum/tracking/ComponentPredicate;
    .locals 0

    invoke-static {p0}, Lcom/datadog/android/compose/NavigationKt;->InternalNavigationViewTrackingStrategy$lambda$3(Landroidx/compose/runtime/State;)Lcom/datadog/android/rum/tracking/ComponentPredicate;

    move-result-object p0

    return-object p0
.end method
