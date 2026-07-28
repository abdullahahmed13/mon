.class final Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt;->messagesDestination(Landroidx/navigation/k0;Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/animation/AnimatedContentScope;",
        "Landroidx/navigation/p;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $navController:Landroidx/navigation/m0;

.field final synthetic $rootActivity:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Landroidx/navigation/m0;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->$rootActivity:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->$navController:Landroidx/navigation/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/navigation/m0;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->invoke$lambda$3(Landroidx/navigation/m0;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/navigation/m0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->invoke$lambda$4(Landroidx/navigation/m0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ZLandroidx/navigation/m0;Lio/intercom/android/sdk/m5/inbox/states/InboxUiEffects$NavigateToConversation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->invoke$lambda$8(ZLandroidx/navigation/m0;Lio/intercom/android/sdk/m5/inbox/states/InboxUiEffects$NavigateToConversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->invoke$lambda$5(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$3(Landroidx/navigation/m0;Z)Lkotlin/Unit;
    .locals 10

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    const-string v1, "messages"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->viewedNewConversation(Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/q0;

    invoke-direct {v0}, Landroidx/navigation/q0;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->invoke$lambda$3$lambda$2(Landroidx/navigation/q0;)Lkotlin/Unit;

    iget-boolean v1, v0, Landroidx/navigation/q0;->b:Z

    iget-object v2, v0, Landroidx/navigation/q0;->a:Landroidx/navigation/o0;

    iput-boolean v1, v2, Landroidx/navigation/o0;->a:Z

    iget-boolean v1, v0, Landroidx/navigation/q0;->c:Z

    iput-boolean v1, v2, Landroidx/navigation/o0;->b:Z

    iget-object v1, v0, Landroidx/navigation/q0;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v3, v0, Landroidx/navigation/q0;->f:Z

    iget-boolean v0, v0, Landroidx/navigation/q0;->g:Z

    iput-object v1, v2, Landroidx/navigation/o0;->d:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, v2, Landroidx/navigation/o0;->c:I

    iput-boolean v3, v2, Landroidx/navigation/o0;->e:Z

    iput-boolean v0, v2, Landroidx/navigation/o0;->f:Z

    goto :goto_0

    :cond_0
    iget v1, v0, Landroidx/navigation/q0;->d:I

    iget-boolean v3, v0, Landroidx/navigation/q0;->f:Z

    iget-boolean v0, v0, Landroidx/navigation/q0;->g:Z

    invoke-virtual {v2, v1, v3, v0}, Landroidx/navigation/o0;->b(IZZ)V

    :goto_0
    invoke-virtual {v2}, Landroidx/navigation/o0;->a()Landroidx/navigation/p0;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v4, p0

    move v5, p1

    invoke-static/range {v4 .. v9}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openNewConversation$default(Landroidx/navigation/m0;ZLandroidx/navigation/p0;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Landroidx/navigation/q0;)Lkotlin/Unit;
    .locals 1

    const-string v0, "CONVERSATION"

    invoke-virtual {p0, v0}, Landroidx/navigation/q0;->d(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/navigation/q0;->c(I)V

    new-instance v0, Landroidx/navigation/d1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->invoke$lambda$3$lambda$2$lambda$1(Landroidx/navigation/d1;)Lkotlin/Unit;

    iget-boolean v0, v0, Landroidx/navigation/d1;->a:Z

    iput-boolean v0, p0, Landroidx/navigation/q0;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/navigation/q0;->g:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2$lambda$1(Landroidx/navigation/d1;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/navigation/d1;->a:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$4(Landroidx/navigation/m0;)Lkotlin/Unit;
    .locals 3

    const-string v0, "HELP_CENTER"

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$5(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Landroidx/navigation/v;->e()Landroidx/navigation/p;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/navigation/v;->l()Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$8(ZLandroidx/navigation/m0;Lio/intercom/android/sdk/m5/inbox/states/InboxUiEffects$NavigateToConversation;)Lkotlin/Unit;
    .locals 14

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiEffects$NavigateToConversation;->getConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "messages"

    invoke-virtual {v0, v2, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->viewedConversation(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    new-instance v3, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v0, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_IN_LEFT:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v1, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v4, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_OUT_RIGHT:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    invoke-direct {v3, v0, v1, v2, v4}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;)V

    goto :goto_0

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiEffects$NavigateToConversation;->getConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Landroidx/navigation/q0;

    invoke-direct {v0}, Landroidx/navigation/q0;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->invoke$lambda$8$lambda$7(Landroidx/navigation/q0;)Lkotlin/Unit;

    iget-boolean v1, v0, Landroidx/navigation/q0;->b:Z

    iget-object v2, v0, Landroidx/navigation/q0;->a:Landroidx/navigation/o0;

    iput-boolean v1, v2, Landroidx/navigation/o0;->a:Z

    iget-boolean v1, v0, Landroidx/navigation/q0;->c:Z

    iput-boolean v1, v2, Landroidx/navigation/o0;->b:Z

    iget-object v1, v0, Landroidx/navigation/q0;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v3, v0, Landroidx/navigation/q0;->f:Z

    iget-boolean v0, v0, Landroidx/navigation/q0;->g:Z

    iput-object v1, v2, Landroidx/navigation/o0;->d:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, v2, Landroidx/navigation/o0;->c:I

    iput-boolean v3, v2, Landroidx/navigation/o0;->e:Z

    iput-boolean v0, v2, Landroidx/navigation/o0;->f:Z

    goto :goto_2

    :cond_1
    iget v1, v0, Landroidx/navigation/q0;->d:I

    iget-boolean v3, v0, Landroidx/navigation/q0;->f:Z

    iget-boolean v0, v0, Landroidx/navigation/q0;->g:Z

    invoke-virtual {v2, v1, v3, v0}, Landroidx/navigation/o0;->b(IZZ)V

    :goto_2
    invoke-virtual {v2}, Landroidx/navigation/o0;->a()Landroidx/navigation/p0;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xa

    const/4 v13, 0x0

    move v8, p0

    move-object v5, p1

    invoke-static/range {v5 .. v13}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openConversation$default(Landroidx/navigation/m0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroidx/navigation/p0;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$7(Landroidx/navigation/q0;)Lkotlin/Unit;
    .locals 1

    const-string v0, "CONVERSATION"

    invoke-virtual {p0, v0}, Landroidx/navigation/q0;->d(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/navigation/q0;->c(I)V

    new-instance v0, Landroidx/navigation/d1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->invoke$lambda$8$lambda$7$lambda$6(Landroidx/navigation/d1;)Lkotlin/Unit;

    iget-boolean v0, v0, Landroidx/navigation/d1;->a:Z

    iput-boolean v0, p0, Landroidx/navigation/q0;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/navigation/q0;->g:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$7$lambda$6(Landroidx/navigation/d1;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/navigation/d1;->a:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->invoke(Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/p;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/p;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 2
    sget-object p1, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->Companion:Lio/intercom/android/sdk/m5/inbox/InboxViewModel$Companion;

    const/4 p4, 0x0

    invoke-static {p3, p4}, Lz4/a;->a(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->$rootActivity:Landroidx/activity/ComponentActivity;

    :cond_0
    invoke-virtual {p1, v0}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$Companion;->create(Landroidx/lifecycle/ViewModelStoreOwner;)Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    move-result-object v1

    .line 3
    iget-object p1, p2, Landroidx/navigation/p;->h:Lx7/e;

    .line 4
    invoke-virtual {p1}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    const-string p2, "isLaunchedProgrammatically"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p4

    :cond_1
    const p1, 0x239418f9

    .line 6
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 7
    iget-object p1, p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->$navController:Landroidx/navigation/m0;

    .line 8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    .line 9
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_4

    .line 10
    invoke-virtual {p1}, Landroidx/navigation/v;->e()Landroidx/navigation/p;

    move-result-object p1

    if-nez p1, :cond_2

    sget p1, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_close:I

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    .line 11
    sget p1, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_chevron_down:I

    goto :goto_0

    .line 12
    :cond_3
    sget p1, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_back:I

    .line 13
    :goto_0
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object p2

    .line 14
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 15
    :cond_4
    check-cast p2, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 16
    iget-object p1, p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->$navController:Landroidx/navigation/m0;

    new-instance v2, Lio/intercom/android/sdk/m5/navigation/n;

    invoke-direct {v2, p1, p4}, Lio/intercom/android/sdk/m5/navigation/n;-><init>(Landroidx/navigation/m0;Z)V

    new-instance v3, Lio/intercom/android/sdk/m5/navigation/c;

    const/4 v0, 0x7

    invoke-direct {v3, p1, v0}, Lio/intercom/android/sdk/m5/navigation/c;-><init>(Landroidx/navigation/m0;I)V

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->$rootActivity:Landroidx/activity/ComponentActivity;

    new-instance v4, Lio/intercom/android/sdk/m5/navigation/b;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v0, v5}, Lio/intercom/android/sdk/m5/navigation/b;-><init>(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;I)V

    new-instance v5, Lio/intercom/android/sdk/m5/navigation/o;

    const/4 v0, 0x0

    invoke-direct {v5, p4, p1, v0}, Lio/intercom/android/sdk/m5/navigation/o;-><init>(ZLandroidx/navigation/m0;I)V

    .line 17
    invoke-interface {p2}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v6

    const/16 v8, 0x8

    move-object v7, p3

    .line 18
    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxScreen(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V

    .line 19
    new-instance p1, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7$5;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7$5;-><init>(Lkotlin/coroutines/Continuation;)V

    const/16 p2, 0x46

    const-string p3, ""

    invoke-static {p3, p1, v7, p2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
