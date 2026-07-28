.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/l;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/l;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/l;->c:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/l;->c:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/l;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->q0(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/l;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/l;->c:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$35;->c(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
