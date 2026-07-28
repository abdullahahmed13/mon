.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/composer/g;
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

    iput p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/g;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/g;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/g;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->l(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/g;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/g;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->f(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/g;->c:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/activities/ConversationReactionListener;

    check-cast p1, Landroid/content/Context;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/g;->b:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

    invoke-static {v1, v0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$6;->c(Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lio/intercom/android/sdk/activities/ConversationReactionListener;Landroid/content/Context;)Lio/intercom/android/sdk/conversation/ReactionInputView;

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
