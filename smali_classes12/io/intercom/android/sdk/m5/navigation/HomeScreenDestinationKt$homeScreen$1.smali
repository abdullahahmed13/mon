.class final Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt;->homeScreen(Landroidx/navigation/k0;Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;Lkotlinx/coroutines/CoroutineScope;)V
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

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Landroidx/navigation/m0;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->$rootActivity:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->$navController:Landroidx/navigation/m0;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/navigation/m0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke$lambda$1(Landroidx/navigation/m0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/navigation/m0;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke$lambda$12(Landroidx/navigation/m0;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/navigation/m0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke$lambda$9(Landroidx/navigation/m0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlinx/coroutines/CoroutineScope;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke$lambda$15(Lkotlinx/coroutines/CoroutineScope;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/navigation/m0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke$lambda$6(Landroidx/navigation/m0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/navigation/m0;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke$lambda$3(Landroidx/navigation/m0;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/navigation/m0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke$lambda$2(Landroidx/navigation/m0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroidx/navigation/q0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke$lambda$6$lambda$5(Landroidx/navigation/q0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroidx/navigation/m0;Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke$lambda$16(Landroidx/navigation/m0;Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Landroidx/navigation/m0;)Lkotlin/Unit;
    .locals 5

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    const-string v1, "messages"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->clickedSpace(Ljava/lang/String;)V

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v1, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_IN_LEFT:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v4, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_OUT_RIGHT:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    invoke-direct {v0, v1, v2, v3, v4}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openMessages$default(Landroidx/navigation/m0;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$1(Landroidx/navigation/m0;)Lkotlin/Unit;
    .locals 9

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    const-string v1, "help"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->clickedSpace(Ljava/lang/String;)V

    new-instance v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_IN_LEFT:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v4, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_OUT_RIGHT:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openHelpCenter$default(Landroidx/navigation/m0;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$12(Landroidx/navigation/m0;Ljava/lang/String;)Lkotlin/Unit;
    .locals 8

    new-instance v0, Landroidx/navigation/q0;

    invoke-direct {v0}, Landroidx/navigation/q0;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke$lambda$12$lambda$11(Landroidx/navigation/q0;)Lkotlin/Unit;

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

    move-result-object v0

    new-instance v1, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NONE:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_OUT_RIGHT:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0, p1, v0, v1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke$openConversation(Landroidx/navigation/m0;Ljava/lang/String;Landroidx/navigation/p0;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$11(Landroidx/navigation/q0;)Lkotlin/Unit;
    .locals 1

    const-string v0, "HOME"

    invoke-virtual {p0, v0}, Landroidx/navigation/q0;->d(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/navigation/q0;->c(I)V

    new-instance v0, Landroidx/navigation/d1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke$lambda$12$lambda$11$lambda$10(Landroidx/navigation/d1;)Lkotlin/Unit;

    iget-boolean v0, v0, Landroidx/navigation/d1;->a:Z

    iput-boolean v0, p0, Landroidx/navigation/q0;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/navigation/q0;->g:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$11$lambda$10(Landroidx/navigation/d1;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/navigation/d1;->a:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$13(Landroidx/navigation/m0;)Lkotlin/Unit;
    .locals 9

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    const-string v1, "home"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->viewedNewConversation(Ljava/lang/String;)V

    new-instance v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_IN_LEFT:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v4, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_OUT_RIGHT:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v2

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openNewConversation$default(Landroidx/navigation/m0;ZLandroidx/navigation/p0;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$14(Landroidx/navigation/m0;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xc

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke$openConversation$default(Landroidx/navigation/m0;Ljava/lang/String;Landroidx/navigation/p0;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$15(Lkotlinx/coroutines/CoroutineScope;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1$10$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1$10$1;-><init>(Landroidx/activity/ComponentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$16(Landroidx/navigation/m0;Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "home_screen"

    invoke-static {p0, p1, v0, v1}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openCreateTicketsScreen(Landroidx/navigation/m0;Lio/intercom/android/sdk/blocks/lib/models/TicketType;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$2(Landroidx/navigation/m0;)Lkotlin/Unit;
    .locals 5

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v1, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_IN_LEFT:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v4, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_OUT_RIGHT:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    invoke-direct {v0, v1, v2, v3, v4}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openTicketList$default(Landroidx/navigation/m0;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$3(Landroidx/navigation/m0;Ljava/lang/String;)Lkotlin/Unit;
    .locals 7

    new-instance v3, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v0, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_UP:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v1, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v4, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_DOWN:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    invoke-direct {v3, v0, v1, v2, v4}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "home"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openTicketDetailScreen$default(Landroidx/navigation/m0;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$6(Landroidx/navigation/m0;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/navigation/j;-><init>(I)V

    const-string v1, "MESSAGES"

    invoke-virtual {p0, v1, v0}, Landroidx/navigation/v;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5(Landroidx/navigation/q0;)Lkotlin/Unit;
    .locals 1

    const-string v0, "HOME"

    invoke-virtual {p0, v0}, Landroidx/navigation/q0;->d(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/navigation/q0;->c(I)V

    new-instance v0, Landroidx/navigation/d1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke$lambda$6$lambda$5$lambda$4(Landroidx/navigation/d1;)Lkotlin/Unit;

    iget-boolean v0, v0, Landroidx/navigation/d1;->a:Z

    iput-boolean v0, p0, Landroidx/navigation/q0;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/navigation/q0;->g:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5$lambda$4(Landroidx/navigation/d1;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/navigation/d1;->a:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$9(Landroidx/navigation/m0;)Lkotlin/Unit;
    .locals 8

    new-instance v0, Landroidx/navigation/q0;

    invoke-direct {v0}, Landroidx/navigation/q0;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke$lambda$9$lambda$8(Landroidx/navigation/q0;)Lkotlin/Unit;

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

    move-result-object v0

    new-instance v1, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NONE:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_OUT_RIGHT:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openNewConversation(Landroidx/navigation/m0;ZLandroidx/navigation/p0;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$9$lambda$8(Landroidx/navigation/q0;)Lkotlin/Unit;
    .locals 1

    const-string v0, "HOME"

    invoke-virtual {p0, v0}, Landroidx/navigation/q0;->d(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/navigation/q0;->c(I)V

    new-instance v0, Landroidx/navigation/d1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke$lambda$9$lambda$8$lambda$7(Landroidx/navigation/d1;)Lkotlin/Unit;

    iget-boolean v0, v0, Landroidx/navigation/d1;->a:Z

    iput-boolean v0, p0, Landroidx/navigation/q0;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/navigation/q0;->g:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$9$lambda$8$lambda$7(Landroidx/navigation/d1;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/navigation/d1;->a:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$openConversation(Landroidx/navigation/m0;Ljava/lang/String;Landroidx/navigation/p0;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;)V
    .locals 11

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    const-string v1, "home"

    invoke-virtual {v0, v1, p1}, Lio/intercom/android/sdk/metrics/MetricTracker;->viewedConversation(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v7, p2

    move-object v8, p3

    invoke-static/range {v2 .. v10}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openConversation$default(Landroidx/navigation/m0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroidx/navigation/p0;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic invoke$openConversation$default(Landroidx/navigation/m0;Ljava/lang/String;Landroidx/navigation/p0;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    new-instance p3, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object p4, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_IN_LEFT:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object p5, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    sget-object v0, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v1, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_OUT_RIGHT:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    invoke-direct {p3, p4, p5, v0, v1}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;)V

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke$openConversation(Landroidx/navigation/m0;Ljava/lang/String;Landroidx/navigation/p0;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;)V

    return-void
.end method

.method public static synthetic j(Landroidx/navigation/m0;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke$lambda$14(Landroidx/navigation/m0;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroidx/navigation/m0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke$lambda$0(Landroidx/navigation/m0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroidx/navigation/m0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke$lambda$13(Landroidx/navigation/m0;)Lkotlin/Unit;

    move-result-object p0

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->invoke(Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/p;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/p;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v13, p3

    .line 2
    sget-object v1, Lw4/l;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 3
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    .line 5
    invoke-static {v13, v2}, Lz4/a;->a(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->$rootActivity:Landroidx/activity/ComponentActivity;

    .line 6
    :cond_0
    sget-object v3, Lio/intercom/android/sdk/m5/home/HomeViewModel;->Companion:Lio/intercom/android/sdk/m5/home/HomeViewModel$Companion;

    .line 7
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    .line 8
    invoke-virtual {v3, v2, v1}, Lio/intercom/android/sdk/m5/home/HomeViewModel$Companion;->create(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/Lifecycle;)Lio/intercom/android/sdk/m5/home/HomeViewModel;

    move-result-object v1

    .line 9
    iget-object v2, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->$navController:Landroidx/navigation/m0;

    new-instance v3, Lio/intercom/android/sdk/m5/navigation/c;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lio/intercom/android/sdk/m5/navigation/c;-><init>(Landroidx/navigation/m0;I)V

    move-object v4, v3

    new-instance v3, Lio/intercom/android/sdk/m5/navigation/c;

    const/4 v5, 0x2

    invoke-direct {v3, v2, v5}, Lio/intercom/android/sdk/m5/navigation/c;-><init>(Landroidx/navigation/m0;I)V

    move-object v5, v4

    new-instance v4, Lio/intercom/android/sdk/m5/navigation/c;

    const/4 v6, 0x3

    invoke-direct {v4, v2, v6}, Lio/intercom/android/sdk/m5/navigation/c;-><init>(Landroidx/navigation/m0;I)V

    move-object v6, v5

    new-instance v5, Lio/intercom/android/sdk/m5/navigation/k;

    const/4 v7, 0x2

    invoke-direct {v5, v2, v7}, Lio/intercom/android/sdk/m5/navigation/k;-><init>(Landroidx/navigation/m0;I)V

    move-object v7, v6

    new-instance v6, Lio/intercom/android/sdk/m5/navigation/c;

    const/4 v8, 0x4

    invoke-direct {v6, v2, v8}, Lio/intercom/android/sdk/m5/navigation/c;-><init>(Landroidx/navigation/m0;I)V

    move-object v8, v7

    new-instance v7, Lio/intercom/android/sdk/m5/navigation/c;

    const/4 v9, 0x5

    invoke-direct {v7, v2, v9}, Lio/intercom/android/sdk/m5/navigation/c;-><init>(Landroidx/navigation/m0;I)V

    move-object v9, v8

    new-instance v8, Lio/intercom/android/sdk/m5/navigation/k;

    const/4 v10, 0x3

    invoke-direct {v8, v2, v10}, Lio/intercom/android/sdk/m5/navigation/k;-><init>(Landroidx/navigation/m0;I)V

    move-object v10, v9

    new-instance v9, Lio/intercom/android/sdk/m5/navigation/c;

    const/4 v11, 0x6

    invoke-direct {v9, v2, v11}, Lio/intercom/android/sdk/m5/navigation/c;-><init>(Landroidx/navigation/m0;I)V

    move-object v11, v10

    new-instance v10, Lio/intercom/android/sdk/m5/navigation/k;

    const/4 v12, 0x0

    invoke-direct {v10, v2, v12}, Lio/intercom/android/sdk/m5/navigation/k;-><init>(Landroidx/navigation/m0;I)V

    iget-object v12, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v14, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->$rootActivity:Landroidx/activity/ComponentActivity;

    move-object v15, v11

    new-instance v11, Lio/intercom/android/sdk/m5/navigation/d;

    const/4 v0, 0x2

    invoke-direct {v11, v12, v14, v0}, Lio/intercom/android/sdk/m5/navigation/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, Lio/intercom/android/sdk/m5/navigation/k;

    const/4 v0, 0x1

    invoke-direct {v12, v2, v0}, Lio/intercom/android/sdk/m5/navigation/k;-><init>(Landroidx/navigation/m0;I)V

    const/16 v14, 0x8

    move-object v2, v15

    const/4 v15, 0x0

    invoke-static/range {v1 .. v15}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt;->HomeScreen(Lio/intercom/android/sdk/m5/home/HomeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 10
    new-instance v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1$12;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1$12;-><init>(Lkotlin/coroutines/Continuation;)V

    const/16 v1, 0x46

    const-string v2, ""

    invoke-static {v2, v0, v13, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
