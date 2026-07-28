.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/d;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/d;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/d;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->h0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;ZZ)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/d;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->T(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/d;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->t0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
