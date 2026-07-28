.class public final Ltu1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltu1/m;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Ltu1/m;->b:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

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

    if-eqz v2, :cond_2

    const v2, -0x5de852d6

    const/4 v3, -0x1

    const-string v4, "co.mona.android.features.prediction_market.impl.ui.close_position.PredictionClosePositionScreen.<anonymous>.<anonymous>.<anonymous> (PredictionClosePositionScreen.kt:132)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Lri/t;->b:Lri/t;

    const v2, 0x7f080ab0

    const/4 v3, 0x0

    invoke-static {v2, v8, v3}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v10

    const v2, -0x6d6f0ed0

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v0, Ltu1/m;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v4, Lth2/k;

    const/4 v3, 0x5

    invoke-direct {v4, v2, v3}, Lth2/k;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v9, Lri/z;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x3e

    invoke-direct/range {v9 .. v19}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v3, Lri/o;

    invoke-direct {v3, v9}, Lri/o;-><init>(Lri/z;)V

    const v4, -0x6d6ef787

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v4, v0, Ltu1/m;->b:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->getDisplayState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->getShowOrderTypeSelector()Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Lri/k;

    new-instance v6, Ltu1/l;

    invoke-direct {v6, v4, v2}, Ltu1/l;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x1

    const/16 v4, 0x36

    const v7, 0x235d9233

    invoke-static {v7, v2, v6, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-direct {v5, v2}, Llb2/d;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;)V

    goto :goto_1

    :cond_5
    sget-object v5, Lri/l;->b:Lri/l;

    :goto_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v9, 0x40

    const/16 v10, 0x78

    const/4 v4, 0x0

    move-object v2, v3

    move-object v3, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
