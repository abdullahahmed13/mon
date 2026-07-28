.class public final Lgv1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/ui/react/ReactBracketsContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/react/ReactBracketsContainerFragment;I)V
    .locals 0

    iput p2, p0, Lgv1/b;->a:I

    iput-object p1, p0, Lgv1/b;->b:Lco/mona/android/features/prediction_market/impl/ui/react/ReactBracketsContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lgv1/b;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x1b032aa0

    const/4 v4, -0x1

    const-string v5, "co.mona.android.features.prediction_market.impl.ui.react.ReactBracketsContainerFragment.onCreateView.<anonymous>.<anonymous> (ReactBracketsContainerFragment.kt:43)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v2, Lgv1/b;

    iget-object v3, v0, Lgv1/b;->b:Lco/mona/android/features/prediction_market/impl/ui/react/ReactBracketsContainerFragment;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lgv1/b;-><init>(Lco/mona/android/features/prediction_market/impl/ui/react/ReactBracketsContainerFragment;I)V

    const/4 v3, 0x1

    const/16 v4, 0x36

    const v5, -0x32e9150a    # -1.582488E8f

    invoke-static {v5, v3, v2, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x180

    const/4 v5, 0x3

    invoke-static {v3, v2, v1, v4, v5}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_6

    const v3, -0x32e9150a    # -1.582488E8f

    const-string v5, "co.mona.android.features.prediction_market.impl.ui.react.ReactBracketsContainerFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (ReactBracketsContainerFragment.kt:44)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    const v2, 0x322521be

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    sget-object v2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v2, v2, Lrf/a;->a:J

    new-instance v4, Lgv1/b;

    iget-object v5, v0, Lgv1/b;->b:Lco/mona/android/features/prediction_market/impl/ui/react/ReactBracketsContainerFragment;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lgv1/b;-><init>(Lco/mona/android/features/prediction_market/impl/ui/react/ReactBracketsContainerFragment;I)V

    const v6, -0x507bd205

    const/4 v7, 0x1

    const/16 v8, 0x36

    invoke-static {v6, v7, v4, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    new-instance v6, Lai2/v;

    const/16 v9, 0xa

    invoke-direct {v6, v5, v9}, Lai2/v;-><init>(Ljava/lang/Object;I)V

    const v5, 0x1594a934

    invoke-static {v5, v7, v6, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v24

    const/high16 v27, 0xc00000

    const v28, 0x17ffb

    move-wide/from16 v20, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v22, 0x0

    const/16 v26, 0x180

    move-object/from16 v25, v1

    invoke-static/range {v2 .. v28}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_b

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_5

    :cond_b
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_c

    const v2, -0x507bd205

    const-string v4, "co.mona.android.features.prediction_market.impl.ui.react.ReactBracketsContainerFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ReactBracketsContainerFragment.kt:47)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_c
    const v1, 0x322521be

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v1, v4, v3, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_d
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v6, v1, Lrf/a;->a:J

    new-instance v2, Lri/v;

    iget-object v1, v0, Lgv1/b;->b:Lco/mona/android/features/prediction_market/impl/ui/react/ReactBracketsContainerFragment;

    iget-object v3, v1, Lco/mona/android/features/prediction_market/impl/ui/react/ReactBracketsContainerFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {v3}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgv1/c;

    iget-object v3, v3, Lgv1/c;->a:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v8, 0x0

    invoke-direct {v2, v3, v8, v8, v5}, Lri/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lsf/b;I)V

    const v3, 0x7f080789

    invoke-static {v3, v9, v4}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v11

    const v3, -0x4acbf683

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_10

    :cond_f
    new-instance v4, Lgs2/i;

    const/4 v3, 0x2

    invoke-direct {v4, v1, v3}, Lgs2/i;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v10, Lri/z;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x3e

    invoke-direct/range {v10 .. v20}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v3, Lri/o;

    invoke-direct {v3, v10}, Lri/o;-><init>(Lri/z;)V

    sget-object v4, Lri/l;->b:Lri/l;

    const/16 v10, 0x40

    const/16 v11, 0x58

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
