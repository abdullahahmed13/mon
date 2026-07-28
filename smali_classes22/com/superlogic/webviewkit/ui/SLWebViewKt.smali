.class public final Lcom/superlogic/webviewkit/ui/SLWebViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\u001a)\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u0007\u00a2\u0006\u0002\u0010\u0008\u001a(\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0003\u001a\u000c\u0010\u000f\u001a\u00020\u0010*\u00020\u0011H\u0002\u001a \u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0010H\u0000\u00a8\u0006\u0017\u00b2\u0006\n\u0010\u0018\u001a\u00020\u0019X\u008a\u0084\u0002\u00b2\u0006\n\u0010\u001a\u001a\u00020\u001bX\u008a\u0084\u0002\u00b2\u0006\n\u0010\u001c\u001a\u00020\u0019X\u008a\u0084\u0002\u00b2\u0006\n\u0010\u001d\u001a\u00020\u0019X\u008a\u0084\u0002\u00b2\u0006\n\u0010\u001e\u001a\u00020\u0019X\u008a\u008e\u0002\u00b2\u0006\u000c\u0010\u001f\u001a\u0004\u0018\u00010\nX\u008a\u008e\u0002\u00b2\u0006\n\u0010 \u001a\u00020!X\u008a\u008e\u0002"
    }
    d2 = {
        "SLWebView",
        "",
        "configuration",
        "Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;",
        "viewModel",
        "Lcom/superlogic/webviewkit/ui/SLWebViewModel;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "createWebView",
        "Landroid/webkit/WebView;",
        "context",
        "Landroid/content/Context;",
        "callbacks",
        "Lcom/superlogic/webviewkit/ui/WebViewCallbacks;",
        "mobileBootstrapUrl",
        "",
        "Lcom/superlogic/webviewkit/security/SSOConfiguration;",
        "buildBootstrapFormBody",
        "",
        "accessToken",
        "clientId",
        "target",
        "superlogicwebviewkit_release",
        "isLoading",
        "",
        "connectionState",
        "Lcom/superlogic/webviewkit/ui/ConnectionState;",
        "canGoBack",
        "canGoForward",
        "authCompleted",
        "webViewRef",
        "triggerAuthRetry",
        ""
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final SLWebView(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v1, p0

    move/from16 v9, p4

    const/4 v0, 0x4

    const/4 v6, 0x6

    const/4 v10, 0x0

    const v2, 0x5de965bd

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    const/4 v7, 0x1

    and-int/lit8 v3, p5, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v3, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_2

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_2
    move v3, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_5

    and-int/lit8 v5, p5, 0x2

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v5, p1

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    goto :goto_3

    :cond_5
    move-object/from16 v5, p1

    :goto_3
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_4

    :cond_8
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v3, v11

    :goto_5
    and-int/lit16 v11, v3, 0x93

    const/16 v12, 0x92

    if-ne v11, v12, :cond_a

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, v5

    move-object v3, v8

    goto/16 :goto_14

    :cond_a
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v11, v9, 0x1

    if-eqz v11, :cond_d

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_c

    and-int/lit8 v3, v3, -0x71

    :cond_c
    move-object v11, v8

    goto/16 :goto_a

    :cond_d
    :goto_7
    and-int/lit8 v11, p5, 0x2

    if-eqz v11, :cond_12

    const v5, -0x6dc6a2a6

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_e

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v11, v5, :cond_f

    :cond_e
    new-instance v11, Lco/mona/android/core/data/roomDb/dao/m;

    const/16 v5, 0x1b

    invoke-direct {v11, v1, v5}, Lco/mona/android/core/data/roomDb/dao/m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const v5, 0x18ff324a

    invoke-static {v14, v5, v14, v6}, Lyh/b;->g(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v12

    if-eqz v12, :cond_11

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v13, Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v5, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    new-instance v6, Ly4/c;

    invoke-direct {v6}, Ly4/c;-><init>()V

    invoke-virtual {v5, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v6, v5, v11}, Ly4/c;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Ly4/c;->b()Ly4/b;

    move-result-object v5

    instance-of v6, v12, Landroidx/lifecycle/c0;

    if-eqz v6, :cond_10

    move-object v6, v12

    check-cast v6, Landroidx/lifecycle/c0;

    invoke-interface {v6}, Landroidx/lifecycle/c0;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v6

    goto :goto_8

    :cond_10
    sget-object v6, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->c:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    :goto_8
    const/16 v17, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    move-object v11, v15

    move-object v14, v5

    move-object v15, v6

    invoke-static/range {v11 .. v17}, Lcom/bumptech/glide/c;->y(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    move-object/from16 v14, v16

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v5, Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    and-int/lit8 v3, v3, -0x71

    goto :goto_9

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_9
    if-eqz v0, :cond_c

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v11, v0

    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, -0x1

    const-string v6, "com.superlogic.webviewkit.ui.SLWebView (SLWebView.kt:73)"

    invoke-static {v2, v3, v0, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_13
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v2, -0x6dc662de

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_14

    new-instance v2, Lkotlin/collections/ArrayDeque;

    invoke-direct {v2}, Lkotlin/collections/ArrayDeque;-><init>()V

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    move-object v6, v2

    check-cast v6, Lkotlin/collections/ArrayDeque;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v2, Landroidx/activity/result/contract/d;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    const v8, -0x6dc646b9

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_15

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v12, v8, :cond_16

    :cond_15
    new-instance v12, Lco/mona/android/core/data/roomDb/dao/f;

    const/16 v8, 0x1a

    invoke-direct {v12, v0, v6, v8}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v2, v12, v14, v10}, Lha/f;->r(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lh/l;

    move-result-object v8

    invoke-virtual {v5}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v12, v14, v10, v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v13

    invoke-virtual {v5}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getConnectionState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-static {v0, v12, v14, v10, v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-virtual {v5}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getCanGoBack()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    invoke-static {v2, v12, v14, v10, v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-virtual {v5}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getCanGoForward()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v15

    invoke-static {v15, v12, v14, v10, v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    invoke-static {v2}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$7(Landroidx/compose/runtime/State;)Z

    move-result v2

    const v15, -0x6dc59d84

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_17

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v7, v15, :cond_18

    :cond_17
    new-instance v7, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$2$1;

    invoke-direct {v7, v5, v12}, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$2$1;-><init>(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v2, v7, v14, v10}, Lhp1/s;->b(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v13}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$5(Landroidx/compose/runtime/State;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v7, -0x6dc56581

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_19

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v15, v7, :cond_1a

    :cond_19
    new-instance v15, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$3$1;

    invoke-direct {v15, v13, v12}, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$3$1;-><init>(Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1a
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v2, v15, v14, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v0}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$6(Landroidx/compose/runtime/State;)Lcom/superlogic/webviewkit/ui/ConnectionState;

    move-result-object v2

    const v7, -0x6dc55815

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_1b

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v15, v7, :cond_1c

    :cond_1b
    new-instance v15, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$4$1;

    invoke-direct {v15, v0, v12}, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$4$1;-><init>(Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1c
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v2, v15, v14, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const v2, -0x6dc54285

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v2, v7, :cond_1d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v12, v4, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1d
    move-object v7, v2

    check-cast v7, Landroidx/compose/runtime/MutableState;

    const v2, -0x6dc53b5c

    invoke-static {v14, v2}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v2, v15, :cond_1e

    invoke-static {v12, v12, v4, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Landroidx/compose/runtime/MutableState;

    const v15, -0x6dc53269

    invoke-static {v14, v15}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v15

    move/from16 v19, v10

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v15, v10, :cond_1f

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v12, v4, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1f
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v15}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$19(Landroidx/compose/runtime/MutableState;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v10, -0x6dc50c91

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_20

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_21

    :cond_20
    new-instance v12, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;

    const/4 v10, 0x0

    invoke-direct {v12, v1, v5, v7, v10}, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;-><init>(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_21
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v4, v12, v14, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v0}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$6(Landroidx/compose/runtime/State;)Lcom/superlogic/webviewkit/ui/ConnectionState;

    move-result-object v3

    const v4, -0x6dc26b81    # -5.982092E-28f

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_22

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v10, v4, :cond_23

    :cond_22
    new-instance v10, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$6$1;

    const/4 v4, 0x0

    invoke-direct {v10, v2, v0, v4}, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$6$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v4, v19

    invoke-static {v3, v10, v14, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v0}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$6(Landroidx/compose/runtime/State;)Lcom/superlogic/webviewkit/ui/ConnectionState;

    move-result-object v10

    const v3, -0x6dc21f99

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_24

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_25

    :cond_24
    move-object v4, v0

    goto :goto_b

    :cond_25
    move-object v12, v0

    move-object v3, v2

    move-object v2, v5

    goto :goto_c

    :goto_b
    new-instance v0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;

    move-object v3, v2

    move-object v2, v5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;-><init>(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    move-object v12, v4

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_c
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x0

    invoke-static {v10, v4, v14, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v7}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$13(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v3}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$16(Landroidx/compose/runtime/MutableState;)Landroid/webkit/WebView;

    move-result-object v0

    const v4, -0x6dc07906

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_26

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_27

    :cond_26
    move-object v4, v0

    goto :goto_d

    :cond_27
    move-object v7, v0

    goto :goto_e

    :goto_d
    new-instance v0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;

    const/4 v5, 0x0

    move-object/from16 v21, v7

    move-object v7, v4

    move-object/from16 v4, v21

    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;-><init>(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x0

    invoke-static {v10, v7, v5, v14, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Density;

    const/16 v4, 0x4b

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v7

    const/16 v4, 0x32

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    sget-object v4, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    const/4 v5, 0x6

    invoke-static {v4, v14, v5}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getNavigationBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v4

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 p2, v3

    const/4 v3, 0x0

    const/4 v10, 0x1

    invoke-static {v4, v5, v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    invoke-static {v14, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v5

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v10

    invoke-static {v14, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v18, v11

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v20

    if-nez v20, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_28
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v20

    if-eqz v20, :cond_29

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_29
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_f
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-static {v9, v11, v3, v11, v10}, Landroidx/compose/foundation/c0;->w(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v10

    if-nez v10, :cond_2a

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    goto :goto_10

    :cond_2a
    move-object/from16 v20, v9

    :goto_10
    invoke-static {v3, v5, v11, v5}, Landroidx/compose/foundation/c0;->z(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    :cond_2b
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v11, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x1

    invoke-static {v9, v4, v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v3, 0x2848cdca

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_2c

    new-instance v3, Lcom/superlogic/webviewkit/ui/e;

    const/4 v10, 0x0

    invoke-direct {v3, v10}, Lcom/superlogic/webviewkit/ui/e;-><init>(I)V

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_11

    :cond_2c
    const/4 v10, 0x0

    :goto_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v5, 0x1

    const/4 v11, 0x0

    invoke-static {v4, v10, v3, v5, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const v3, 0x284645d8

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2d

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_2e

    :cond_2d
    move-object v4, v8

    move v8, v0

    goto :goto_12

    :cond_2e
    move-object/from16 v3, p2

    move v10, v5

    goto :goto_13

    :goto_12
    new-instance v0, Lcom/superlogic/webviewkit/ui/f;

    move v10, v5

    move-object v3, v6

    move-object v5, v15

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/superlogic/webviewkit/ui/f;-><init>(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lkotlin/collections/ArrayDeque;Lh/l;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FF)V

    move-object v3, v6

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x2848b1d1

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_30

    :cond_2f
    new-instance v1, Lcom/superlogic/webviewkit/ui/a;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/superlogic/webviewkit/ui/a;-><init>(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v15, 0x0

    move-object v0, v12

    move-object/from16 v12, v16

    const/16 v16, 0x0

    move-object v3, v11

    move-object v11, v4

    move-object v4, v0

    move-object v0, v13

    move-object v13, v1

    invoke-static/range {v11 .. v16}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v1, 0x2848dcfe

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v0}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$5(Landroidx/compose/runtime/State;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {v4}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$6(Landroidx/compose/runtime/State;)Lcom/superlogic/webviewkit/ui/ConnectionState;

    move-result-object v0

    instance-of v0, v0, Lcom/superlogic/webviewkit/ui/ConnectionState$OnboardingAccepted;

    if-eqz v0, :cond_34

    :cond_31
    const v0, 0x2848efc2

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_33

    :cond_32
    new-instance v1, Lab2/o0;

    invoke-direct {v1, v4, v10}, Lab2/o0;-><init>(Landroidx/compose/runtime/State;I)V

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x0

    invoke-static {v9, v0, v1, v10, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v14, v0, v0}, Lcom/superlogic/webviewkit/ui/components/LoadingOverlayKt;->LoadingOverlay(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    :cond_34
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v4}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$6(Landroidx/compose/runtime/State;)Lcom/superlogic/webviewkit/ui/ConnectionState;

    move-result-object v0

    const v1, 0x28491bd1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    instance-of v1, v0, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;

    if-eqz v1, :cond_38

    check-cast v0, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;->getError()Ljava/lang/Throwable;

    move-result-object v11

    const v0, 0x28492c6e

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_36

    :cond_35
    new-instance v1, Lcom/superlogic/webviewkit/ui/b;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/superlogic/webviewkit/ui/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_36
    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const v0, 0x28493565

    invoke-static {v14, v0}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_37

    new-instance v0, Lco/mona/android/risk/usecase/g;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lco/mona/android/risk/usecase/g;-><init>(I)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_37
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v4, 0x0

    invoke-static {v9, v4, v0, v10, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/superlogic/webviewkit/ui/components/ErrorOverlayKt;->ErrorOverlay(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    :cond_38
    invoke-static {v14}, Landroidx/camera/core/n;->A(Landroidx/compose/runtime/Composer;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_39
    move-object/from16 v3, v18

    :goto_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_3a

    new-instance v0, Lad/a;

    const/16 v6, 0x16

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lad/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3a
    return-void
.end method

.method private static final SLWebView$lambda$1$lambda$0(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Landroidx/lifecycle/viewmodel/CreationExtras;)Lcom/superlogic/webviewkit/ui/SLWebViewModel;
    .locals 0

    new-instance p1, Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-direct {p1, p0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;-><init>(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;)V

    return-object p1
.end method

.method private static final SLWebView$lambda$13(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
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

.method private static final SLWebView$lambda$14(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final SLWebView$lambda$16(Landroidx/compose/runtime/MutableState;)Landroid/webkit/WebView;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroid/webkit/WebView;",
            ">;)",
            "Landroid/webkit/WebView;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebView;

    return-object p0
.end method

.method private static final SLWebView$lambda$17(Landroidx/compose/runtime/MutableState;Landroid/webkit/WebView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroid/webkit/WebView;",
            ">;",
            "Landroid/webkit/WebView;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final SLWebView$lambda$19(Landroidx/compose/runtime/MutableState;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final SLWebView$lambda$20(Landroidx/compose/runtime/MutableState;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final SLWebView$lambda$4$lambda$3(Landroid/content/Context;Lkotlin/collections/ArrayDeque;Z)Lkotlin/Unit;
    .locals 2

    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, p2}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const-string p2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, p2}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/webkit/GeolocationPermissions$Callback;

    invoke-interface {p2, v1, p0, v0}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SLWebView$lambda$45$lambda$28$lambda$27(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    const-string v0, "Web Content"

    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SLWebView$lambda$45$lambda$36$lambda$35(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lkotlin/collections/ArrayDeque;Lh/l;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FFLandroid/content/Context;)Landroid/webkit/WebView;
    .locals 7

    new-instance v1, Lcom/superlogic/webviewkit/ui/WebViewCallbacks;

    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/j;

    const/16 v3, 0x10

    invoke-direct {v2, p2, p3, v3}, Landroidx/compose/foundation/text/input/internal/selection/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lcom/superlogic/webviewkit/ui/a;

    const/4 v4, 0x1

    invoke-direct {v3, p1, p4, v4}, Lcom/superlogic/webviewkit/ui/a;-><init>(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;I)V

    new-instance v4, Lco/mona/android/feature/transaction/export/history/model/b;

    const/16 v6, 0x14

    invoke-direct {v4, p1, p4, v6}, Lco/mona/android/feature/transaction/export/history/model/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v3, v4}, Lcom/superlogic/webviewkit/ui/WebViewCallbacks;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p8, p0, p1, v1}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->createWebView(Landroid/content/Context;Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lcom/superlogic/webviewkit/ui/WebViewCallbacks;)Landroid/webkit/WebView;

    move-result-object v6

    invoke-static {p5, v6}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$17(Landroidx/compose/runtime/MutableState;Landroid/webkit/WebView;)V

    invoke-virtual {p1, v6}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->setWebView(Landroid/webkit/WebView;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v0, Lcom/superlogic/webviewkit/ui/c;

    move-object v5, p1

    move v3, p6

    move v4, p7

    invoke-direct/range {v0 .. v6}, Lcom/superlogic/webviewkit/ui/c;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FFLcom/superlogic/webviewkit/ui/SLWebViewModel;Landroid/webkit/WebView;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lcom/superlogic/webviewkit/ui/d;

    invoke-direct {v0, v6, p7}, Lcom/superlogic/webviewkit/ui/d;-><init>(Landroid/webkit/WebView;F)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-object v6
.end method

.method private static final SLWebView$lambda$45$lambda$36$lambda$35$lambda$29(Lkotlin/collections/ArrayDeque;Lh/l;Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p1, p2, p0}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SLWebView$lambda$45$lambda$36$lambda$35$lambda$30(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;Ljava/util/Map;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->handleOnboardingAcceptance(Ljava/util/Map;)V

    sget-object p2, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->Companion:Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;

    invoke-virtual {p2}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;->onboardingAccepted()Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->emitEvent(Lcom/superlogic/webviewkit/events/SLWebViewEvent;)V

    invoke-static {p1}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$19(Landroidx/compose/runtime/MutableState;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p1, p0}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$20(Landroidx/compose/runtime/MutableState;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SLWebView$lambda$45$lambda$36$lambda$35$lambda$31(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->Companion:Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;->partnerEnrollComplete()Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->emitEvent(Lcom/superlogic/webviewkit/events/SLWebViewEvent;)V

    invoke-static {p1}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$19(Landroidx/compose/runtime/MutableState;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p1, p0}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$20(Landroidx/compose/runtime/MutableState;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SLWebView$lambda$45$lambda$36$lambda$35$lambda$34$lambda$32(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FFLcom/superlogic/webviewkit/ui/SLWebViewModel;Landroid/webkit/WebView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p6

    const/4 v0, 0x0

    if-eqz p6, :cond_3

    const/4 v1, 0x1

    if-eq p6, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p7}, Landroid/view/MotionEvent;->getX()F

    move-result p6

    iget v2, p0, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    sub-float/2addr p6, v2

    invoke-virtual {p7}, Landroid/view/MotionEvent;->getY()F

    move-result p7

    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    sub-float/2addr p7, p1

    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/4 p7, 0x2

    int-to-float p7, p7

    mul-float/2addr p2, p7

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    cmpg-float p1, p0, p3

    const/4 p2, 0x0

    if-gez p1, :cond_1

    cmpl-float p1, p6, p2

    if-lez p1, :cond_1

    invoke-virtual {p4}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->goBack()V

    return v1

    :cond_1
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, p3

    cmpl-float p0, p0, p1

    if-lez p0, :cond_2

    cmpg-float p0, p6, p2

    if-gez p0, :cond_2

    invoke-virtual {p4}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->goForward()V

    return v1

    :cond_2
    return v0

    :cond_3
    invoke-virtual {p7}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iput p2, p0, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    invoke-virtual {p7}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    iput p0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    return v0
.end method

.method private static final SLWebView$lambda$45$lambda$36$lambda$35$lambda$34$lambda$33(Landroid/webkit/WebView;FLandroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p5, p3

    sub-int/2addr p6, p4

    if-lez p5, :cond_0

    if-lez p6, :cond_0

    new-instance p2, Landroid/graphics/Rect;

    float-to-int p1, p1

    sub-int p1, p5, p1

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p5, p6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/facebook/react/h;->x(Landroid/webkit/WebView;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final SLWebView$lambda$45$lambda$38$lambda$37(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;Landroid/webkit/WebView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$17(Landroidx/compose/runtime/MutableState;Landroid/webkit/WebView;)V

    invoke-virtual {p0, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->setWebView(Landroid/webkit/WebView;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SLWebView$lambda$45$lambda$40$lambda$39(Landroidx/compose/runtime/State;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$6(Landroidx/compose/runtime/State;)Lcom/superlogic/webviewkit/ui/ConnectionState;

    move-result-object p0

    instance-of p0, p0, Lcom/superlogic/webviewkit/ui/ConnectionState$OnboardingAccepted;

    if-eqz p0, :cond_0

    const-string p0, "Processing onboarding"

    goto :goto_0

    :cond_0
    const-string p0, "Loading content"

    :goto_0
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SLWebView$lambda$45$lambda$42$lambda$41(Lcom/superlogic/webviewkit/ui/SLWebViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->reload()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SLWebView$lambda$45$lambda$44$lambda$43(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    const-string v0, "Error occurred"

    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SLWebView$lambda$46(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SLWebView$lambda$5(Landroidx/compose/runtime/State;)Z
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

.method private static final SLWebView$lambda$6(Landroidx/compose/runtime/State;)Lcom/superlogic/webviewkit/ui/ConnectionState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/superlogic/webviewkit/ui/ConnectionState;",
            ">;)",
            "Lcom/superlogic/webviewkit/ui/ConnectionState;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/superlogic/webviewkit/ui/ConnectionState;

    return-object p0
.end method

.method private static final SLWebView$lambda$7(Landroidx/compose/runtime/State;)Z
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

.method private static final SLWebView$lambda$8(Landroidx/compose/runtime/State;)Z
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

.method public static synthetic a(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$46(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$SLWebView$lambda$13(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    invoke-static {p0}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$13(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$SLWebView$lambda$14(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$14(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final synthetic access$SLWebView$lambda$16(Landroidx/compose/runtime/MutableState;)Landroid/webkit/WebView;
    .locals 0

    invoke-static {p0}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$16(Landroidx/compose/runtime/MutableState;)Landroid/webkit/WebView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$SLWebView$lambda$5(Landroidx/compose/runtime/State;)Z
    .locals 0

    invoke-static {p0}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$5(Landroidx/compose/runtime/State;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$SLWebView$lambda$6(Landroidx/compose/runtime/State;)Lcom/superlogic/webviewkit/ui/ConnectionState;
    .locals 0

    invoke-static {p0}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$6(Landroidx/compose/runtime/State;)Lcom/superlogic/webviewkit/ui/ConnectionState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$mobileBootstrapUrl(Lcom/superlogic/webviewkit/security/SSOConfiguration;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->mobileBootstrapUrl(Lcom/superlogic/webviewkit/security/SSOConfiguration;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Landroidx/lifecycle/viewmodel/CreationExtras;)Lcom/superlogic/webviewkit/ui/SLWebViewModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$1$lambda$0(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Landroidx/lifecycle/viewmodel/CreationExtras;)Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final buildBootstrapFormBody(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "access_token="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->buildBootstrapFormBody$encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&client_id="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->buildBootstrapFormBody$encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&target="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->buildBootstrapFormBody$encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method private static final buildBootstrapFormBody$encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FFLcom/superlogic/webviewkit/ui/SLWebViewModel;Landroid/webkit/WebView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$45$lambda$36$lambda$35$lambda$34$lambda$32(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FFLcom/superlogic/webviewkit/ui/SLWebViewModel;Landroid/webkit/WebView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static final createWebView(Landroid/content/Context;Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lcom/superlogic/webviewkit/ui/WebViewCallbacks;)Landroid/webkit/WebView;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/superlogic/webviewkit/ui/WebViewCallbacks;->getOnGeolocationPermissionRequired()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-virtual {p3}, Lcom/superlogic/webviewkit/ui/WebViewCallbacks;->getOnOnboardingAccepted()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-virtual {p3}, Lcom/superlogic/webviewkit/ui/WebViewCallbacks;->getOnPartnerEnrollComplete()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance p3, Landroid/webkit/WebView;

    invoke-direct {p3, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getMediaPlaybackRequiresUserAction()Z

    move-result p1

    invoke-virtual {v1, p1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v1, p1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v1, p1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v1, p1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v1, p1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {p3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " SuperlogicWebViewKit/1.0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    invoke-virtual {v1, p3, v3}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setAcceptThirdPartyCookies(true) called for API "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SLWebView"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/superlogic/webviewkit/ui/components/SLWebChromeClient;

    invoke-direct {p1, p2, p0, v0}, Lcom/superlogic/webviewkit/ui/components/SLWebChromeClient;-><init>(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;

    sget-object p0, Lag3/s0;->a:Lag3/s0;

    sget-object p0, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-static {p0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;-><init>(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p3, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-object p3
.end method

.method public static synthetic d(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;Ljava/util/Map;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$45$lambda$36$lambda$35$lambda$30(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/collections/ArrayDeque;Lh/l;Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$45$lambda$36$lambda$35$lambda$29(Lkotlin/collections/ArrayDeque;Lh/l;Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;Landroid/webkit/WebView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$45$lambda$38$lambda$37(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;Landroid/webkit/WebView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$45$lambda$28$lambda$27(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/superlogic/webviewkit/ui/SLWebViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$45$lambda$42$lambda$41(Lcom/superlogic/webviewkit/ui/SLWebViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$45$lambda$44$lambda$43(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/webkit/WebView;FLandroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$45$lambda$36$lambda$35$lambda$34$lambda$33(Landroid/webkit/WebView;FLandroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic k(Landroidx/compose/runtime/State;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$45$lambda$40$lambda$39(Landroidx/compose/runtime/State;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lkotlin/collections/ArrayDeque;Lh/l;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FFLandroid/content/Context;)Landroid/webkit/WebView;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$45$lambda$36$lambda$35(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lkotlin/collections/ArrayDeque;Lh/l;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FFLandroid/content/Context;)Landroid/webkit/WebView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Landroid/content/Context;Lkotlin/collections/ArrayDeque;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$4$lambda$3(Landroid/content/Context;Lkotlin/collections/ArrayDeque;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final mobileBootstrapUrl(Lcom/superlogic/webviewkit/security/SSOConfiguration;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/superlogic/webviewkit/security/SSOConfiguration;->getKeycloakBaseURL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/realms/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/superlogic/webviewkit/security/SSOConfiguration;->getRealm()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/mobile-bootstrap"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView$lambda$45$lambda$36$lambda$35$lambda$31(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
