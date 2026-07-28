.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/o;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/o;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/o;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/o;->d:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/o;->e:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/o;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/o;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/o;->a:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/o;->d:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/o;->e:Landroidx/compose/runtime/State;

    invoke-static {v2, v0, v1, v3, v4}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$36$2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
