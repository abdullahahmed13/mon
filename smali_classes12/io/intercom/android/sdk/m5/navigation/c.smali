.class public final synthetic Lio/intercom/android/sdk/m5/navigation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation/m0;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/m0;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/m5/navigation/c;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/c;->b:Landroidx/navigation/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/navigation/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/c;->b:Landroidx/navigation/m0;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->b(Landroidx/navigation/m0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/c;->b:Landroidx/navigation/m0;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->l(Landroidx/navigation/m0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/c;->b:Landroidx/navigation/m0;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->c(Landroidx/navigation/m0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/c;->b:Landroidx/navigation/m0;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->e(Landroidx/navigation/m0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/c;->b:Landroidx/navigation/m0;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->g(Landroidx/navigation/m0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/c;->b:Landroidx/navigation/m0;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->a(Landroidx/navigation/m0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/c;->b:Landroidx/navigation/m0;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->k(Landroidx/navigation/m0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/c;->b:Landroidx/navigation/m0;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->b(Landroidx/navigation/m0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
