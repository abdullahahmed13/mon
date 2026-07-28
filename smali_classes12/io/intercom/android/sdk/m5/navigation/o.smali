.class public final synthetic Lio/intercom/android/sdk/m5/navigation/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/navigation/m0;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/navigation/m0;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/m5/navigation/o;->a:I

    iput-boolean p1, p0, Lio/intercom/android/sdk/m5/navigation/o;->b:Z

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/o;->c:Landroidx/navigation/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/m5/navigation/o;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-boolean v0, p0, Lio/intercom/android/sdk/m5/navigation/o;->b:Z

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/o;->c:Landroidx/navigation/m0;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->b(ZLandroidx/navigation/m0;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lio/intercom/android/sdk/m5/inbox/states/InboxUiEffects$NavigateToConversation;

    iget-boolean v0, p0, Lio/intercom/android/sdk/m5/navigation/o;->b:Z

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/o;->c:Landroidx/navigation/m0;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->c(ZLandroidx/navigation/m0;Lio/intercom/android/sdk/m5/inbox/states/InboxUiEffects$NavigateToConversation;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
