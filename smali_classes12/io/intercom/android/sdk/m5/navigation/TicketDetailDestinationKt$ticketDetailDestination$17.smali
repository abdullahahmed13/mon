.class final Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination(Landroidx/navigation/k0;Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)V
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
.method public constructor <init>(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->$navController:Landroidx/navigation/m0;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 24
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->invoke(Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/p;Landroidx/compose/runtime/Composer;I)V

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

    .line 1
    iget-object p1, p2, Landroidx/navigation/p;->h:Lx7/e;

    .line 2
    invoke-virtual {p1}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    const-string p4, "ticket_id"

    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    .line 4
    :cond_1
    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p4

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    .line 5
    const-string v1, "isLaunchedProgrammatically"

    invoke-virtual {p4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p4

    move v5, p4

    goto :goto_0

    :cond_2
    move v5, v0

    .line 6
    :goto_0
    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 7
    const-string p4, "from"

    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    :cond_3
    const-string p2, "from_tickets_space"

    .line 8
    :cond_4
    iget-object p4, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->$navController:Landroidx/navigation/m0;

    invoke-virtual {p4}, Landroidx/navigation/v;->e()Landroidx/navigation/p;

    move-result-object p4

    if-nez p4, :cond_5

    .line 9
    iget-object p4, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-virtual {p4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p4

    invoke-static {p4}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgsKt;->getArgsForIntent(Landroid/content/Intent;)Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;

    move-result-object p4

    .line 10
    instance-of v1, p4, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$TicketDetailsScreenArgs;

    if-eqz v1, :cond_5

    .line 11
    check-cast p4, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$TicketDetailsScreenArgs;

    invoke-virtual {p4}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$TicketDetailsScreenArgs;->getTicketId()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-virtual {p4}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$TicketDetailsScreenArgs;->getFrom()Ljava/lang/String;

    move-result-object p2

    .line 13
    :cond_5
    sget-object p4, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->Companion:Lio/intercom/android/sdk/tickets/TicketDetailViewModel$Companion;

    .line 14
    invoke-static {p3, v0}, Lz4/a;->a(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->$rootActivity:Landroidx/activity/ComponentActivity;

    .line 15
    :cond_6
    const-string v1, "conversation"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    .line 16
    new-instance p1, Lio/intercom/android/sdk/tickets/TicketLaunchedFrom$Conversation;

    invoke-direct {p1, v3, v2, v3}, Lio/intercom/android/sdk/tickets/TicketLaunchedFrom$Conversation;-><init>(Lio/intercom/android/sdk/models/Ticket;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 17
    :cond_7
    new-instance v1, Lio/intercom/android/sdk/tickets/TicketLaunchedFrom$Other;

    invoke-direct {v1, p1, p2}, Lio/intercom/android/sdk/tickets/TicketLaunchedFrom$Other;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v1

    .line 18
    :goto_1
    invoke-virtual {p4, v0, p1}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$Companion;->create(Landroidx/lifecycle/ViewModelStoreOwner;Lio/intercom/android/sdk/tickets/TicketLaunchedFrom;)Lio/intercom/android/sdk/tickets/TicketDetailViewModel;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    const/16 p2, 0x8

    invoke-static {p1, v3, p3, p2, v2}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p1

    .line 20
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lio/intercom/android/sdk/tickets/TicketDetailState;

    .line 21
    new-instance v2, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17$1;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->$navController:Landroidx/navigation/m0;

    iget-object p2, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-direct {v2, p1, p2}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17$1;-><init>(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)V

    .line 22
    new-instance v3, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17$2;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->$navController:Landroidx/navigation/m0;

    invoke-direct {v3, p1}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17$2;-><init>(Landroidx/navigation/m0;)V

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xc00

    move-object v6, p3

    .line 23
    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->TicketDetailScreen(Lio/intercom/android/sdk/tickets/TicketDetailState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/runtime/Composer;II)V

    return-void
.end method
