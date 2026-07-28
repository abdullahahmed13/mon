.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->w(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->b0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->d(Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->m0(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->m(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->q(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->i(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->H(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lio/intercom/android/sdk/models/ReplyOption;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->g(Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lio/intercom/android/sdk/blocks/lib/models/TicketType;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->W(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->h(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->z(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->e(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->E(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lio/intercom/android/sdk/models/Part;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->V(Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->l0(Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->r(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->n(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lio/intercom/android/sdk/blocks/lib/models/TicketType;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->r0(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->A(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->O(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$NewConversationScreenContentPreview$1$1;->b(Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContentPreview$1$1;->c(Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$31$1;->c(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
