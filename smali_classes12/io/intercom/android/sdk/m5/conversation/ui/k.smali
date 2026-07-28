.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/k;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/k;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/k;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/k;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/k;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/k;->d:Ljava/lang/Object;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/k;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/k;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/k;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/ScrollState;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/k;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$36$2;->c(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lio/intercom/android/sdk/blocks/lib/models/Block;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/k;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/k;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/k;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$35;->b(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/k;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/k;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/k;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$35;->a(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
