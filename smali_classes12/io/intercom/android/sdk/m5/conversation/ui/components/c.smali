.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageMetadataKt;->a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageMetadataKt;->d(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lio/intercom/android/sdk/models/Part;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->j(Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lio/intercom/android/sdk/models/ReplyOption;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->l(Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->f(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->b(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->h(Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->k(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lio/intercom/android/sdk/blocks/lib/models/TicketType;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->n(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->c(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->q(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt;->d(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lio/intercom/android/sdk/blocks/lib/models/TicketType;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt;->h(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt;->i(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt;->g(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lio/intercom/android/sdk/models/Part;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt;->m(Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Lio/intercom/android/sdk/models/ReplyOption;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt;->f(Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt;->l(Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationTopAppBarKt;->e(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationTopAppBarKt;->d(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->a(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->g(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Lio/intercom/android/sdk/models/ReplyOption;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MessageListKt$lambda-3$1;->a(Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lio/intercom/android/sdk/models/ReplyOption;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MessageListKt$lambda-1$1;->a(Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Lio/intercom/android/sdk/models/ReplyOption;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$LazyMessageListKt$lambda-2$1;->a(Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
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
