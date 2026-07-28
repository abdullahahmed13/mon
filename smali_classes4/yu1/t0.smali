.class public final Lyu1/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:F

.field public final synthetic d:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

.field public final synthetic e:Lzh/a;

.field public final synthetic f:Lqh/j;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Z

.field public final synthetic j:Lqi/f0;

.field public final synthetic k:Lqi/f0;

.field public final synthetic l:Lqi/f0;

.field public final synthetic m:Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

.field public final synthetic n:Lqi/f0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;Lkotlin/jvm/functions/Function1;FLco/mona/android/nadex/data/model/entity/PredictionsEnum;Lzh/a;Lqh/j;ZLkotlin/jvm/functions/Function1;ZLqi/f0;Lqi/f0;Lqi/f0;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Lqi/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu1/t0;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    iput-object p2, p0, Lyu1/t0;->b:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lyu1/t0;->c:F

    iput-object p4, p0, Lyu1/t0;->d:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput-object p5, p0, Lyu1/t0;->e:Lzh/a;

    iput-object p6, p0, Lyu1/t0;->f:Lqh/j;

    iput-boolean p7, p0, Lyu1/t0;->g:Z

    iput-object p8, p0, Lyu1/t0;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, Lyu1/t0;->i:Z

    iput-object p10, p0, Lyu1/t0;->j:Lqi/f0;

    iput-object p11, p0, Lyu1/t0;->k:Lqi/f0;

    iput-object p12, p0, Lyu1/t0;->l:Lqi/f0;

    iput-object p13, p0, Lyu1/t0;->m:Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    iput-object p14, p0, Lyu1/t0;->n:Lqi/f0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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

    move-object v1, v0

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x5619f1d5

    const/4 v3, -0x1

    const-string v5, "co.mona.android.features.prediction_market.impl.ui.input_screen.PredictionOrderInputScreen.<anonymous>.<anonymous> (PredictionOrderInputScreen.kt:160)"

    invoke-static {v2, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v28, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    invoke-static {v4, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v10

    invoke-static {v4, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v13

    if-nez v13, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-static {v11, v12, v7, v12, v10}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11, v12, v7, v12}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v12, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v9, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    const/4 v10, 0x6

    invoke-static {v9, v4, v10}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSystemBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v9

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {v4, v8}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v9

    iget-wide v9, v9, Lrf/a;->a:J

    new-instance v11, Lyu1/o0;

    iget-object v12, v0, Lyu1/t0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lyu1/t0;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-direct {v11, v13, v12}, Lyu1/o0;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;Lkotlin/jvm/functions/Function1;)V

    const v14, -0x1a053016

    const/16 v15, 0x36

    invoke-static {v14, v3, v11, v4, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    move-object/from16 v17, v12

    new-instance v12, Lyu1/s0;

    iget-object v14, v0, Lyu1/t0;->k:Lqi/f0;

    iget-object v2, v0, Lyu1/t0;->l:Lqi/f0;

    move-object/from16 v22, v14

    iget-object v14, v0, Lyu1/t0;->d:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move/from16 v16, v15

    iget-object v15, v0, Lyu1/t0;->e:Lzh/a;

    iget-object v5, v0, Lyu1/t0;->f:Lqh/j;

    iget-boolean v8, v0, Lyu1/t0;->g:Z

    iget-object v3, v0, Lyu1/t0;->h:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v1

    iget-boolean v1, v0, Lyu1/t0;->i:Z

    move/from16 v20, v1

    iget-object v1, v0, Lyu1/t0;->j:Lqi/f0;

    move-object/from16 v21, v1

    iget-object v1, v0, Lyu1/t0;->m:Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-object/from16 v24, v1

    iget-object v1, v0, Lyu1/t0;->n:Lqi/f0;

    move-object/from16 v25, v1

    move-object/from16 v23, v2

    move-object/from16 v19, v3

    move/from16 v18, v8

    move/from16 v1, v16

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v25}, Lyu1/s0;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lzh/a;Lqh/j;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLqi/f0;Lqi/f0;Lqi/f0;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Lqi/f0;)V

    move-object/from16 v30, v13

    const v2, 0x601e7811

    const/4 v3, 0x1

    invoke-static {v2, v3, v12, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/4 v1, 0x0

    const/high16 v26, 0xc00000

    const v27, 0x17ffa

    const/4 v2, 0x0

    move-object/from16 v24, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move v12, v1

    move-object v1, v7

    const/4 v7, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move-wide/from16 v19, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v14, v3

    move-object v3, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v22, v15

    move/from16 v21, v16

    const-wide/16 v15, 0x0

    move-object/from16 v31, v17

    move-object/from16 v25, v18

    const-wide/16 v17, 0x0

    move/from16 v32, v21

    move/from16 v33, v22

    const-wide/16 v21, 0x0

    move-object/from16 v34, v25

    const/16 v25, 0x180

    move-object/from16 v0, v31

    move-object/from16 v35, v34

    invoke-static/range {v1 .. v27}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v4, v24

    const v1, 0x7d526afe

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {v30 .. v30}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->isLoading()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lnh/a;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x7d527c83

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {v30 .. v30}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getDisplayState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;->getShowToast()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast$PriceExpired;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast$PriceExpired;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7d528fc3

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_7

    :cond_6
    new-instance v2, Lxa2/a;

    const/16 v1, 0x18

    invoke-direct {v2, v0, v1}, Lxa2/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    move-result-object v0

    move-object/from16 v1, v29

    move-object/from16 v13, v35

    invoke-interface {v13, v1, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x1

    invoke-static {v0, v1, v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v4, v4, v15}, Lmh/k;->z(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v0

    move-object/from16 v1, p0

    iget v3, v1, Lyu1/t0;->c:F

    add-float/2addr v0, v3

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    invoke-static {v4, v4, v15}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v6

    invoke-static {v4, v4, v15}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v15, v4, v0, v2}, Lzu1/o0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    move-object/from16 v1, p0

    :goto_2
    invoke-static {v4}, Landroidx/camera/core/n;->A(Landroidx/compose/runtime/Composer;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
