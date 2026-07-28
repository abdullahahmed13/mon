.class public final synthetic Lio/intercom/android/sdk/m5/navigation/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/m5/navigation/f;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/m5/navigation/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/f;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/compose/b;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/paging/compose/b;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lio/intercom/android/sdk/blocks/lib/models/TicketType;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/m0;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/f;->c:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->f(Landroidx/navigation/m0;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
