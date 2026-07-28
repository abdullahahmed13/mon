.class public final synthetic Lio/intercom/android/sdk/m5/navigation/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

.field public final synthetic c:Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    iput p5, p0, Lio/intercom/android/sdk/m5/navigation/i;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/i;->b:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/i;->c:Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/navigation/i;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/navigation/i;->e:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lio/intercom/android/sdk/m5/navigation/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/i;->b:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/i;->c:Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/navigation/i;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/navigation/i;->e:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, v3}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4$2$2;->c(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/i;->b:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/i;->c:Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/navigation/i;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/navigation/i;->e:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, v3}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4$2$2;->d(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/i;->b:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/i;->c:Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/navigation/i;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/navigation/i;->e:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, v3}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4$2$2;->b(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
