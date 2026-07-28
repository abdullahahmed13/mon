.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;I)V
    .locals 0

    iput p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/p;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/p;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/p;->c:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/p;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/p;->e:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/p;->f:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/p;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    move-object v7, p2

    check-cast v7, Ljava/util/List;

    iget-object v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/p;->e:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/p;->f:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/p;->b:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/p;->c:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/p;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$36$4$1;->b(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Ljava/util/List;

    move-object v6, p2

    check-cast v6, Ljava/util/List;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/p;->e:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/p;->f:Landroidx/compose/runtime/State;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/p;->b:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/p;->c:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/p;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$36$4$1;->c(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
