.class public final Lv52/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/util/Range;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroid/util/Range;Ljava/util/List;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;ZLjava/lang/String;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv52/m;->a:Landroid/util/Range;

    iput-object p2, p0, Lv52/m;->b:Ljava/util/List;

    iput p3, p0, Lv52/m;->c:F

    iput-object p4, p0, Lv52/m;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lv52/m;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lv52/m;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lv52/m;->g:Landroidx/compose/runtime/MutableFloatState;

    iput-object p8, p0, Lv52/m;->h:Landroidx/compose/runtime/MutableState;

    iput-boolean p9, p0, Lv52/m;->i:Z

    iput-object p10, p0, Lv52/m;->j:Ljava/lang/String;

    iput-object p11, p0, Lv52/m;->k:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x12016dec

    const/4 v3, -0x1

    const-string v4, "co.mona.android.features.yield.dual_invest.impl.order.chart.ui.DualInvestOrderContractSelectionGraph.<anonymous>.<anonymous>.<anonymous>.<anonymous> (DualInvestOrderContractSelectionGraph.kt:284)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    iget-object v1, v0, Lv52/m;->g:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v2

    const v5, -0x40383644

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v0, Lv52/m;->h:Landroidx/compose/runtime/MutableState;

    if-ne v5, v7, :cond_3

    new-instance v5, Lv52/j;

    invoke-direct {v5, v1, v8}, Lv52/j;-><init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, -0x403728f3

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v14, v0, Lv52/m;->a:Landroid/util/Range;

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, Lv52/m;->b:Ljava/util/List;

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    iget v7, v0, Lv52/m;->c:F

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v7

    or-int/2addr v1, v7

    iget-object v7, v0, Lv52/m;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    iget-object v7, v0, Lv52/m;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    iget-object v7, v0, Lv52/m;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_4

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v7, v1, :cond_5

    :cond_4
    new-instance v13, Lv52/k;

    iget-object v1, v0, Lv52/m;->b:Ljava/util/List;

    iget-object v6, v0, Lv52/m;->d:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lv52/m;->e:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lv52/m;->f:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lv52/m;->g:Landroidx/compose/runtime/MutableFloatState;

    iget v10, v0, Lv52/m;->c:F

    iget-object v11, v0, Lv52/m;->h:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move/from16 v20, v10

    move-object/from16 v21, v11

    invoke-direct/range {v13 .. v21}, Lv52/k;-><init>(Landroid/util/Range;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableFloatState;Ljava/util/List;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/MutableState;)V

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v7, v13

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v1, Lv52/l;

    iget-boolean v6, v0, Lv52/m;->i:Z

    iget-object v9, v0, Lv52/m;->j:Ljava/lang/String;

    iget-object v10, v0, Lv52/m;->k:Landroidx/compose/runtime/MutableState;

    invoke-direct {v1, v6, v9, v8, v10}, Lv52/l;-><init>(ZLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const/16 v6, 0x36

    const v8, -0xf581fd8

    invoke-static {v8, v4, v1, v12, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    sget-object v10, Lv52/c;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v14, 0x0

    const/16 v15, 0x4e8

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v1, v2

    move-object v2, v5

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const v13, 0x360001b0

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/SliderKt;->Slider(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
