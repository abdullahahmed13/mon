.class public final synthetic Lio/intercom/android/sdk/tickets/c;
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

    iput p3, p0, Lio/intercom/android/sdk/tickets/c;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/tickets/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/tickets/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/tickets/c;->c:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/c;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->g(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/tickets/c;->b:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute$File;

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/c;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->a(Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute$File;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/tickets/c;->b:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->a(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lio/intercom/android/sdk/tickets/c;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/c;->c:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/models/Ticket;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/tickets/RecentTicketsCardKt$RecentTicketsCard$2;->a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/Ticket;)Lkotlin/Unit;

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
