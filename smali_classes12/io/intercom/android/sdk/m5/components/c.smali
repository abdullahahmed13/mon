.class public final synthetic Lio/intercom/android/sdk/m5/components/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lio/intercom/android/sdk/m5/components/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/components/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/components/HomeItemKt;->h(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/components/ConversationItemKt;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lio/intercom/android/sdk/models/Conversation;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/components/ConversationHistoryCardKt;->a(Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lio/intercom/android/sdk/models/Conversation;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$ConversationHistoryCardKt$lambda-2$1;->a(Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lio/intercom/android/sdk/models/Conversation;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$ConversationHistoryCardKt$lambda-1$1;->a(Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
