.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/c;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/c;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/c;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->Z(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/c;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->k0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/c;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    check-cast p1, Lio/intercom/android/sdk/models/ReplyOption;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->C(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/c;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->U(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/c;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->B(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/c;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/c;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->v(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/c;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->S(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_7
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/c;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->G(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_8
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/c;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    check-cast p1, Lio/intercom/android/sdk/models/Part;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->b(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
