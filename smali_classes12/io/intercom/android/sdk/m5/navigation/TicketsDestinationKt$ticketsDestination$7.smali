.class final Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt;->ticketsDestination(Landroidx/navigation/k0;Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)V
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

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->$rootActivity:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->$navController:Landroidx/navigation/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/lifecycle/LifecycleOwner;Landroidx/paging/compose/b;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->invoke$lambda$2(Landroidx/lifecycle/LifecycleOwner;Landroidx/paging/compose/b;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ZLandroidx/navigation/m0;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->invoke$lambda$5(ZLandroidx/navigation/m0;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->invoke$lambda$4(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/paging/compose/b;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->invoke$lambda$2$lambda$0(Landroidx/paging/compose/b;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method private static final invoke$lambda$2(Landroidx/lifecycle/LifecycleOwner;Landroidx/paging/compose/b;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    new-instance p2, Lio/intercom/android/sdk/m5/navigation/t;

    invoke-direct {p2, p1}, Lio/intercom/android/sdk/m5/navigation/t;-><init>(Landroidx/paging/compose/b;)V

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    new-instance p1, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7$invoke$lambda$2$$inlined$onDispose$1;

    invoke-direct {p1, p0, p2}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7$invoke$lambda$2$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;)V

    return-object p1
.end method

.method private static final invoke$lambda$2$lambda$0(Landroidx/paging/compose/b;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object p1

    iget-object p1, p1, Landroidx/paging/v;->a:Landroidx/paging/x0;

    instance-of p1, p1, Landroidx/paging/w0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/paging/compose/b;->f()V

    :cond_0
    return-void
.end method

.method private static final invoke$lambda$4(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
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

.method private static final invoke$lambda$5(ZLandroidx/navigation/m0;Ljava/lang/String;)Lkotlin/Unit;
    .locals 11

    if-eqz p0, :cond_0

    new-instance p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v0, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_IN_LEFT:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v1, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_DOWN:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NONE:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_OUT_RIGHT:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    invoke-direct {p0, v0, v1, v2, v3}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;)V

    :goto_0
    move-object v7, p0

    goto :goto_1

    :cond_0
    new-instance p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v0, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_UP:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v1, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_DOWN:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    invoke-direct {p0, v0, v1, v2, v3}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;)V

    goto :goto_0

    :goto_1
    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v6, "from_tickets_space"

    const/4 v8, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v4 .. v10}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openTicketDetailScreen$default(Landroidx/navigation/m0;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ZILjava/lang/Object;)V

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->invoke(Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/p;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/p;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 2
    sget-object p1, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenViewModel;->Companion:Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenViewModel$Companion;

    const/4 p4, 0x0

    .line 3
    invoke-static {p3, p4}, Lz4/a;->a(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->$rootActivity:Landroidx/activity/ComponentActivity;

    .line 4
    :cond_0
    invoke-virtual {p1, v0}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenViewModel$Companion;->create(Landroidx/lifecycle/ViewModelStoreOwner;)Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenViewModel;

    move-result-object p1

    .line 5
    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    .line 6
    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 7
    const-string p4, "isLaunchedProgrammatically"

    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p4

    .line 8
    :cond_1
    invoke-virtual {p1}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenViewModel;->getPagerFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const/16 v0, 0x8

    invoke-static {p2, p3, v0}, Landroidx/paging/compose/g;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/compose/runtime/Composer;I)Landroidx/paging/compose/b;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 9
    invoke-static {p2, v1, p3, v0, v2}, Lio/intercom/android/sdk/tickets/list/reducers/TicketsListReducerKt;->reduceToTicketsScreenUiState(Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;

    move-result-object v3

    .line 10
    new-instance v2, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7$1;

    invoke-direct {v2, p1, p2, v1}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7$1;-><init>(Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenViewModel;Landroidx/paging/compose/b;Lkotlin/coroutines/Continuation;)V

    const/16 p1, 0x46

    invoke-static {v1, v2, p3, p1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 11
    sget-object v2, Lw4/l;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 12
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 13
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 14
    new-instance v4, Lio/intercom/android/sdk/m5/navigation/f;

    const/4 v5, 0x1

    invoke-direct {v4, v2, p2, v5}, Lio/intercom/android/sdk/m5/navigation/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, p3, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    const p2, 0x31c08c2e

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 15
    iget-object p2, p0, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->$navController:Landroidx/navigation/m0;

    .line 16
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 17
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_4

    .line 18
    invoke-virtual {p2}, Landroidx/navigation/v;->e()Landroidx/navigation/p;

    move-result-object p2

    if-nez p2, :cond_2

    sget p2, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_close:I

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    .line 19
    sget p2, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_chevron_down:I

    goto :goto_0

    .line 20
    :cond_3
    sget p2, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_back:I

    .line 21
    :goto_0
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v0

    .line 22
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_4
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 24
    iget-object p2, p0, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->$navController:Landroidx/navigation/m0;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->$rootActivity:Landroidx/activity/ComponentActivity;

    new-instance v4, Lio/intercom/android/sdk/m5/navigation/b;

    const/4 v5, 0x3

    invoke-direct {v4, p2, v2, v5}, Lio/intercom/android/sdk/m5/navigation/b;-><init>(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;I)V

    new-instance v5, Lio/intercom/android/sdk/m5/navigation/o;

    const/4 v2, 0x1

    invoke-direct {v5, p4, p2, v2}, Lio/intercom/android/sdk/m5/navigation/o;-><init>(ZLandroidx/navigation/m0;I)V

    .line 25
    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p3

    .line 26
    invoke-static/range {v3 .. v9}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt;->TicketsScreen(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;II)V

    .line 27
    new-instance p2, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7$5;

    invoke-direct {p2, v1}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7$5;-><init>(Lkotlin/coroutines/Continuation;)V

    const-string p3, ""

    invoke-static {p3, p2, v7, p1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
