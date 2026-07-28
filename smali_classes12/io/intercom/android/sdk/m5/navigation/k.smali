.class public final synthetic Lio/intercom/android/sdk/m5/navigation/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation/m0;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/m0;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/m5/navigation/k;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/k;->b:Landroidx/navigation/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/navigation/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/k;->b:Landroidx/navigation/m0;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->b(Landroidx/navigation/m0;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/k;->b:Landroidx/navigation/m0;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->f(Landroidx/navigation/m0;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/k;->b:Landroidx/navigation/m0;

    check-cast p1, Lio/intercom/android/sdk/blocks/lib/models/TicketType;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->i(Landroidx/navigation/m0;Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/k;->b:Landroidx/navigation/m0;

    check-cast p1, Lio/intercom/android/sdk/models/Conversation;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$1;->j(Landroidx/navigation/m0;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
