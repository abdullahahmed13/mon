.class public final Lfh/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic b:Landroidx/compose/material/TextFieldColors;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lhh/c;

.field public final synthetic f:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Integer;

.field public final synthetic n:Z

.field public final synthetic o:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public final synthetic p:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Z

.field public final synthetic v:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic w:Landroidx/compose/foundation/text/KeyboardActions;

.field public final synthetic x:I

.field public final synthetic y:Landroidx/compose/ui/text/input/VisualTransformation;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/material/TextFieldColors;ZZLhh/c;Landroidx/compose/runtime/internal/ComposableLambda;ZLandroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ljava/lang/String;Ljava/lang/Integer;ZLandroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ILandroidx/compose/ui/text/input/VisualTransformation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/n;->a:Landroidx/compose/ui/text/TextStyle;

    iput-object p2, p0, Lfh/n;->b:Landroidx/compose/material/TextFieldColors;

    iput-boolean p3, p0, Lfh/n;->c:Z

    iput-boolean p4, p0, Lfh/n;->d:Z

    iput-object p5, p0, Lfh/n;->e:Lhh/c;

    iput-object p6, p0, Lfh/n;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-boolean p7, p0, Lfh/n;->g:Z

    iput-object p8, p0, Lfh/n;->h:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p9, p0, Lfh/n;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lfh/n;->j:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p11, p0, Lfh/n;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p12, p0, Lfh/n;->l:Ljava/lang/String;

    iput-object p13, p0, Lfh/n;->m:Ljava/lang/Integer;

    iput-boolean p14, p0, Lfh/n;->n:Z

    iput-object p15, p0, Lfh/n;->o:Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfh/n;->p:Landroidx/compose/ui/focus/FocusRequester;

    move-object/from16 p1, p17

    iput-object p1, p0, Lfh/n;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lfh/n;->r:Ljava/lang/String;

    move/from16 p1, p19

    iput-boolean p1, p0, Lfh/n;->s:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lfh/n;->t:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p21

    iput-boolean p1, p0, Lfh/n;->u:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Lfh/n;->v:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 p1, p23

    iput-object p1, p0, Lfh/n;->w:Landroidx/compose/foundation/text/KeyboardActions;

    move/from16 p1, p24

    iput p1, p0, Lfh/n;->x:I

    move-object/from16 p1, p25

    iput-object p1, p0, Lfh/n;->y:Landroidx/compose/ui/text/input/VisualTransformation;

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

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    const v3, -0x7dc5ada2

    const-string v5, "co.mona.android.core.design.ui.inputfield.CdcBasicInputField.<anonymous> (CdcBasicInputField.kt:263)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lfh/n;->b:Landroidx/compose/material/TextFieldColors;

    iget-boolean v3, v0, Lfh/n;->c:Z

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

    iget-object v7, v0, Lfh/n;->a:Landroidx/compose/ui/text/TextStyle;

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

    iget-boolean v7, v0, Lfh/n;->d:Z

    invoke-interface {v2, v7, v1, v5}, Landroidx/compose/material/TextFieldColors;->cursorColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-direct {v15, v7, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v7, v0, Lfh/n;->e:Lhh/c;

    invoke-interface {v7}, Lhh/c;->getStringValue()Ljava/lang/String;

    move-result-object v20

    const v8, 0x6f672794

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "co.mona.android.core.design.ui.inputfield.createDecorationBox (CdcBasicInputField.kt:383)"

    invoke-static {v8, v5, v5, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    new-instance v16, Lfh/u;

    iget-object v8, v0, Lfh/n;->m:Ljava/lang/Integer;

    iget-object v10, v0, Lfh/n;->a:Landroidx/compose/ui/text/TextStyle;

    iget-object v11, v0, Lfh/n;->i:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Lfh/n;->j:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v13, v0, Lfh/n;->h:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-boolean v14, v0, Lfh/n;->c:Z

    iget-boolean v9, v0, Lfh/n;->g:Z

    iget-object v4, v0, Lfh/n;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v5, v0, Lfh/n;->d:Z

    move-object/from16 v23, v4

    iget-object v4, v0, Lfh/n;->b:Landroidx/compose/material/TextFieldColors;

    move-object/from16 v25, v4

    iget-object v4, v0, Lfh/n;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    move-object/from16 v26, v4

    iget-object v4, v0, Lfh/n;->l:Ljava/lang/String;

    move-object/from16 v27, v4

    iget-boolean v4, v0, Lfh/n;->n:Z

    move/from16 v30, v4

    iget-object v4, v0, Lfh/n;->o:Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-object/from16 v31, v4

    move/from16 v24, v5

    move-object/from16 v28, v8

    move/from16 v22, v9

    move-object/from16 v29, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move/from16 v21, v14

    invoke-direct/range {v16 .. v31}, Lfh/u;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Ljava/lang/String;ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLandroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/internal/ComposableLambda;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/ui/text/TextStyle;ZLandroidx/compose/foundation/shape/RoundedCornerShape;)V

    move-object/from16 v4, v16

    const/16 v5, 0x36

    const v8, -0x4e6c4f5e

    const/4 v9, 0x1

    invoke-static {v8, v9, v4, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    const v4, 0x3359a4e2

    invoke-static {v1, v4}, Lff/a;->z(Landroidx/compose/runtime/Composer;I)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "co.mona.android.core.design.ui.inputfield.createModifier (CdcBasicInputField.kt:353)"

    const/4 v8, -0x1

    const/4 v10, 0x0

    invoke-static {v4, v10, v8, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static {v4, v5, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    iget-object v10, v0, Lfh/n;->p:Landroidx/compose/ui/focus/FocusRequester;

    invoke-static {v4, v10}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    iget-object v10, v0, Lfh/n;->o:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {v4, v10}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget v10, Lof/a;->d:F

    invoke-static {v4, v5, v10, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const/4 v10, 0x0

    invoke-interface {v2, v3, v1, v10}, Landroidx/compose/material/TextFieldColors;->backgroundColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v18

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x2

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v3, 0xba28d4b

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v3, v0, Lfh/n;->q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_7

    :cond_6
    new-instance v5, Ldv1/r0;

    const/16 v4, 0xf

    invoke-direct {v5, v3, v4}, Ldv1/r0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v2, v5}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    iget-object v3, v0, Lfh/n;->r:Ljava/lang/String;

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    iget-boolean v3, v0, Lfh/n;->s:Z

    iget-object v4, v0, Lfh/n;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    instance-of v2, v7, Lhh/a;

    if-eqz v2, :cond_9

    const v2, -0x5d3768f5

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v7, Lhh/a;

    const/16 v19, 0x0

    const/16 v20, 0x1400

    move-object/from16 v17, v1

    iget-object v1, v7, Lhh/a;->a:Ljava/lang/String;

    iget-object v2, v7, Lhh/a;->b:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, Lfh/n;->c:Z

    iget-boolean v5, v0, Lfh/n;->u:Z

    iget-object v7, v0, Lfh/n;->v:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v8, v0, Lfh/n;->w:Landroidx/compose/foundation/text/KeyboardActions;

    iget-boolean v9, v0, Lfh/n;->g:Z

    iget v10, v0, Lfh/n;->x:I

    const/4 v11, 0x0

    iget-object v12, v0, Lfh/n;->y:Landroidx/compose/ui/text/input/VisualTransformation;

    const/4 v13, 0x0

    iget-object v14, v0, Lfh/n;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v1, v17

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_9
    instance-of v2, v7, Lhh/b;

    if-eqz v2, :cond_b

    const v2, -0x5d2b4cf5

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v7, Lhh/b;

    const/16 v19, 0x0

    const/16 v20, 0x1400

    move-object/from16 v17, v1

    iget-object v1, v7, Lhh/b;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v2, v7, Lhh/b;->b:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, Lfh/n;->c:Z

    iget-boolean v5, v0, Lfh/n;->u:Z

    iget-object v7, v0, Lfh/n;->v:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v8, v0, Lfh/n;->w:Landroidx/compose/foundation/text/KeyboardActions;

    iget-boolean v9, v0, Lfh/n;->g:Z

    iget v10, v0, Lfh/n;->x:I

    const/4 v11, 0x0

    iget-object v12, v0, Lfh/n;->y:Landroidx/compose/ui/text/input/VisualTransformation;

    const/4 v13, 0x0

    iget-object v14, v0, Lfh/n;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v1, v17

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    const v2, -0x2c4c2194

    invoke-static {v1, v2}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method
