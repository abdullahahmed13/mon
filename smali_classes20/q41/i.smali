.class public final Lq41/i;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/constraintlayout/compose/r;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/r;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;J)V
    .locals 0

    iput-object p1, p0, Lq41/i;->f:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lq41/i;->g:Landroidx/constraintlayout/compose/r;

    iput-object p3, p0, Lq41/i;->h:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lq41/i;->i:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-wide p5, p0, Lq41/i;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-ne v6, v2, :cond_1

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    const/4 v13, -0x1

    if-eqz v6, :cond_2

    const v6, 0x478ef317

    const-string v7, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:454)"

    invoke-static {v6, v5, v13, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v5, v0, Lq41/i;->f:Landroidx/compose/runtime/MutableState;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v14, v0, Lq41/i;->g:Landroidx/constraintlayout/compose/r;

    iget v15, v14, Landroidx/constraintlayout/compose/l;->b:I

    const v5, 0x779435b1

    invoke-static {v14, v11, v5}, Ltx/r;->m(Landroidx/constraintlayout/compose/r;Landroidx/compose/runtime/Composer;I)Lhq2/b;

    move-result-object v5

    iget-object v5, v5, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/constraintlayout/compose/r;

    invoke-virtual {v5}, Landroidx/constraintlayout/compose/r;->e()Landroidx/constraintlayout/compose/i;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/constraintlayout/compose/r;->e()Landroidx/constraintlayout/compose/i;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/constraintlayout/compose/r;->e()Landroidx/constraintlayout/compose/i;

    move-result-object v5

    new-array v8, v2, [Landroidx/constraintlayout/compose/m0;

    aput-object v6, v8, v1

    aput-object v7, v8, v4

    int-to-float v9, v1

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    new-instance v10, Landroidx/constraintlayout/compose/n0;

    iget v12, v14, Landroidx/constraintlayout/compose/l;->d:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v14, Landroidx/constraintlayout/compose/l;->d:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v10, v12}, Landroidx/constraintlayout/compose/m0;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lb2/a;

    new-array v13, v1, [C

    invoke-direct {v12, v13}, Lb2/b;-><init>([C)V

    move v13, v1

    :goto_1
    if-ge v13, v2, :cond_3

    aget-object v16, v8, v13

    invoke-virtual/range {v16 .. v16}, Landroidx/constraintlayout/compose/m0;->a()Ljava/lang/Object;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    move/from16 v17, v4

    invoke-static/range {v16 .. v16}, Lb2/k;->r(Ljava/lang/String;)Lb2/k;

    move-result-object v4

    invoke-virtual {v12, v4}, Lb2/b;->r(Lb2/c;)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v17

    goto :goto_1

    :cond_3
    move/from16 v17, v4

    invoke-virtual {v14, v10}, Landroidx/constraintlayout/compose/l;->a(Landroidx/constraintlayout/compose/m0;)Lb2/g;

    move-result-object v4

    const-string v13, "type"

    const-string v3, "barrier"

    invoke-virtual {v4, v13, v3}, Lb2/b;->Y(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "direction"

    const-string v13, "end"

    invoke-virtual {v4, v3, v13}, Lb2/b;->Y(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lb2/e;

    invoke-direct {v3, v9}, Lb2/e;-><init>(F)V

    const-string v13, "margin"

    invoke-virtual {v4, v13, v3}, Lb2/b;->V(Ljava/lang/String;Lb2/c;)V

    const-string v3, "contains"

    invoke-virtual {v4, v3, v12}, Lb2/b;->V(Ljava/lang/String;Lb2/c;)V

    const/16 v3, 0xd

    invoke-virtual {v14, v3}, Landroidx/constraintlayout/compose/l;->c(I)V

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_4

    aget-object v4, v8, v3

    invoke-virtual {v4}, Landroidx/constraintlayout/compose/m0;->hashCode()I

    move-result v4

    invoke-virtual {v14, v4}, Landroidx/constraintlayout/compose/l;->c(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v3

    invoke-virtual {v14, v3}, Landroidx/constraintlayout/compose/l;->c(I)V

    new-instance v3, Landroidx/constraintlayout/compose/k;

    iget-object v4, v10, Landroidx/constraintlayout/compose/m0;->a:Ljava/lang/Object;

    invoke-direct {v3, v4, v1, v10}, Landroidx/constraintlayout/compose/k;-><init>(Ljava/lang/Object;ILandroidx/constraintlayout/compose/m0;)V

    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v8, -0xca888c2

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v9, :cond_5

    sget-object v8, Lq41/g;->a:Lq41/g;

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v4, v6, v8}, Landroidx/constraintlayout/compose/r;->d(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/i;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x3

    invoke-static {v8, v9, v1, v10, v9}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    iget-object v10, v0, Lq41/i;->i:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-object v12, v6

    invoke-virtual {v10}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;->getTitleText()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v18, v9

    invoke-virtual {v10}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;->getTitleTextConfig()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    move-result-object v9

    sget-object v19, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v19

    move-object/from16 v21, v5

    move-object/from16 v20, v7

    move-object v5, v8

    iget-wide v7, v0, Lq41/i;->j:J

    move-object/from16 v22, v12

    const/16 v12, 0x6000

    move-object/from16 p2, v19

    move-object/from16 v19, v10

    move-object/from16 v10, p2

    move-object/from16 p2, v13

    move-object/from16 v0, v18

    move-object/from16 v1, v20

    move-object/from16 v13, v21

    move-object/from16 v2, v22

    invoke-static/range {v5 .. v12}, Lq41/m;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;->getSubtitleConfig()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;

    move-result-object v5

    const v6, -0xca85089

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    const v6, 0x3916f80b

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_8

    :cond_7
    new-instance v7, Lb20/k;

    const/16 v6, 0xa

    invoke-direct {v7, v2, v6}, Lb20/k;-><init>(Landroidx/constraintlayout/compose/i;I)V

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v4, v1, v7}, Landroidx/constraintlayout/compose/r;->d(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/i;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v10, 0x3

    invoke-static {v1, v0, v2, v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v5, v11, v2}, Lq41/m;->b(Landroidx/compose/ui/Modifier;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Landroidx/compose/runtime/Composer;I)V

    :goto_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;->getTitleTag()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;

    move-result-object v1

    const v2, -0xca80cca

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    const v2, 0x3917398a

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_a

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_b

    :cond_a
    new-instance v5, Lpv/p;

    move/from16 v2, v17

    invoke-direct {v5, v3, v2}, Lpv/p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v4, v13, v5}, Landroidx/constraintlayout/compose/r;->d(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/i;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v3, 0x6b121185

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_c
    sget-object v3, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    invoke-static {v11, v3, v11}, Lmh/k;->b(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v10, 0x3

    invoke-static {v2, v0, v6, v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v1, v11, v6}, Lq41/m;->g(Landroidx/compose/ui/Modifier;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Landroidx/compose/runtime/Composer;I)V

    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget v0, v14, Landroidx/constraintlayout/compose/l;->b:I

    if-eq v0, v15, :cond_e

    move-object/from16 v0, p0

    iget-object v1, v0, Lq41/i;->h:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    invoke-static {v1, v11, v2}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    goto :goto_5

    :cond_e
    move-object/from16 v0, p0

    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
