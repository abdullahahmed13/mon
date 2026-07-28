.class public final Lfh/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic c:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/material/TextFieldColors;

.field public final synthetic j:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic n:Z

.field public final synthetic o:Landroidx/compose/foundation/shape/RoundedCornerShape;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Ljava/lang/String;ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLandroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/internal/ComposableLambda;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/ui/text/TextStyle;ZLandroidx/compose/foundation/shape/RoundedCornerShape;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/u;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lfh/u;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p3, p0, Lfh/u;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p4, p0, Lfh/u;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lfh/u;->e:Z

    iput-boolean p6, p0, Lfh/u;->f:Z

    iput-object p7, p0, Lfh/u;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p8, p0, Lfh/u;->h:Z

    iput-object p9, p0, Lfh/u;->i:Landroidx/compose/material/TextFieldColors;

    iput-object p10, p0, Lfh/u;->j:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p11, p0, Lfh/u;->k:Ljava/lang/String;

    iput-object p12, p0, Lfh/u;->l:Ljava/lang/Integer;

    iput-object p13, p0, Lfh/u;->m:Landroidx/compose/ui/text/TextStyle;

    iput-boolean p14, p0, Lfh/u;->n:Z

    iput-object p15, p0, Lfh/u;->o:Landroidx/compose/foundation/shape/RoundedCornerShape;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x6

    move-object/from16 v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v5, v6

    :cond_1
    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_8

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_4

    const v6, -0x4e6c4f5e

    const-string v8, "co.mona.android.core.design.ui.inputfield.createDecorationBox.<anonymous> (CdcBasicInputField.kt:384)"

    invoke-static {v6, v5, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object v5, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    const v6, 0x32e61cad

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v6, v0, Lfh/u;->a:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Lfh/u;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/16 v9, 0x36

    if-nez v6, :cond_6

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_2
    move-object v15, v10

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v10, Lfh/s;

    const/4 v11, 0x0

    invoke-direct {v10, v6, v8, v11}, Lfh/s;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambda;I)V

    const v11, 0x44c05045

    invoke-static {v11, v1, v10, v4, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    goto :goto_2

    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v10, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v10

    sget-object v11, Lfh/f;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    const v11, 0x22eb5afa

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_7

    const-string v12, "co.mona.android.core.design.ui.inputfield.CdcBasicInputFieldDefaults.defaultContentPadding (CdcBasicInputField.kt:643)"

    const/16 v13, 0xc00

    invoke-static {v11, v13, v7, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    const v11, 0x3f2ea317

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v12, "co.mona.android.core.design.ui.inputfield.CdcBasicInputFieldDefaults.paddingStart (CdcBasicInputField.kt:628)"

    const/16 v13, 0x30

    invoke-static {v11, v13, v7, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8
    iget-object v11, v0, Lfh/u;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    const-string v12, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    const v13, 0x6b121185

    if-eqz v11, :cond_b

    const v11, 0x352f861a

    invoke-static {v11, v4, v13}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-static {v13, v2, v7, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    sget-object v11, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    invoke-static {v4, v11, v4}, Lr01/m;->b(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;)F

    move-result v11

    goto :goto_5

    :cond_b
    const v11, 0x352f8764

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v4, v2}, Lfh/f;->b(Landroidx/compose/runtime/Composer;I)F

    move-result v11

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v4, v2}, Lfh/f;->b(Landroidx/compose/runtime/Composer;I)F

    move-result v14

    invoke-static {v4, v2}, Lfh/f;->b(Landroidx/compose/runtime/Composer;I)F

    move-result v9

    const v1, 0x6900135f

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    if-eqz v17, :cond_d

    const-string v13, "co.mona.android.core.design.ui.inputfield.CdcBasicInputFieldDefaults.paddingEnd (CdcBasicInputField.kt:632)"

    const/16 v2, 0x180

    invoke-static {v1, v2, v7, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_d
    if-nez v6, :cond_e

    if-eqz v8, :cond_f

    :cond_e
    const/4 v1, 0x6

    goto :goto_6

    :cond_f
    const v1, -0xe87d1e3

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v1, 0x6

    invoke-static {v4, v1}, Lfh/f;->b(Landroidx/compose/runtime/Composer;I)F

    move-result v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_7

    :goto_6
    const v2, -0xe87d5ad

    const v6, 0x6b121185

    invoke-static {v2, v4, v6}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v6, v1, v7, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_10
    sget-object v1, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    invoke-static {v4, v1, v4}, Lr01/m;->b(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;)F

    move-result v1

    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v11, v14, v1, v9}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v1, Lfh/s;

    iget-object v2, v0, Lfh/u;->j:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x1

    invoke-direct {v1, v3, v2, v6}, Lfh/s;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambda;I)V

    const v3, 0x367ba524

    const/16 v7, 0x36

    invoke-static {v3, v6, v1, v4, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    new-instance v19, Lab2/l0;

    iget-object v3, v0, Lfh/u;->k:Ljava/lang/String;

    iget-object v8, v0, Lfh/u;->l:Ljava/lang/Integer;

    iget-object v9, v0, Lfh/u;->m:Landroidx/compose/ui/text/TextStyle;

    const/16 v24, 0x7

    move-object/from16 v23, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    invoke-direct/range {v19 .. v24}, Lab2/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v19

    const v3, -0x1203b583

    invoke-static {v3, v6, v2, v4, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    new-instance v19, Lfh/t;

    iget-object v2, v0, Lfh/u;->o:Landroidx/compose/foundation/shape/RoundedCornerShape;

    iget-boolean v3, v0, Lfh/u;->n:Z

    iget-boolean v8, v0, Lfh/u;->e:Z

    iget-boolean v9, v0, Lfh/u;->h:Z

    iget-object v11, v0, Lfh/u;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v12, v0, Lfh/u;->i:Landroidx/compose/material/TextFieldColors;

    const/16 v26, 0x0

    move-object/from16 v25, v2

    move/from16 v20, v3

    move/from16 v21, v8

    move/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    invoke-direct/range {v19 .. v26}, Lfh/t;-><init>(ZZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/shape/RoundedCornerShape;I)V

    move-object/from16 v2, v19

    move-object/from16 v17, v24

    const v3, 0x69faf30a

    invoke-static {v3, v6, v2, v4, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v19

    const v22, 0x36000

    const/16 v23, 0x880

    move-object/from16 v20, v4

    move-object v4, v5

    iget-object v5, v0, Lfh/u;->d:Ljava/lang/String;

    iget-boolean v7, v0, Lfh/u;->e:Z

    iget-boolean v8, v0, Lfh/u;->f:Z

    move-object v9, v10

    iget-object v10, v0, Lfh/u;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v11, v0, Lfh/u;->h:Z

    const/4 v12, 0x0

    iget-object v14, v0, Lfh/u;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    const/16 v16, 0x0

    const v21, 0x6006030

    move-object v6, v1

    invoke-virtual/range {v4 .. v23}, Landroidx/compose/material/TextFieldDefaults;->OutlinedTextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_14
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
