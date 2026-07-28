.class public final Ltu1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

.field public final synthetic b:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

.field public final synthetic c:Lzh/a;

.field public final synthetic d:Lqh/j;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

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

    iput-object p3, p0, Ltu1/r;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    iput-object p4, p0, Ltu1/r;->b:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput-object p8, p0, Ltu1/r;->c:Lzh/a;

    iput-object p7, p0, Ltu1/r;->d:Lqh/j;

    iput-object p5, p0, Ltu1/r;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, Ltu1/r;->f:Z

    iput-object p6, p0, Ltu1/r;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, Ltu1/r;->h:Z

    iput-boolean p11, p0, Ltu1/r;->i:Z

    iput-object p2, p0, Ltu1/r;->j:Landroidx/compose/runtime/State;

    iput-object p1, p0, Ltu1/r;->k:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x526d73d1

    const/4 v3, -0x1

    const-string v4, "co.mona.android.features.prediction_market.impl.ui.close_position.PredictionClosePositionScreen.<anonymous>.<anonymous>.<anonymous> (PredictionClosePositionScreen.kt:154)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    new-instance v7, Ltu1/q;

    iget-object v8, v0, Ltu1/r;->k:Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, Ltu1/r;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    iget-object v11, v0, Ltu1/r;->b:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object v15, v0, Ltu1/r;->c:Lzh/a;

    iget-object v14, v0, Ltu1/r;->d:Lqh/j;

    iget-object v12, v0, Ltu1/r;->e:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, Ltu1/r;->f:Z

    iget-object v13, v0, Ltu1/r;->g:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, Ltu1/r;->h:Z

    iget-boolean v5, v0, Ltu1/r;->i:Z

    iget-object v9, v0, Ltu1/r;->j:Landroidx/compose/runtime/State;

    move/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v5

    invoke-direct/range {v7 .. v18}, Ltu1/q;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqh/j;Lzh/a;ZZZ)V

    const/16 v1, 0x36

    const v3, 0x74ae2c63

    invoke-static {v3, v4, v7, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/16 v7, 0xc06

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lne/h;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
