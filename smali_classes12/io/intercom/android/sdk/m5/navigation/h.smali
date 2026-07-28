.class public final synthetic Lio/intercom/android/sdk/m5/navigation/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/m5/navigation/h;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/h;->b:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/navigation/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/h;->b:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    check-cast p1, Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

    invoke-static {p1, v0}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->a(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/h;->b:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->d(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
