.class final Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination(Landroidx/navigation/k0;Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)V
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


# instance fields
.field final synthetic $navController:Landroidx/navigation/m0;

.field final synthetic $rootActivity:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Landroidx/navigation/m0;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->$rootActivity:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->$navController:Landroidx/navigation/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/navigation/m0;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->invoke$lambda$9(Landroidx/navigation/m0;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/navigation/m0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->invoke$lambda$2(Landroidx/navigation/m0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/navigation/m0;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->invoke$lambda$4(Landroidx/navigation/m0;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/navigation/m0;Lkotlin/jvm/internal/Ref$BooleanRef;Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->invoke$lambda$6(Landroidx/navigation/m0;Lkotlin/jvm/internal/Ref$BooleanRef;Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->invoke$lambda$1(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/navigation/m0;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->invoke$lambda$5(Landroidx/navigation/m0;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/navigation/m0;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->invoke$lambda$3(Landroidx/navigation/m0;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Landroidx/navigation/v;->e()Landroidx/navigation/p;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/navigation/v;->l()Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$2(Landroidx/navigation/m0;)Lkotlin/Unit;
    .locals 8

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    const-string v1, "from_conversation"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->viewedNewConversation(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openNewConversation$default(Landroidx/navigation/m0;ZLandroidx/navigation/p0;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$3(Landroidx/navigation/m0;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 7

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v1, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_UP:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_DOWN:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openTicketDetailScreen$default(Landroidx/navigation/m0;ZLio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$4(Landroidx/navigation/m0;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Lkotlin/Unit;
    .locals 5

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v1, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_UP:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v4, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_DOWN:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    invoke-direct {v0, v1, v2, v3, v4}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;)V

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    const-string v1, "home_screen"

    invoke-static {p0, p2, v1, v0, p1}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openTicketDetailScreen(Landroidx/navigation/m0;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$5(Landroidx/navigation/m0;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->getConversationId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "from_conversation"

    invoke-static {p0, p2, p1, v0}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openCreateTicketsScreen(Landroidx/navigation/m0;Lio/intercom/android/sdk/blocks/lib/models/TicketType;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$6(Landroidx/navigation/m0;Lkotlin/jvm/internal/Ref$BooleanRef;Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;
    .locals 9

    instance-of v0, p2, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Messages;

    if-eqz v0, :cond_0

    new-instance v1, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_UP:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_DOWN:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    invoke-static {p0, v1, p1}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openMessages(Landroidx/navigation/m0;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$StartNewConversation;

    if-eqz v0, :cond_1

    iget-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openNewConversation$default(Landroidx/navigation/m0;ZLandroidx/navigation/p0;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    instance-of p0, p2, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Tickets;

    const/4 p1, 0x1

    if-eqz p0, :cond_2

    new-instance p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object p2, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_UP:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v0, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_OUT_LEFT:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_IN_RIGHT:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_DOWN:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    invoke-direct {p0, p2, v0, v2, v3}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;)V

    invoke-static {v1, p0, p1}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openTicketList(Landroidx/navigation/m0;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;Z)V

    goto :goto_0

    :cond_2
    instance-of p0, p2, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Help;

    if-eqz p0, :cond_3

    new-instance v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_UP:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v4, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_DOWN:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, p1}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openHelpCenter(Landroidx/navigation/m0;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;Z)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final invoke$lambda$9(Landroidx/navigation/m0;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Lkotlin/Unit;
    .locals 9

    iget-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-eqz v3, :cond_1

    new-instance p1, Landroidx/navigation/q0;

    invoke-direct {p1}, Landroidx/navigation/q0;-><init>()V

    invoke-static {p1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->invoke$lambda$9$lambda$8(Landroidx/navigation/q0;)Lkotlin/Unit;

    iget-boolean v0, p1, Landroidx/navigation/q0;->b:Z

    iget-object v1, p1, Landroidx/navigation/q0;->a:Landroidx/navigation/o0;

    iput-boolean v0, v1, Landroidx/navigation/o0;->a:Z

    iget-boolean v0, p1, Landroidx/navigation/q0;->c:Z

    iput-boolean v0, v1, Landroidx/navigation/o0;->b:Z

    iget-object v0, p1, Landroidx/navigation/q0;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v2, p1, Landroidx/navigation/q0;->f:Z

    iget-boolean p1, p1, Landroidx/navigation/q0;->g:Z

    iput-object v0, v1, Landroidx/navigation/o0;->d:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, Landroidx/navigation/o0;->c:I

    iput-boolean v2, v1, Landroidx/navigation/o0;->e:Z

    iput-boolean p1, v1, Landroidx/navigation/o0;->f:Z

    goto :goto_0

    :cond_0
    iget v0, p1, Landroidx/navigation/q0;->d:I

    iget-boolean v2, p1, Landroidx/navigation/q0;->f:Z

    iget-boolean p1, p1, Landroidx/navigation/q0;->g:Z

    invoke-virtual {v1, v0, v2, p1}, Landroidx/navigation/o0;->b(IZZ)V

    :goto_0
    invoke-virtual {v1}, Landroidx/navigation/o0;->a()Landroidx/navigation/p0;

    move-result-object p1

    :goto_1
    move-object v5, p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x2a

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p2

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openConversation$default(Landroidx/navigation/m0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroidx/navigation/p0;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$9$lambda$8(Landroidx/navigation/q0;)Lkotlin/Unit;
    .locals 1

    const-string v0, "CONVERSATION"

    invoke-virtual {p0, v0}, Landroidx/navigation/q0;->d(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/navigation/q0;->c(I)V

    new-instance v0, Landroidx/navigation/d1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->invoke$lambda$9$lambda$8$lambda$7(Landroidx/navigation/d1;)Lkotlin/Unit;

    iget-boolean v0, v0, Landroidx/navigation/d1;->a:Z

    iput-boolean v0, p0, Landroidx/navigation/q0;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/navigation/q0;->g:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$9$lambda$8$lambda$7(Landroidx/navigation/d1;)Lkotlin/Unit;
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

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->invoke(Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/p;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/p;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 2
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 3
    iget-object v3, v0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgsKt;->getArgsForIntent(Landroid/content/Intent;)Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;

    move-result-object v3

    .line 4
    instance-of v4, v3, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$ConversationScreenArgs;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$ConversationScreenArgs;

    goto :goto_0

    :cond_0
    move-object v3, v5

    .line 5
    :goto_0
    iget-object v4, v1, Landroidx/navigation/p;->h:Lx7/e;

    .line 6
    invoke-virtual {v4}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 7
    const-string v8, ""

    if-eqz v4, :cond_6

    const-string v9, "conversationId"

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v7, :cond_6

    .line 8
    iget-object v1, v1, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {v1}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v5

    .line 10
    :goto_1
    invoke-virtual {v1}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 11
    const-string v9, "initialMessage"

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v5

    .line 12
    :goto_2
    invoke-virtual {v1}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_3

    .line 13
    const-string v10, "articleId"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_3
    move-object v9, v5

    .line 14
    :goto_3
    invoke-virtual {v1}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_4

    .line 15
    const-string v11, "articleTitle"

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_4
    move-object v10, v5

    .line 16
    :goto_4
    invoke-virtual {v1}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 17
    const-string v11, "isLaunchedProgrammatically"

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v6

    .line 18
    :goto_5
    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    move-object/from16 v1, p3

    move-object v12, v3

    goto :goto_6

    :cond_6
    if-eqz v3, :cond_7

    .line 19
    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$ConversationScreenArgs;->getConversationId()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$ConversationScreenArgs;->getEncodedInitialMessage()Ljava/lang/String;

    move-result-object v4

    .line 21
    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$ConversationScreenArgs;->isLaunchedProgrammatically()Z

    move-result v9

    iput-boolean v9, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 22
    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$ConversationScreenArgs;->getArticleId()Ljava/lang/String;

    move-result-object v9

    .line 23
    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$ConversationScreenArgs;->getArticleTitle()Ljava/lang/String;

    move-result-object v10

    move-object v12, v1

    move-object/from16 v1, p3

    goto :goto_6

    :cond_7
    move-object/from16 v1, p3

    move-object v9, v5

    move-object v10, v9

    move-object v12, v10

    move-object v4, v8

    .line 24
    :goto_6
    invoke-static {v1, v6}, Lz4/a;->a(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v3

    if-nez v3, :cond_8

    iget-object v3, v0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->$rootActivity:Landroidx/activity/ComponentActivity;

    :cond_8
    move-object v11, v3

    .line 25
    iget-boolean v14, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-eqz v9, :cond_9

    .line 26
    new-instance v3, Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;

    invoke-direct {v3, v9, v10}, Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v3

    goto :goto_7

    :cond_9
    move-object v15, v5

    :goto_7
    if-nez v4, :cond_a

    move-object v13, v8

    goto :goto_8

    :cond_a
    move-object v13, v4

    :goto_8
    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object/from16 v16, v1

    .line 27
    invoke-static/range {v11 .. v18}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->access$getConversationViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Landroidx/compose/runtime/Composer;II)Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    move-result-object v13

    .line 28
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v3, 0x0

    invoke-static {v1, v3, v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 29
    iget-object v1, v0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->$navController:Landroidx/navigation/m0;

    iget-object v3, v0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->$rootActivity:Landroidx/activity/ComponentActivity;

    new-instance v15, Lio/intercom/android/sdk/m5/navigation/b;

    const/4 v4, 0x0

    invoke-direct {v15, v1, v3, v4}, Lio/intercom/android/sdk/m5/navigation/b;-><init>(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;I)V

    new-instance v3, Lio/intercom/android/sdk/m5/navigation/c;

    invoke-direct {v3, v1, v4}, Lio/intercom/android/sdk/m5/navigation/c;-><init>(Landroidx/navigation/m0;I)V

    new-instance v4, Lio/intercom/android/sdk/m5/navigation/d;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lio/intercom/android/sdk/m5/navigation/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lio/intercom/android/sdk/m5/navigation/e;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v2, v6}, Lio/intercom/android/sdk/m5/navigation/e;-><init>(Landroidx/navigation/m0;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    new-instance v6, Lio/intercom/android/sdk/m5/navigation/f;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v13, v7}, Lio/intercom/android/sdk/m5/navigation/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lio/intercom/android/sdk/m5/navigation/e;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v2, v8}, Lio/intercom/android/sdk/m5/navigation/e;-><init>(Landroidx/navigation/m0;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    new-instance v8, Lio/intercom/android/sdk/m5/navigation/e;

    const/4 v9, 0x2

    invoke-direct {v8, v1, v2, v9}, Lio/intercom/android/sdk/m5/navigation/e;-><init>(Landroidx/navigation/m0;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    const/16 v23, 0x38

    const/16 v24, 0x0

    move-object/from16 v22, p3

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-static/range {v13 .. v24}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
