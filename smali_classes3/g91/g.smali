.class public final Lg91/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg91/g;->a:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_7

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, -0x552c86a0

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.cfd.impl.ui.position.compose.CfdPositionDetail.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CfdPositionDetailScreen.kt:168)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object p2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {p2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object p2

    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {p2, v0, v7, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object p2

    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v1

    invoke-static {v7, p1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    invoke-static {v2, v3, p2, v3, v1}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v2, v3, p2, v3}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object p2

    invoke-static {v3, p1, p2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const p1, 0x7f150c4d

    invoke-static {p1, v7, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lg91/g;->a:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->getQuantity()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v10}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object p2

    iget-wide v3, p2, Lrf/a;->j0:J

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isLong()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    const p2, 0x7f080e29

    goto :goto_2

    :cond_5
    const p2, 0x7f080e28

    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_3
    move-object v6, p2

    goto :goto_4

    :cond_6
    const/4 p2, 0x0

    goto :goto_3

    :goto_4
    const/4 v5, 0x0

    const/4 v8, 0x6

    const/16 v9, 0x8

    invoke-static/range {v0 .. v9}, Lyo1/e0;->f(Landroidx/compose/foundation/layout/ColumnScopeInstance;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    const p2, 0x7f150bde

    invoke-static {p2, v7, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->getAveragePrice()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v10}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object p2

    iget-wide v3, p2, Lrf/a;->j0:J

    const/16 v9, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lyo1/e0;->f(Landroidx/compose/foundation/layout/ColumnScopeInstance;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    const p2, 0x7f150c78

    invoke-static {p2, v7, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->getUsedMargin()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v10}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object p2

    iget-wide v3, p2, Lrf/a;->j0:J

    const/16 v9, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lyo1/e0;->f(Landroidx/compose/foundation/layout/ColumnScopeInstance;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->getRealisedPnl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    const/4 p2, 0x1

    move v5, p2

    goto :goto_5

    :cond_7
    move v5, v10

    :goto_5
    const p2, 0x7f150c77

    invoke-static {p2, v7, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->getUnrealisedPnl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->getUnrealisedPnlColor-0d7_KjU()J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v9, 0x10

    invoke-static/range {v0 .. v9}, Lyo1/e0;->f(Landroidx/compose/foundation/layout/ColumnScopeInstance;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->getRealisedPnl()Ljava/lang/String;

    move-result-object v2

    const p2, 0x5f2e1617

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    const p2, 0x7f150c4f

    invoke-static {p2, v7, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->getRealisedPnlColor-0d7_KjU()J

    move-result-wide v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x6006

    const/16 v9, 0x10

    invoke-static/range {v0 .. v9}, Lyo1/e0;->f(Landroidx/compose/foundation/layout/ColumnScopeInstance;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    :goto_6
    invoke-static {v7}, Landroidx/camera/core/n;->A(Landroidx/compose/runtime/Composer;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
