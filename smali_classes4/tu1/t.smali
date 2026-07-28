.class public final Ltu1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

.field public final synthetic f:Lzh/a;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lzh/a;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu1/t;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    iput-boolean p2, p0, Ltu1/t;->b:Z

    iput-object p3, p0, Ltu1/t;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ltu1/t;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ltu1/t;->e:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput-object p6, p0, Ltu1/t;->f:Lzh/a;

    iput-boolean p7, p0, Ltu1/t;->g:Z

    iput-boolean p8, p0, Ltu1/t;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x44170e5

    const/4 v4, -0x1

    const-string v5, "co.mona.android.features.prediction_market.impl.ui.close_position.PredictionClosePositionScreen.<anonymous> (PredictionClosePositionScreen.kt:100)"

    invoke-static {v2, v1, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v1, -0x6a815df6

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    const/4 v10, 0x0

    if-ne v1, v2, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v10, v3, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v1

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v1, v0, Ltu1/t;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getContractPrice()Ljava/lang/String;

    move-result-object v2

    const-string v3, "$-"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->getPnlRaw()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_4

    move/from16 v22, v13

    goto :goto_1

    :cond_4
    move/from16 v22, v11

    :goto_1
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x43340000    # 180.0f

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    const/16 v7, 0xc00

    const/16 v8, 0x16

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string/jumbo v4, "rotateState"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    const v2, -0x6a8132da

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_6

    invoke-static {v6}, Lr01/m;->s(Landroidx/compose/runtime/Composer;)Lqh/j;

    move-result-object v2

    :cond_6
    move-object/from16 v18, v2

    check-cast v18, Lqh/j;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, -0x6a8127c3

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-boolean v2, v0, Ltu1/t;->b:Z

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    iget-object v4, v0, Ltu1/t;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    iget-object v5, v0, Ltu1/t;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_7

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_8

    :cond_7
    new-instance v7, Ltu1/k;

    const/4 v3, 0x0

    invoke-direct {v7, v2, v4, v5, v3}, Ltu1/k;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v11, v7, v6, v11, v13}, Lhb1/f;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    new-instance v11, Ltu1/s;

    iget-object v2, v0, Ltu1/t;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, Ltu1/t;->h:Z

    iget-object v14, v0, Ltu1/t;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    iget-object v4, v0, Ltu1/t;->d:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Ltu1/t;->e:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object v5, v0, Ltu1/t;->f:Lzh/a;

    iget-boolean v7, v0, Ltu1/t;->g:Z

    move/from16 v16, v13

    move-object v13, v1

    move/from16 v1, v16

    move-object/from16 v17, v2

    move/from16 v21, v3

    move-object/from16 v16, v4

    move-object/from16 v19, v5

    move/from16 v20, v7

    invoke-direct/range {v11 .. v22}, Ltu1/s;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqh/j;Lzh/a;ZZZ)V

    const/16 v2, 0x36

    const v3, -0x547b6431

    invoke-static {v3, v1, v11, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/16 v2, 0x180

    const/4 v3, 0x3

    invoke-static {v10, v1, v6, v2, v3}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
