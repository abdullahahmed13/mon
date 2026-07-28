.class public final Lkp1/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic b:Landroidx/compose/material/TextFieldColors;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lhh/a;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public final synthetic l:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic o:Landroidx/compose/foundation/text/KeyboardActions;

.field public final synthetic p:I

.field public final synthetic q:Landroidx/compose/ui/text/input/VisualTransformation;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/material/TextFieldColors;ZZLhh/a;ZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ljava/lang/String;ZLandroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/ui/focus/FocusRequester;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ILandroidx/compose/ui/text/input/VisualTransformation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp1/b1;->a:Landroidx/compose/ui/text/TextStyle;

    iput-object p2, p0, Lkp1/b1;->b:Landroidx/compose/material/TextFieldColors;

    iput-boolean p3, p0, Lkp1/b1;->c:Z

    iput-boolean p4, p0, Lkp1/b1;->d:Z

    iput-object p5, p0, Lkp1/b1;->e:Lhh/a;

    iput-boolean p6, p0, Lkp1/b1;->f:Z

    iput-object p7, p0, Lkp1/b1;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p8, p0, Lkp1/b1;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p9, p0, Lkp1/b1;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lkp1/b1;->j:Z

    iput-object p11, p0, Lkp1/b1;->k:Landroidx/compose/foundation/shape/RoundedCornerShape;

    iput-object p12, p0, Lkp1/b1;->l:Landroidx/compose/ui/focus/FocusRequester;

    iput-object p13, p0, Lkp1/b1;->m:Ljava/lang/String;

    iput-object p14, p0, Lkp1/b1;->n:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object p15, p0, Lkp1/b1;->o:Landroidx/compose/foundation/text/KeyboardActions;

    move/from16 p1, p16

    iput p1, p0, Lkp1/b1;->p:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lkp1/b1;->q:Landroidx/compose/ui/text/input/VisualTransformation;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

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

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    const v3, -0x2b385f63

    const-string v5, "co.mona.android.features.kyc_form.impl.ui.section.general.KycFormBaseInputField.<anonymous> (KycFormBasicInputField.kt:240)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lkp1/b1;->b:Landroidx/compose/material/TextFieldColors;

    iget-boolean v3, v0, Lkp1/b1;->c:Z

    const/4 v5, 0x0

    invoke-interface {v2, v3, v1, v5}, Landroidx/compose/material/TextFieldColors;->textColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v8

    const v37, 0xfffffe

    const/16 v38, 0x0

    iget-object v7, v0, Lkp1/b1;->a:Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v7 .. v38}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v6

    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    iget-boolean v7, v0, Lkp1/b1;->d:Z

    invoke-interface {v2, v7, v1, v5}, Landroidx/compose/material/TextFieldColors;->cursorColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-direct {v15, v7, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v7, v0, Lkp1/b1;->e:Lhh/a;

    const v8, 0x3272cb3

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "co.mona.android.features.kyc_form.impl.ui.section.general.createDecorationBox (KycFormBasicInputField.kt:352)"

    invoke-static {v8, v5, v5, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    new-instance v16, Lkp1/d1;

    iget-object v8, v0, Lkp1/b1;->i:Ljava/lang/String;

    iget-object v10, v0, Lkp1/b1;->a:Landroidx/compose/ui/text/TextStyle;

    iget-object v11, v0, Lkp1/b1;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v12, v7, Lhh/a;->a:Ljava/lang/String;

    iget-boolean v13, v0, Lkp1/b1;->c:Z

    iget-boolean v14, v0, Lkp1/b1;->f:Z

    iget-object v9, v0, Lkp1/b1;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v4, v0, Lkp1/b1;->d:Z

    iget-object v5, v0, Lkp1/b1;->b:Landroidx/compose/material/TextFieldColors;

    move/from16 v22, v4

    iget-boolean v4, v0, Lkp1/b1;->j:Z

    move/from16 v26, v4

    iget-object v4, v0, Lkp1/b1;->k:Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-object/from16 v27, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v21, v9

    move-object/from16 v25, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move/from16 v19, v13

    move/from16 v20, v14

    invoke-direct/range {v16 .. v27}, Lkp1/d1;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;Ljava/lang/String;ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLandroidx/compose/material/TextFieldColors;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLandroidx/compose/foundation/shape/RoundedCornerShape;)V

    move-object/from16 v4, v16

    const/16 v5, 0x36

    const v8, -0x4194263f

    const/4 v9, 0x1

    invoke-static {v8, v9, v4, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    const v4, -0x3820083e

    invoke-static {v1, v4}, Lff/a;->z(Landroidx/compose/runtime/Composer;I)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "co.mona.android.features.kyc_form.impl.ui.section.general.createModifier (KycFormBasicInputField.kt:325)"

    const/4 v8, -0x1

    const/4 v10, 0x0

    invoke-static {v4, v10, v8, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static {v4, v5, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    iget-object v10, v0, Lkp1/b1;->l:Landroidx/compose/ui/focus/FocusRequester;

    invoke-static {v4, v10}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget v10, Lof/a;->d:F

    invoke-static {v4, v5, v10, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v10, 0x0

    invoke-interface {v2, v3, v1, v10}, Landroidx/compose/material/TextFieldColors;->backgroundColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v2

    iget-object v5, v0, Lkp1/b1;->k:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {v4, v2, v3, v5}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    iget-object v3, v0, Lkp1/b1;->m:Ljava/lang/String;

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, 0x55b0e948

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v8, v0, Lkp1/b1;->o:Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v19, 0x0

    const/16 v20, 0x1400

    move-object/from16 v17, v1

    iget-object v1, v7, Lhh/a;->a:Ljava/lang/String;

    iget-object v2, v7, Lhh/a;->b:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, Lkp1/b1;->c:Z

    const/4 v5, 0x0

    iget-object v7, v0, Lkp1/b1;->n:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-boolean v9, v0, Lkp1/b1;->f:Z

    iget v10, v0, Lkp1/b1;->p:I

    const/4 v11, 0x0

    iget-object v12, v0, Lkp1/b1;->q:Landroidx/compose/ui/text/input/VisualTransformation;

    const/4 v13, 0x0

    iget-object v14, v0, Lkp1/b1;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
