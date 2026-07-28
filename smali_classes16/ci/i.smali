.class public final Lci/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(FLandroidx/compose/ui/focus/FocusRequester;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lci/i;->a:F

    iput-object p2, p0, Lci/i;->b:Landroidx/compose/ui/focus/FocusRequester;

    iput-object p3, p0, Lci/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lci/i;->d:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Lci/i;->e:Z

    iput-object p6, p0, Lci/i;->f:Ljava/lang/String;

    iput-object p7, p0, Lci/i;->g:Ljava/lang/String;

    iput-object p8, p0, Lci/i;->h:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lci/i;->i:Landroidx/compose/runtime/MutableIntState;

    iput-object p10, p0, Lci/i;->j:Ljava/lang/String;

    iput-object p11, p0, Lci/i;->k:Ljava/lang/String;

    iput-boolean p12, p0, Lci/i;->l:Z

    iput p13, p0, Lci/i;->m:I

    iput-object p14, p0, Lci/i;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lci/i;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lci/i;->p:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_3

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, -0x6b9b3105

    const/4 v6, -0x1

    const-string v7, "co.mona.android.core.design.ui.otpfield.CdcOtpField.<anonymous> (CdcOtpField.kt:100)"

    invoke-static {v4, v3, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    move-result v1

    iget v3, v0, Lci/i;->a:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    const/4 v3, 0x6

    int-to-float v4, v3

    div-float/2addr v1, v4

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v17

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    iget-object v4, v0, Lci/i;->b:Landroidx/compose/ui/focus/FocusRequester;

    invoke-static {v1, v4}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v2, v2, v4}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v6, v7, v5, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v9, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v10, v0, Lci/i;->c:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    goto :goto_2

    :cond_5
    move v5, v4

    :goto_2
    invoke-static {v5}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v11

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v9

    new-instance v18, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v6, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumberPassword-PjHm6EE()I

    move-result v21

    const/16 v26, 0x7b

    const/16 v27, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v27}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v20, v18

    new-instance v6, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static {v2, v4}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v4

    iget-wide v9, v4, Lrf/a;->a0:J

    invoke-direct {v6, v9, v10, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v4, -0x7e27450

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    iget-object v4, v0, Lci/i;->d:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_6

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_7

    :cond_6
    new-instance v7, Lci/d;

    const/4 v3, 0x0

    invoke-direct {v7, v3, v4}, Lci/d;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v7

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v16, v6

    new-instance v6, Lci/h;

    iget-object v4, v0, Lci/i;->o:Ljava/lang/String;

    iget-object v7, v0, Lci/i;->p:Landroidx/compose/runtime/MutableState;

    move-object/from16 v19, v7

    iget-object v7, v0, Lci/i;->f:Ljava/lang/String;

    iget-object v8, v0, Lci/i;->g:Ljava/lang/String;

    iget-object v9, v0, Lci/i;->h:Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, Lci/i;->i:Landroidx/compose/runtime/MutableIntState;

    iget-object v11, v0, Lci/i;->j:Ljava/lang/String;

    iget-object v12, v0, Lci/i;->k:Ljava/lang/String;

    iget-boolean v13, v0, Lci/i;->l:Z

    iget v14, v0, Lci/i;->m:I

    iget-object v15, v0, Lci/i;->n:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, v1

    iget-object v1, v0, Lci/i;->c:Ljava/lang/String;

    move-object/from16 v18, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v4

    invoke-direct/range {v6 .. v19}, Lci/h;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/functions/Function0;Ljava/lang/String;FLjava/lang/String;Landroidx/compose/runtime/MutableState;)V

    const/4 v4, 0x1

    const/16 v7, 0x36

    const v8, 0x66a4e8f8

    invoke-static {v8, v4, v6, v2, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v17

    move-object/from16 v18, v20

    const/high16 v20, 0x30000

    const/16 v21, 0x3fb0

    move-object v9, v5

    iget-boolean v5, v0, Lci/i;->e:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, v18

    move-object/from16 v18, v2

    move-object v2, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v19, 0x180000

    move-object/from16 v4, p1

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v21}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
