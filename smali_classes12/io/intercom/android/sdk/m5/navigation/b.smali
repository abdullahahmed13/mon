.class public final synthetic Lio/intercom/android/sdk/m5/navigation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation/m0;

.field public final synthetic c:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/m5/navigation/b;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/b;->b:Landroidx/navigation/m0;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/b;->c:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/m5/navigation/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/b;->b:Landroidx/navigation/m0;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/b;->c:Landroidx/activity/ComponentActivity;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->c(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/b;->b:Landroidx/navigation/m0;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/b;->c:Landroidx/activity/ComponentActivity;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->d(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/b;->b:Landroidx/navigation/m0;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/b;->c:Landroidx/activity/ComponentActivity;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt$helpCenterDestination$7;->a(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/b;->b:Landroidx/navigation/m0;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/b;->c:Landroidx/activity/ComponentActivity;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->e(Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
