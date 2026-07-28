.class public final Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a#\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\"\u0014\u0010\t\u001a\u00020\u00088\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\"\u0014\u0010\u000b\u001a\u00020\u00088\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000e\u00b2\u0006\u000c\u0010\r\u001a\u00020\u000c8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Landroidx/navigation/k0;",
        "Landroidx/navigation/m0;",
        "navController",
        "Landroidx/activity/ComponentActivity;",
        "rootActivity",
        "",
        "createTicketDestination",
        "(Landroidx/navigation/k0;Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)V",
        "",
        "TICKET_TYPE_ID",
        "Ljava/lang/String;",
        "CONVERSATION_ID",
        "Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState;",
        "uiState",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CONVERSATION_ID:Ljava/lang/String; = "conversation_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TICKET_TYPE_ID:Ljava/lang/String; = "ticket_type_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic access$createTicketDestination$navigateUp(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt;->createTicketDestination$navigateUp(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)V

    return-void
.end method

.method public static final createTicketDestination(Landroidx/navigation/k0;Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)V
    .locals 9
    .param p0    # Landroidx/navigation/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/navigation/m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lio/intercom/android/sdk/m5/navigation/IntercomTransitionsKt;->getSlideUpEnterTransition()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {}, Lio/intercom/android/sdk/m5/navigation/IntercomTransitionsKt;->getSlideDownExitTransition()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    new-instance v0, Landroidx/navigation/h;

    new-instance v1, Landroidx/navigation/o;

    invoke-direct {v1}, Landroidx/navigation/o;-><init>()V

    invoke-static {v1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt;->createTicketDestination$lambda$0(Landroidx/navigation/o;)Lkotlin/Unit;

    iget-object v1, v1, Landroidx/navigation/o;->a:Landroidx/navigation/m;

    invoke-virtual {v1}, Landroidx/navigation/m;->a()Landroidx/navigation/n;

    move-result-object v1

    const-string v2, "ticket_type_id"

    invoke-direct {v0, v2, v1}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v1, Landroidx/navigation/h;

    new-instance v2, Landroidx/navigation/o;

    invoke-direct {v2}, Landroidx/navigation/o;-><init>()V

    invoke-static {v2}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt;->createTicketDestination$lambda$1(Landroidx/navigation/o;)Lkotlin/Unit;

    iget-object v2, v2, Landroidx/navigation/o;->a:Landroidx/navigation/m;

    invoke-virtual {v2}, Landroidx/navigation/m;->a()Landroidx/navigation/n;

    move-result-object v2

    const-string v5, "conversation_id"

    invoke-direct {v1, v5, v2}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v2, Landroidx/navigation/h;

    new-instance v5, Landroidx/navigation/o;

    invoke-direct {v5}, Landroidx/navigation/o;-><init>()V

    invoke-static {v5}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt;->createTicketDestination$lambda$2(Landroidx/navigation/o;)Lkotlin/Unit;

    iget-object v5, v5, Landroidx/navigation/o;->a:Landroidx/navigation/m;

    invoke-virtual {v5}, Landroidx/navigation/m;->a()Landroidx/navigation/n;

    move-result-object v5

    const-string v6, "from"

    invoke-direct {v2, v6, v5}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    filled-new-array {v0, v1, v2}, [Landroidx/navigation/h;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;

    invoke-direct {v0, p2, p1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;-><init>(Landroidx/activity/ComponentActivity;Landroidx/navigation/m0;)V

    const p1, -0x1f1584bb

    const/4 p2, 0x1

    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "CREATE_TICKET/{ticket_type_id}?conversation_id={conversation_id}?from={from}"

    const/16 v8, 0xe4

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    return-void
.end method

.method private static final createTicketDestination$lambda$0(Landroidx/navigation/o;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Landroidx/navigation/w0;->IntType:Landroidx/navigation/w0;

    iget-object p0, p0, Landroidx/navigation/o;->a:Landroidx/navigation/m;

    iput-object v0, p0, Landroidx/navigation/m;->a:Landroidx/navigation/w0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createTicketDestination$lambda$1(Landroidx/navigation/o;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Landroidx/navigation/w0;->StringType:Landroidx/navigation/w0;

    iget-object p0, p0, Landroidx/navigation/o;->a:Landroidx/navigation/m;

    iput-object v0, p0, Landroidx/navigation/m;->a:Landroidx/navigation/w0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/navigation/m;->b:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createTicketDestination$lambda$2(Landroidx/navigation/o;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Landroidx/navigation/w0;->StringType:Landroidx/navigation/w0;

    iget-object p0, p0, Landroidx/navigation/o;->a:Landroidx/navigation/m;

    iput-object v0, p0, Landroidx/navigation/m;->a:Landroidx/navigation/w0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createTicketDestination$navigateUp(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/navigation/v;->l()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
