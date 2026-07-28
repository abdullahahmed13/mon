.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Landroidx/compose/foundation/ScrollState;

.field public final synthetic e:Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

.field public final synthetic f:Landroidx/compose/ui/unit/Density;

.field public final synthetic g:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/q;->a:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/q;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/q;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/q;->d:Landroidx/compose/foundation/ScrollState;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/q;->e:Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

    iput-object p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/q;->f:Landroidx/compose/ui/unit/Density;

    iput-object p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/q;->g:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lio/intercom/android/sdk/m5/conversation/ui/q;->g:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/q;->d:Landroidx/compose/foundation/ScrollState;

    iget-object v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/q;->e:Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/q;->a:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/q;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/q;->c:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/q;->f:Landroidx/compose/ui/unit/Density;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$36$4$1;->d(Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
