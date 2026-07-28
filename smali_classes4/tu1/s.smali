.class public final Ltu1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

.field public final synthetic d:Lzh/a;

.field public final synthetic e:Lqh/j;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqh/j;Lzh/a;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ltu1/s;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    iput-object p5, p0, Ltu1/s;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ltu1/s;->c:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput-object p8, p0, Ltu1/s;->d:Lzh/a;

    iput-object p7, p0, Ltu1/s;->e:Lqh/j;

    iput-boolean p9, p0, Ltu1/s;->f:Z

    iput-object p6, p0, Ltu1/s;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, Ltu1/s;->h:Z

    iput-boolean p11, p0, Ltu1/s;->i:Z

    iput-object p2, p0, Ltu1/s;->j:Landroidx/compose/runtime/State;

    iput-object p1, p0, Ltu1/s;->k:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x547b6431

    const/4 v3, -0x1

    const-string v5, "co.mona.android.features.prediction_market.impl.ui.close_position.PredictionClosePositionScreen.<anonymous>.<anonymous> (PredictionClosePositionScreen.kt:121)"

    invoke-static {v2, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const/4 v7, 0x0

    invoke-static {v4, v7}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v1

    iget-wide v1, v1, Lrf/a;->a:J

    const/4 v3, 0x0

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lxo1/u;->e(JZLandroidx/compose/runtime/Composer;II)V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v3, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    const/4 v3, 0x6

    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSystemBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v4, v7}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v2

    iget-wide v2, v2, Lrf/a;->a:J

    new-instance v6, Ltu1/m;

    iget-object v7, v0, Ltu1/s;->b:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Ltu1/s;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    invoke-direct {v6, v8, v7}, Ltu1/m;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;Lkotlin/jvm/functions/Function1;)V

    const v7, -0x5de852d6

    const/16 v9, 0x36

    invoke-static {v7, v5, v6, v4, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    new-instance v10, Ltu1/r;

    iget-object v11, v0, Ltu1/s;->k:Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, Ltu1/s;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    iget-object v14, v0, Ltu1/s;->c:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object v7, v0, Ltu1/s;->d:Lzh/a;

    iget-object v12, v0, Ltu1/s;->e:Lqh/j;

    iget-object v15, v0, Ltu1/s;->b:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v0, Ltu1/s;->f:Z

    iget-object v9, v0, Ltu1/s;->g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    iget-boolean v1, v0, Ltu1/s;->h:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Ltu1/s;->i:Z

    move-object/from16 v17, v12

    iget-object v12, v0, Ltu1/s;->j:Landroidx/compose/runtime/State;

    move/from16 v21, v1

    move/from16 v19, v5

    move-object/from16 v18, v7

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v21}, Ltu1/r;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqh/j;Lzh/a;ZZZ)V

    const v1, 0x526d73d1

    const/4 v5, 0x1

    const/16 v7, 0x36

    invoke-static {v1, v5, v10, v4, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/high16 v26, 0xc00000

    const v27, 0x17ffa

    move-wide/from16 v19, v2

    const/4 v2, 0x0

    move-object/from16 v24, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v25, v1

    move-object/from16 v1, v22

    const-wide/16 v21, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x180

    invoke-static/range {v1 .. v27}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v4, v24

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->isLoading()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lnh/a;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
