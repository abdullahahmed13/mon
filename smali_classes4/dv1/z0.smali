.class public final Ldv1/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ldv1/f0;

.field public final synthetic b:Landroidx/compose/material/pullrefresh/PullRefreshState;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic e:Lk83/a;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lqi/f0;

.field public final synthetic k:Z

.field public final synthetic l:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ldv1/f0;Landroidx/compose/material/pullrefresh/PullRefreshState;ZLandroidx/compose/foundation/lazy/LazyListState;Lk83/a;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqi/f0;ZLco/mona/android/nadex/data/model/entity/PredictionsEnum;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv1/z0;->a:Ldv1/f0;

    iput-object p2, p0, Ldv1/z0;->b:Landroidx/compose/material/pullrefresh/PullRefreshState;

    iput-boolean p3, p0, Ldv1/z0;->c:Z

    iput-object p4, p0, Ldv1/z0;->d:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, Ldv1/z0;->e:Lk83/a;

    iput-object p6, p0, Ldv1/z0;->f:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Ldv1/z0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ldv1/z0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Ldv1/z0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Ldv1/z0;->j:Lqi/f0;

    iput-boolean p11, p0, Ldv1/z0;->k:Z

    iput-object p12, p0, Ldv1/z0;->l:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput-object p13, p0, Ldv1/z0;->m:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    const v2, -0x2ce7e954    # -6.532154E11f

    const-string v4, "co.mona.android.features.prediction_market.impl.ui.match_detail.PredictionMatchDetailScreen.<anonymous> (PredictionMatchDetailScreen.kt:172)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v2

    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v2, v4, v8, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    invoke-static {v8, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    invoke-static {v8, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v11

    if-nez v11, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-static {v9, v10, v2, v10, v6}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v10, v2, v10}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v10, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v4, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const v1, 0x322521be

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v1, v5, v3, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v1, v1, Lrf/a;->a:J

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    move-wide/from16 v18, v1

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    iget-object v11, v0, Ldv1/z0;->a:Ldv1/f0;

    iget-boolean v1, v11, Ldv1/f0;->b:Z

    new-instance v9, Ldv1/y0;

    iget-object v2, v0, Ldv1/z0;->m:Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, Ldv1/z0;->e:Lk83/a;

    iget-object v3, v0, Ldv1/z0;->j:Lqi/f0;

    iget-boolean v5, v0, Ldv1/z0;->k:Z

    iget-object v10, v0, Ldv1/z0;->d:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v13, v0, Ldv1/z0;->f:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, Ldv1/z0;->g:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Ldv1/z0;->h:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Ldv1/z0;->i:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Ldv1/z0;->l:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v20}, Ldv1/y0;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ldv1/f0;Lk83/a;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqi/f0;ZLco/mona/android/nadex/data/model/entity/PredictionsEnum;Landroidx/compose/runtime/MutableState;)V

    const/16 v2, 0x36

    const v3, 0x3e676bb4

    const/4 v5, 0x1

    invoke-static {v3, v5, v9, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/high16 v2, 0x30000

    sget v3, Landroidx/compose/material/pullrefresh/PullRefreshState;->$stable:I

    or-int v9, v3, v2

    iget-object v2, v0, Ldv1/z0;->b:Landroidx/compose/material/pullrefresh/PullRefreshState;

    const/16 v10, 0x8

    iget-boolean v3, v0, Ldv1/z0;->c:Z

    const/4 v5, 0x0

    move v6, v1

    invoke-static/range {v2 .. v10}, Lii/b;->a(Landroidx/compose/material/pullrefresh/PullRefreshState;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
