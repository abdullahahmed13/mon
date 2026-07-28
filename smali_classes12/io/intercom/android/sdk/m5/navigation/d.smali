.class public final synthetic Lio/intercom/android/sdk/m5/navigation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/m5/navigation/d;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/m5/navigation/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/d;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/d;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/ComponentActivity;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->d(Lkotlinx/coroutines/CoroutineScope;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/d;->b:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/d;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->c(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/d;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/d;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/navigation/m0;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->g(Landroidx/navigation/m0;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
