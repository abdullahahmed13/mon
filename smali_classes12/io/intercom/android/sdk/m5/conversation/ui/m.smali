.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/m;->a:Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/m;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/m;->c:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/m;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/m;->e:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/m;->f:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/m;->c:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/m;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/m;->a:Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/m;->b:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/m;->e:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/m;->f:Landroidx/compose/runtime/State;

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$36$1;->c(Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
