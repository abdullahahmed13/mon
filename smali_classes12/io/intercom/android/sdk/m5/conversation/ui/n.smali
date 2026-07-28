.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/n;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/n;->c:Ljava/lang/Object;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/n;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/n;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/n;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/n;->c:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v2, v0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$36$4$1;->a(Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/ScrollState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/n;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/n;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/n;->c:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v2, v0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$36$2;->b(Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/n;->b:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/n;->c:Ljava/lang/Object;

    check-cast v1, Lh/l;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/n;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$36$1;->a(Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;Lh/l;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
