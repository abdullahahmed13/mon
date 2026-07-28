.class final Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt;->InboxEmptyScreen(Lio/intercom/android/sdk/models/EmptyState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $emptyState:Lio/intercom/android/sdk/models/EmptyState;

.field final synthetic $onActionButtonClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showActionButton:Z


# direct methods
.method public constructor <init>(ZLio/intercom/android/sdk/models/EmptyState;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lio/intercom/android/sdk/models/EmptyState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->$showActionButton:Z

    iput-object p2, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->$emptyState:Lio/intercom/android/sdk/models/EmptyState;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->$onActionButtonClick:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    and-int/lit8 v0, p2, 0xb

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->$showActionButton:Z

    if-eqz v0, :cond_7

    .line 5
    iget-object v0, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->$emptyState:Lio/intercom/android/sdk/models/EmptyState;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/EmptyState;->getAction()Lio/intercom/android/sdk/models/EmptyState$Action;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/EmptyState$Action;->getType()Lio/intercom/android/sdk/models/ActionType;

    move-result-object v0

    sget-object v2, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_2

    const v0, 0x67985ced

    .line 6
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 7
    iget-object v0, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->$emptyState:Lio/intercom/android/sdk/models/EmptyState;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/EmptyState;->getAction()Lio/intercom/android/sdk/models/EmptyState$Action;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/EmptyState$Action;->getLabel()Ljava/lang/String;

    move-result-object v0

    .line 8
    sget v1, Lio/intercom/android/sdk/R$drawable;->intercom_article_book_icon:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->$onActionButtonClick:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v1, 0x0

    move-object v4, p1

    .line 10
    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/components/IntercomPrimaryButtonKt;->IntercomPrimaryButton(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void

    :cond_2
    const v0, 0x67981681

    .line 11
    invoke-static {p1, v0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    .line 12
    throw v0

    :cond_3
    const v0, 0x67981dee

    .line 13
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 14
    iget-object v0, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->$emptyState:Lio/intercom/android/sdk/models/EmptyState;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/EmptyState;->getAction()Lio/intercom/android/sdk/models/EmptyState$Action;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/EmptyState$Action;->getLabel()Ljava/lang/String;

    move-result-object v0

    .line 15
    iget-object v3, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->$emptyState:Lio/intercom/android/sdk/models/EmptyState;

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/EmptyState;->getAction()Lio/intercom/android/sdk/models/EmptyState$Action;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/EmptyState$Action;->getIcon()Lio/intercom/android/sdk/m5/home/data/IconType;

    move-result-object v3

    if-nez v3, :cond_4

    const/4 v3, -0x1

    goto :goto_1

    :cond_4
    sget-object v5, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    :goto_1
    if-eq v3, v2, :cond_6

    if-eq v3, v1, :cond_5

    const/4 v1, 0x3

    if-eq v3, v1, :cond_5

    const/4 v1, 0x4

    if-eq v3, v1, :cond_5

    const/4 v1, 0x0

    :goto_2
    move-object v2, v1

    goto :goto_3

    .line 16
    :cond_5
    sget v1, Lio/intercom/android/sdk/R$drawable;->intercom_conversation_card_question:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    .line 17
    :cond_6
    sget v1, Lio/intercom/android/sdk/R$drawable;->intercom_send_message_icon:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    .line 18
    :goto_3
    iget-object v3, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->$onActionButtonClick:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v1, 0x0

    move-object v4, p1

    .line 19
    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/components/IntercomPrimaryButtonKt;->IntercomPrimaryButton(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :cond_7
    return-void
.end method
