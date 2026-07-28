.class public final Ln80/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/State;

.field public final synthetic b:Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln80/k;->a:Landroidx/compose/runtime/State;

    iput-object p2, p0, Ln80/k;->b:Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    iput-object p3, p0, Ln80/k;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ln80/k;->d:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;

    iput-object p5, p0, Ln80/k;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ln80/k;->f:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p7, p0, Ln80/k;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Ln80/k;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    move-object/from16 v12, p2

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x34e3bc9a

    const/4 v3, -0x1

    const-string v4, "co.mona.android.feature.notification_center.impl.ui.NotificationCenter.<anonymous>.<anonymous> (NotificationCenter.kt:93)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v13, 0x1

    invoke-static {v1, v3, v13, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v4

    const/16 v5, 0x30

    invoke-static {v4, v3, v12, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v12, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    invoke-static {v12, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v6, v7, v3, v7, v5}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v7, v3, v7}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    iget-object v3, v0, Ln80/k;->a:Landroidx/compose/runtime/State;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v13

    new-instance v4, Ln80/h;

    invoke-direct {v4, v2}, Ln80/h;-><init>(Landroidx/compose/foundation/layout/ColumnScopeInstance;)V

    const v5, 0xab6c868

    const/16 v15, 0x36

    invoke-static {v5, v13, v4, v12, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const v10, 0x180006

    const/16 v11, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v12

    invoke-static/range {v2 .. v11}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(Landroidx/compose/foundation/layout/ColumnScope;ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {v14, v12, v12, v1}, Ltx/r;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v12, v14}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    iget-object v8, v0, Ln80/k;->b:Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    invoke-virtual {v8}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->getHasInit()Z

    move-result v2

    if-nez v2, :cond_5

    const v2, -0x7f23a869

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v12, v14}, Lo80/c;->b(Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_5
    const v2, -0x7f223fea

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v8}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->getCategoryListState()Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->getCategoryList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->getCategoryListState()Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->getSelectedId()J

    move-result-wide v3

    iget-object v5, v0, Ln80/k;->c:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    move-object v6, v12

    invoke-static/range {v2 .. v7}, Lo80/c;->a(Ljava/util/List;JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    invoke-static {v14, v12, v12, v1}, Ltx/r;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v12, v14}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object v1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Loading;->INSTANCE:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Loading;

    iget-object v6, v0, Ln80/k;->d:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x7f1a8446

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v8}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->getLayoutType()Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterLayoutType;

    move-result-object v1

    invoke-static {v1, v12, v14}, Ln80/p;->a(Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterLayoutType;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_6
    sget-object v1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Empty;->INSTANCE:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Empty;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x7f181b0f

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v12, v14}, Ln80/n;->b(Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_7
    sget-object v1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Error;->INSTANCE:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Error;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x7f1605a4

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Ln80/k;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v12, v14}, Ln80/n;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_8
    instance-of v1, v6, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Listing;

    if-eqz v1, :cond_a

    const v1, -0x7f1248c2

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v8}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->getNewsFeedItemList()Ljava/util/List;

    move-result-object v9

    new-instance v3, Ln80/j;

    iget-object v5, v0, Ln80/k;->g:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Ln80/k;->f:Landroidx/compose/foundation/lazy/LazyListState;

    move-object v4, v8

    iget-object v8, v0, Ln80/k;->h:Lkotlin/jvm/functions/Function0;

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, Ln80/j;-><init>(Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x18bec702

    invoke-static {v1, v13, v3, v12, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const v13, 0x6000180

    const/16 v14, 0xba

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, Lkh/c;->a(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZJLkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    const v1, -0x1cdfd00a

    invoke-static {v12, v1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method
