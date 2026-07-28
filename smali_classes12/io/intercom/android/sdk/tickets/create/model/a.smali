.class public final synthetic Lio/intercom/android/sdk/tickets/create/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

.field public final synthetic c:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/tickets/create/model/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/create/model/a;->b:Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

    iput-object p2, p0, Lio/intercom/android/sdk/tickets/create/model/a;->c:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lio/intercom/android/sdk/tickets/create/model/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/create/model/a;->c:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    iput-object p2, p0, Lio/intercom/android/sdk/tickets/create/model/a;->b:Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/tickets/create/model/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/tickets/create/model/a;->c:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    check-cast p1, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/create/model/a;->b:Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

    invoke-static {v1, v0, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->z(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    iget-object v0, p0, Lio/intercom/android/sdk/tickets/create/model/a;->c:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/create/model/a;->b:Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

    invoke-static {v1, v0, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->B(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
