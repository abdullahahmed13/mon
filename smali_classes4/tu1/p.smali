.class public final Ltu1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu1/p;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    iput-object p2, p0, Ltu1/p;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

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

    const v2, 0x6a1183b3

    const/4 v3, -0x1

    const-string v4, "co.mona.android.features.prediction_market.impl.ui.close_position.PredictionClosePositionScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PredictionClosePositionScreen.kt:208)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Ltu1/p;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getInputState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->getUiQuantity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getPositionState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;->getCurrentPosition()I

    move-result v3

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getPositionState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;->getAvailableQuantity()I

    move-result v8

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getInputState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->getErrorText()Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    const v6, -0x2f2efbfd

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getInputState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->getErrorText()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getInputState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->getErrorText()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v12, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v5, v1

    goto :goto_3

    :cond_4
    const-string v1, ""

    goto :goto_2

    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, -0x2f2ee8bf

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Ltu1/p;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_6

    :cond_5
    new-instance v7, Ltc1/w;

    const/16 v6, 0x8

    invoke-direct {v7, v1, v6}, Ltc1/w;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v7, -0x2f2ed265

    invoke-static {v1, v12, v7}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_7

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_8

    :cond_7
    new-instance v9, Lth2/k;

    const/16 v7, 0xa

    invoke-direct {v9, v1, v7}, Lth2/k;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v7, -0x2f2ebce6

    invoke-static {v1, v12, v7}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_9

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v10, v7, :cond_a

    :cond_9
    new-instance v10, Lth2/k;

    const/16 v7, 0xb

    invoke-direct {v10, v1, v7}, Lth2/k;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v7, -0x2f2ea7fd

    invoke-static {v1, v12, v7}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_b

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v11, v7, :cond_c

    :cond_b
    new-instance v11, Lth2/k;

    const/16 v7, 0xc

    invoke-direct {v11, v1, v7}, Lth2/k;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v14, 0x0

    const/16 v15, 0x40

    move-object v1, v2

    move v2, v3

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/16 v13, 0x180

    invoke-static/range {v1 .. v15}, Lvu1/h;->a(Ljava/lang/String;IZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier$Companion;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
