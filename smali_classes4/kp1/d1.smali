.class public final Lkp1/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/material/TextFieldColors;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/foundation/shape/RoundedCornerShape;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/internal/ComposableLambda;Ljava/lang/String;ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLandroidx/compose/material/TextFieldColors;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLandroidx/compose/foundation/shape/RoundedCornerShape;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp1/d1;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p2, p0, Lkp1/d1;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lkp1/d1;->c:Z

    iput-boolean p4, p0, Lkp1/d1;->d:Z

    iput-object p5, p0, Lkp1/d1;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p6, p0, Lkp1/d1;->f:Z

    iput-object p7, p0, Lkp1/d1;->g:Landroidx/compose/material/TextFieldColors;

    iput-object p8, p0, Lkp1/d1;->h:Ljava/lang/String;

    iput-object p9, p0, Lkp1/d1;->i:Landroidx/compose/ui/text/TextStyle;

    iput-boolean p10, p0, Lkp1/d1;->j:Z

    iput-object p11, p0, Lkp1/d1;->k:Landroidx/compose/foundation/shape/RoundedCornerShape;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x6

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object/from16 v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    or-int/2addr v6, v7

    :cond_1
    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    if-ne v7, v8, :cond_3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_5

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_4

    const v7, -0x4194263f

    const-string v9, "co.mona.android.features.kyc_form.impl.ui.section.general.createDecorationBox.<anonymous> (KycFormBasicInputField.kt:353)"

    invoke-static {v7, v6, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object v6, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    const v7, 0x4e79d228

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v7, v0, Lkp1/d1;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/16 v9, 0x36

    if-nez v7, :cond_5

    const/4 v2, 0x0

    :goto_2
    move-object/from16 v16, v2

    goto :goto_3

    :cond_5
    new-instance v10, Lfh/q;

    invoke-direct {v10, v7, v2}, Lfh/q;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;I)V

    const v2, 0x56a2d364

    invoke-static {v2, v1, v10, v5, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    goto :goto_2

    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v2, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v10

    sget-object v2, Lkp1/a;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    const v2, -0x19bc60aa

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "co.mona.android.features.kyc_form.impl.ui.section.general.CdcBasicInputFieldDefaults.defaultContentPadding (KycFormBasicInputField.kt:615)"

    const/16 v12, 0xc00

    invoke-static {v2, v12, v8, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    const v2, -0x4a99490d

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v11, "co.mona.android.features.kyc_form.impl.ui.section.general.CdcBasicInputFieldDefaults.paddingStart (KycFormBasicInputField.kt:600)"

    const/16 v12, 0x30

    invoke-static {v2, v12, v8, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    const v2, 0x59abe59f

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v5, v3}, Lkp1/a;->a(Landroidx/compose/runtime/Composer;I)F

    move-result v2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v5, v3}, Lkp1/a;->a(Landroidx/compose/runtime/Composer;I)F

    move-result v11

    invoke-static {v5, v3}, Lkp1/a;->a(Landroidx/compose/runtime/Composer;I)F

    move-result v12

    const v13, 0x4325333b

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_9

    const-string v14, "co.mona.android.features.kyc_form.impl.ui.section.general.CdcBasicInputFieldDefaults.paddingEnd (KycFormBasicInputField.kt:604)"

    const/16 v15, 0x180

    invoke-static {v13, v15, v8, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    if-nez v7, :cond_a

    const v7, 0xdbddf18

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v5, v3}, Lkp1/a;->a(Landroidx/compose/runtime/Composer;I)F

    move-result v3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4

    :cond_a
    const v3, 0xdbddb4e

    const v7, 0x6b121185

    invoke-static {v3, v5, v7}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    const-string v13, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    invoke-static {v7, v3, v8, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b
    sget-object v3, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    invoke-static {v5, v3, v5}, Lr01/m;->b(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;)F

    move-result v3

    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v2, v11, v3, v12}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v19

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v2, Ld71/l;

    invoke-direct {v2, v1, v4}, Ld71/l;-><init>(ILkotlin/jvm/functions/Function2;)V

    const v3, 0x732e8a43

    invoke-static {v3, v1, v2, v5, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    new-instance v2, Lg20/f;

    iget-object v3, v0, Lkp1/d1;->h:Ljava/lang/String;

    iget-object v4, v0, Lkp1/d1;->i:Landroidx/compose/ui/text/TextStyle;

    const/16 v8, 0x1d

    invoke-direct {v2, v3, v4, v8}, Lg20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x4e2ca264

    invoke-static {v3, v1, v2, v5, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v14

    new-instance v20, Lfh/t;

    iget-object v2, v0, Lkp1/d1;->k:Landroidx/compose/foundation/shape/RoundedCornerShape;

    iget-boolean v3, v0, Lkp1/d1;->j:Z

    iget-boolean v4, v0, Lkp1/d1;->c:Z

    iget-boolean v8, v0, Lkp1/d1;->f:Z

    iget-object v11, v0, Lkp1/d1;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v12, v0, Lkp1/d1;->g:Landroidx/compose/material/TextFieldColors;

    const/16 v27, 0x1

    move-object/from16 v26, v2

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    invoke-direct/range {v20 .. v27}, Lfh/t;-><init>(ZZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/shape/RoundedCornerShape;I)V

    move-object/from16 v2, v20

    move-object/from16 v18, v25

    const v3, 0x59114c29

    invoke-static {v3, v1, v2, v5, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v20

    const v23, 0x36000

    const/16 v24, 0x880

    move-object/from16 v21, v5

    move-object v5, v6

    iget-object v6, v0, Lkp1/d1;->b:Ljava/lang/String;

    iget-boolean v8, v0, Lkp1/d1;->c:Z

    iget-boolean v9, v0, Lkp1/d1;->d:Z

    iget-object v11, v0, Lkp1/d1;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v12, v0, Lkp1/d1;->f:Z

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const v22, 0x6006030

    invoke-virtual/range {v5 .. v24}, Landroidx/compose/material/TextFieldDefaults;->OutlinedTextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
