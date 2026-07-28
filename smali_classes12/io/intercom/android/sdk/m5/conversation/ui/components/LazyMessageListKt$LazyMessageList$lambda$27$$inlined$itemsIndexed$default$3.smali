.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt;->LazyMessageList(Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Ljava/lang/Integer;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $contentRows$inlined:Ljava/util/List;

.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $firstVisibleItemIndex$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $isListAtTheBottom$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $lazyListState$inlined:Landroidx/compose/foundation/lazy/LazyListState;

.field final synthetic $navigateToAnotherConversation$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $navigateToTicketDetail$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $onCreateTicket$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onInlineSourcesClick$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $onReplyClicked$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onReportAiAnswer$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $onRetryImageClicked$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onRetryMessageClicked$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onSubmitAttribute$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onSuggestionClick$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $showReportAiAnswerButton$inlined:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$contentRows$inlined:Ljava/util/List;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$navigateToTicketDetail$inlined:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$onSuggestionClick$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$onReplyClicked$inlined:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$showReportAiAnswerButton$inlined:Z

    iput-object p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$onReportAiAnswer$inlined:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$lazyListState$inlined:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p9, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$navigateToAnotherConversation$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$onSubmitAttribute$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$onRetryImageClicked$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$onCreateTicket$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$context$inlined:Landroid/content/Context;

    iput-object p14, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$onInlineSourcesClick$inlined:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$isListAtTheBottom$delegate$inlined:Landroidx/compose/runtime/MutableState;

    move-object/from16 p1, p16

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$firstVisibleItemIndex$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 p1, p17

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$onRetryMessageClicked$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .locals 25
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v4, p3

    and-int/lit8 v3, p4, 0x6

    const/4 v5, 0x4

    if-nez v3, :cond_1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p4

    :goto_1
    and-int/lit8 v7, p4, 0x30

    const/16 v9, 0x10

    if-nez v7, :cond_3

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    move v7, v9

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v3, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v7, v10, :cond_4

    move v7, v11

    goto :goto_3

    :cond_4
    move v7, v12

    :goto_3
    and-int/lit8 v10, v3, 0x1

    invoke-interface {v4, v7, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v7, -0x1

    const-string v10, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    const v13, 0x799532c4

    invoke-static {v13, v3, v7, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_5
    iget-object v7, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    const v10, 0x3518fc6a

    .line 3
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 4
    iget-object v10, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$contentRows$inlined:Ljava/util/List;

    .line 5
    invoke-static {v7, v2, v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->gapWithPrevious(Lio/intercom/android/sdk/m5/conversation/states/ContentRow;ILjava/util/List;)F

    move-result v15

    .line 6
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/16 v18, 0xd

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 7
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 8
    invoke-static {v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt;->access$shouldFadeInItem(Lio/intercom/android/sdk/m5/conversation/states/ContentRow;)Z

    move-result v13

    const/4 v14, 0x5

    const/high16 v15, 0x43c80000    # 400.0f

    const/4 v8, 0x0

    const/4 v6, 0x0

    if-eqz v13, :cond_6

    .line 9
    invoke-static {v8, v15, v6, v14, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v13

    goto :goto_4

    :cond_6
    move-object v13, v6

    .line 10
    :goto_4
    invoke-static {v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt;->access$shouldFadeOutItem(Lio/intercom/android/sdk/m5/conversation/states/ContentRow;)Z

    move-result v17

    if-eqz v17, :cond_7

    .line 11
    invoke-static {v8, v15, v6, v14, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v14

    goto :goto_5

    :cond_7
    move-object v14, v6

    .line 12
    :goto_5
    invoke-interface {v1, v10, v13, v6, v14}, Landroidx/compose/foundation/lazy/LazyItemScope;->animateItem(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 13
    instance-of v10, v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$AskedAboutRow;

    if-eqz v10, :cond_8

    const v2, 0x35220c34

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 14
    invoke-static {v1, v8, v11, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 15
    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$AskedAboutRow;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$AskedAboutRow;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v2

    const/16 v3, 0x40

    .line 16
    invoke-static {v1, v2, v4, v3, v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/AskedAboutRowKt;->AskedAboutRow(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/models/Part;Landroidx/compose/runtime/Composer;II)V

    .line 17
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_a

    .line 18
    :cond_8
    instance-of v10, v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BigTicketRow;

    if-eqz v10, :cond_9

    const v2, 0x35259580

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 19
    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BigTicketRow;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BigTicketRow;->getTicketDetailContentState()Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;

    move-result-object v2

    move-object/from16 v17, v1

    move-object v1, v2

    .line 20
    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$navigateToTicketDetail$inlined:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x188

    const/4 v7, 0x0

    const/4 v3, 0x1

    move-object v5, v4

    move-object/from16 v4, v17

    .line 21
    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt;->BigTicketCard(Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v5

    .line 22
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_a

    .line 23
    :cond_9
    instance-of v10, v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$ComposerSuggestionRow;

    if-eqz v10, :cond_a

    const v2, 0x352afb8b

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 24
    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$ComposerSuggestionRow;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$ComposerSuggestionRow;->getSuggestions()Ljava/util/List;

    move-result-object v2

    .line 25
    invoke-static {v1, v8, v11, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    int-to-float v3, v9

    .line 26
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const/4 v5, 0x2

    .line 27
    invoke-static {v1, v3, v8, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 28
    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$onSuggestionClick$inlined:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x40

    const/4 v6, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt;->ComposerSuggestions(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 30
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_a

    .line 31
    :cond_a
    instance-of v10, v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$QuickRepliesRow;

    if-eqz v10, :cond_b

    const v2, 0x353110ee

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 32
    invoke-static {v1, v8, v11, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    int-to-float v1, v9

    .line 33
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    const/16 v17, 0xa

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    .line 34
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 35
    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$QuickRepliesRow;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$QuickRepliesRow;->getReplyOptions()Ljava/util/List;

    move-result-object v2

    .line 36
    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$onReplyClicked$inlined:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x40

    const/4 v6, 0x0

    .line 37
    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt;->ReplyOptions(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 38
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_a

    .line 39
    :cond_b
    instance-of v10, v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$DayDividerRow;

    if-eqz v10, :cond_c

    const v2, 0x35370561

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 40
    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$DayDividerRow;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$DayDividerRow;->getTimestamp()J

    move-result-wide v2

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    .line 41
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    .line 42
    invoke-static {v2, v3, v5}, Lio/intercom/android/sdk/utilities/TimeFormatterExtKt;->formattedDateForDayDivider(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 43
    invoke-static {v1, v8, v11, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 44
    invoke-static {v2, v1, v4, v12, v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/DayDividerKt;->DayDivider(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 45
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_a

    .line 46
    :cond_c
    instance-of v10, v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$EventRow;

    if-eqz v10, :cond_d

    const v2, 0x353b398a

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 47
    invoke-static {v1, v8, v11, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 48
    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$EventRow;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$EventRow;->getLabelSegments()Ljava/util/List;

    move-result-object v2

    .line 49
    new-instance v3, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$EventRow;->getAvatar()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v5

    const/4 v7, 0x2

    invoke-direct {v3, v5, v12, v7, v6}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v5, 0x240

    const/4 v6, 0x0

    .line 50
    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt;->EventRow(Landroidx/compose/ui/Modifier;Ljava/util/List;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Landroidx/compose/runtime/Composer;II)V

    .line 51
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_a

    .line 52
    :cond_d
    instance-of v10, v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;

    if-eqz v10, :cond_e

    const v2, 0x35400229

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 53
    move-object v2, v7

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;

    move-object/from16 v17, v1

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v1

    move-object v3, v2

    .line 54
    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;->getGroupingPosition()Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    move-result-object v2

    .line 55
    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/Part;->getCreatedAt()J

    move-result-wide v5

    invoke-static {v5, v6}, Lio/intercom/android/sdk/utilities/TimeFormatterExtKt;->toHourOfDay(J)Ljava/lang/String;

    move-result-object v3

    .line 56
    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$15$2$1;

    iget-object v6, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$onInlineSourcesClick$inlined:Lkotlin/jvm/functions/Function2;

    invoke-direct {v5, v6, v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$15$2$1;-><init>(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ContentRow;)V

    .line 57
    iget-boolean v6, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$showReportAiAnswerButton$inlined:Z

    .line 58
    iget-object v7, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$onReportAiAnswer$inlined:Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v8, v4

    move-object v4, v3

    move-object/from16 v3, v17

    .line 59
    invoke-static/range {v1 .. v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->FinAnswerRow(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v13, v8

    .line 60
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v4, v13

    goto/16 :goto_a

    :cond_e
    move-object v10, v1

    move-object v13, v4

    .line 61
    instance-of v1, v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinStreamingRow;

    if-eqz v1, :cond_14

    const v1, 0x354a6b31

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 62
    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinStreamingRow;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinStreamingRow;->getBlocks()Ljava/util/List;

    move-result-object v9

    const v1, -0xecc07f8

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v1, v3, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v4, 0x20

    if-le v1, v4, :cond_f

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    and-int/lit8 v1, v3, 0x30

    if-ne v1, v4, :cond_11

    :cond_10
    move v12, v11

    :cond_11
    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$lazyListState$inlined:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v12

    .line 63
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    .line 64
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_12

    goto :goto_6

    :cond_12
    move-object v14, v6

    goto :goto_7

    .line 65
    :cond_13
    :goto_6
    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$15$2$2$1;

    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$lazyListState$inlined:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$isListAtTheBottom$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$firstVisibleItemIndex$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

    move-object v12, v6

    const/4 v6, 0x0

    move-object v14, v12

    invoke-direct/range {v1 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$15$2$2$1;-><init>(ILandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 66
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v1

    .line 67
    :goto_7
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v1, 0x48

    invoke-static {v9, v3, v13, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 68
    invoke-static {v10, v8, v11, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 69
    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinStreamingRow;->getBlocks()Ljava/util/List;

    move-result-object v1

    .line 70
    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinStreamingRow;->getStreamingPart()Lio/intercom/android/sdk/models/StreamingPart;

    move-result-object v2

    const/16 v5, 0x48

    const/4 v6, 0x0

    move-object v4, v13

    .line 71
    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->FinStreamingRow(Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 72
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_a

    :cond_14
    move-object v14, v6

    move-object v4, v13

    .line 73
    instance-of v1, v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;

    if-eqz v1, :cond_15

    const v1, 0x3552c5b5

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v1, 0x18

    int-to-float v1, v1

    .line 74
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    int-to-float v2, v5

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 75
    invoke-static {v10, v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 76
    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;->getFooterNoticeState()Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 77
    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;->getFooterNoticeState()Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;->getSubtitle()Ljava/lang/String;

    move-result-object v3

    .line 78
    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;->getFooterNoticeState()Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;->getAvatars()Ljava/util/List;

    move-result-object v5

    const/16 v6, 0x1000

    const/4 v7, 0x0

    move-object/from16 v24, v5

    move-object v5, v4

    move-object/from16 v4, v24

    .line 79
    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/m5/components/FooterNoticeKt;->ExpandedFooterNotice(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v5

    .line 80
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_a

    .line 81
    :cond_15
    instance-of v1, v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;

    if-eqz v1, :cond_19

    const v1, 0x3559544f

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 82
    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_16

    goto :goto_8

    :cond_16
    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_17

    goto :goto_8

    .line 83
    :cond_17
    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;->getDescription()Ljava/lang/String;

    move-result-object v2

    .line 84
    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;->getConversationId()Ljava/lang/String;

    move-result-object v3

    .line 85
    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$navigateToAnotherConversation$inlined:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p3

    move-object v1, v10

    .line 86
    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MergedConversationRowKt;->MergedConversationRow(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v5

    .line 87
    :cond_18
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_a

    :cond_19
    move-object v1, v10

    .line 88
    instance-of v2, v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    if-eqz v2, :cond_1b

    const v2, 0x3561b76c

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 89
    invoke-static {v1, v8, v11, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 90
    move-object v2, v7

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getPartWrapper()Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v3

    .line 91
    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getPartWrapper()Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/models/Part;->getCreatedAt()J

    move-result-wide v5

    invoke-static {v5, v6}, Lio/intercom/android/sdk/utilities/TimeFormatterExtKt;->toHourOfDay(J)Ljava/lang/String;

    move-result-object v5

    .line 92
    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getPartWrapper()Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;->getFailedAttributeIdentifiers()Ljava/util/List;

    move-result-object v6

    .line 93
    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getPartWrapper()Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;->getLoadingAttributeIdentifiers()Ljava/util/List;

    move-result-object v8

    move-object v9, v2

    .line 94
    invoke-virtual {v9}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getGroupingPosition()Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    move-result-object v2

    .line 95
    invoke-virtual {v9}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getPartWrapper()Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;

    move-result-object v10

    invoke-virtual {v10}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;->isAdminOrAltParticipant()Z

    move-result v10

    move-object v11, v1

    move-object v1, v3

    move v3, v10

    .line 96
    invoke-virtual {v9}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getFailedImageUploadData()Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;

    move-result-object v10

    const v13, -0xecade63

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 97
    invoke-virtual {v9}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->isFailed()Z

    move-result v9

    if-eqz v9, :cond_1a

    .line 98
    new-instance v9, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;

    .line 99
    sget v13, Lio/intercom/android/sdk/R$string;->intercom_failed_delivery:I

    invoke-static {v13, v4, v12}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    .line 100
    new-instance v13, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$15$2$3;

    iget-object v14, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$onRetryMessageClicked$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v13, v14, v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$15$2$3;-><init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/ContentRow;)V

    .line 101
    invoke-direct {v9, v12, v13}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v4, v11

    move-object v11, v9

    goto :goto_9

    :cond_1a
    move-object v4, v11

    move-object v11, v14

    .line 102
    :goto_9
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v7, v6

    .line 103
    iget-object v6, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$onSubmitAttribute$inlined:Lkotlin/jvm/functions/Function1;

    .line 104
    iget-object v9, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$onRetryImageClicked$inlined:Lkotlin/jvm/functions/Function1;

    .line 105
    iget-object v12, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$onCreateTicket$inlined:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v14, 0x1200008

    move-object/from16 v13, p3

    .line 106
    invoke-static/range {v1 .. v16}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->BubbleMessageRow(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object v4, v13

    .line 107
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_a

    .line 108
    :cond_1b
    instance-of v2, v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NewMessagesRow;

    if-eqz v2, :cond_1c

    const v2, 0x3576362c

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 109
    invoke-static {v1, v4, v12, v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/NewMessagesRowKt;->NewMessagesRow(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 110
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_a

    .line 111
    :cond_1c
    instance-of v2, v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NoteCardRow;

    if-eqz v2, :cond_1d

    const v2, 0x3578e00d

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 112
    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NoteCardRow;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NoteCardRow;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v2

    .line 113
    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NoteCardRow;->getCompanyName()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x40

    const/4 v6, 0x0

    .line 114
    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/NoteCardRowKt;->NoteCardRow(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/models/Part;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 115
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_a

    .line 116
    :cond_1d
    instance-of v2, v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$PostCardRow;

    if-eqz v2, :cond_1e

    const v2, 0x357cee8d

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 117
    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$PostCardRow;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$PostCardRow;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v2

    .line 118
    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$PostCardRow;->getCompanyName()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x40

    const/4 v6, 0x0

    .line 119
    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt;->PostCardRow(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/models/Part;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 120
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_a

    .line 121
    :cond_1e
    instance-of v2, v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TeamIntroRow;

    if-eqz v2, :cond_1f

    const v2, 0x3580fea0

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    int-to-float v2, v9

    .line 122
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v18

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v20

    const/16 v22, 0xa

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v1

    .line 123
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 124
    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TeamIntroRow;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TeamIntroRow;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 125
    invoke-static {v2, v1, v4, v12, v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TeamIntroKt;->TeamIntro(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 126
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_a

    .line 127
    :cond_1f
    instance-of v2, v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$SpecialNoticeRow;

    if-eqz v2, :cond_20

    const v2, 0x3584d75c

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    int-to-float v2, v9

    .line 128
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v18

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v20

    const/16 v22, 0xa

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v1

    .line 129
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 130
    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$SpecialNoticeRow;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$SpecialNoticeRow;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 131
    invoke-static {v2, v1, v4, v12, v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SpecialNoticeKt;->SpecialNotice(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 132
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_a

    .line 133
    :cond_20
    instance-of v2, v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;

    if-eqz v2, :cond_21

    const v2, 0x3588dd81

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 134
    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;->getTicketEventStatus()Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    .line 135
    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;->getTicketStatusText()Ljava/lang/String;

    move-result-object v2

    .line 136
    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;->getCreatedAt()J

    move-result-wide v5

    iget-object v10, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt$LazyMessageList$lambda$27$$inlined$itemsIndexed$default$3;->$context$inlined:Landroid/content/Context;

    invoke-static {v5, v6, v10}, Lio/intercom/android/sdk/utilities/TimeFormatterExtKt;->formattedDateFromLong(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    int-to-float v6, v9

    .line 137
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    const/4 v9, 0x2

    .line 138
    invoke-static {v1, v6, v8, v9, v14}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object v4, v1

    move-object v1, v3

    move-object v3, v5

    .line 139
    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;->getCustomStateLabel()Ljava/lang/String;

    move-result-object v5

    .line 140
    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;->getCustomStatePrefix()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v7, p3

    .line 141
    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TicketStatusRowKt;->TicketStatusRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v7

    .line 142
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_a

    .line 143
    :cond_21
    instance-of v2, v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TypingIndicatorRow;

    if-eqz v2, :cond_23

    const v2, 0x35910431

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 144
    invoke-static {v1, v8, v11, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    int-to-float v2, v9

    .line 145
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/4 v5, 0x2

    .line 146
    invoke-static {v1, v2, v8, v5, v14}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 147
    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TypingIndicatorRow;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TypingIndicatorRow;->getCurrentlyTypingState()Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;

    move-result-object v2

    const/16 v3, 0x24

    int-to-float v3, v3

    .line 148
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const/16 v5, 0x1c0

    const/4 v6, 0x0

    .line 149
    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->TypingIndicator-6a0pyJM(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;FLandroidx/compose/runtime/Composer;II)V

    .line 150
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 151
    :goto_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 152
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_22
    return-void

    :cond_23
    const v1, -0xecd4486

    .line 153
    invoke-static {v4, v1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    .line 154
    throw v1

    .line 155
    :cond_24
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
