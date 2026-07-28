.class public final Lzg0/s;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/constraintlayout/compose/r;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lzg0/s;->f:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lzg0/s;->g:Landroidx/constraintlayout/compose/r;

    iput-object p3, p0, Lzg0/s;->h:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lzg0/s;->i:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lzg0/s;->j:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded;

    iput-object p6, p0, Lzg0/s;->k:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lzg0/s;->l:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lzg0/s;->m:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iput-object p9, p0, Lzg0/s;->n:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lzg0/s;->o:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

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

    goto/16 :goto_4

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x478ef317

    const/4 v3, -0x1

    const-string v5, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:454)"

    invoke-static {v2, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lzg0/s;->f:Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v11, v0, Lzg0/s;->g:Landroidx/constraintlayout/compose/r;

    iget v12, v11, Landroidx/constraintlayout/compose/l;->b:I

    const v1, -0x3ca68b06

    invoke-static {v11, v4, v1}, Ltx/r;->m(Landroidx/constraintlayout/compose/r;Landroidx/compose/runtime/Composer;I)Lhq2/b;

    move-result-object v1

    iget-object v1, v1, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/compose/r;

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/r;->e()Landroidx/constraintlayout/compose/i;

    move-result-object v13

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/r;->e()Landroidx/constraintlayout/compose/i;

    move-result-object v14

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/r;->e()Landroidx/constraintlayout/compose/i;

    move-result-object v15

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v2, -0x4c477447

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v27, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_3

    sget-object v2, Lzg0/t;->a:Lzg0/t;

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v1, v13, v2}, Landroidx/constraintlayout/compose/r;->d(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/i;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v10

    if-nez v10, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-static {v8, v9, v3, v9, v7}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v9, v3, v9}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    move-object v6, v1

    sget-object v1, Lri/t;->b:Lri/t;

    new-instance v2, Lri/o;

    new-instance v28, Lri/z;

    const v3, 0x7f080789

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v29

    const/16 v35, 0x0

    const/16 v38, 0x1e

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-string v36, "btn_CdcMainTopBarStartButton"

    iget-object v3, v0, Lzg0/s;->k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v3

    invoke-direct/range {v28 .. v38}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v3, v28

    invoke-direct {v2, v3}, Lri/o;-><init>(Lri/z;)V

    sget-object v3, Lri/l;->b:Lri/l;

    const/16 v9, 0x40

    const/16 v10, 0x78

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move/from16 v17, v5

    move-object v7, v6

    const-wide/16 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move/from16 p1, v17

    move/from16 v17, v12

    move/from16 v12, p1

    move-object/from16 p1, v8

    move-object/from16 v19, v11

    move-object/from16 v11, v18

    move-object/from16 v8, v22

    invoke-static/range {v1 .. v10}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v8

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    const v1, -0x4c4717fa

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_7

    :cond_6
    new-instance v2, Lzg0/u;

    invoke-direct {v2, v13}, Lzg0/u;-><init>(Landroidx/constraintlayout/compose/i;)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v11, v14, v2}, Landroidx/constraintlayout/compose/r;->d(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/i;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v4, v12, v4, v1}, Lmh/k;->A(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v20

    const/4 v1, 0x1

    invoke-static {v12, v4, v12, v1}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v21

    const/16 v25, 0xe

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v5

    invoke-static {v3, v5, v4, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    invoke-static {v4, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v8

    if-nez v8, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_2
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    move-object/from16 v8, p1

    invoke-static {v8, v7, v3, v7, v6}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v7, v3, v7}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v28, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    invoke-static {v12, v4, v4, v11}, Ltx/r;->C(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v4, v12}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const-string v2, "label_Title"

    invoke-static {v11, v2}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    iget-object v3, v0, Lzg0/s;->j:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded;

    move v5, v1

    invoke-virtual {v3}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded;->getTitle()Ljava/lang/String;

    move-result-object v1

    sget-object v21, Lrf/j;->d:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v4, v12}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v6

    iget-wide v6, v6, Lrf/a;->j0:J

    const/16 v24, 0x0

    const v25, 0xfff8

    move-object v8, v3

    move-object/from16 v22, v4

    move-wide v3, v6

    move v7, v5

    const-wide/16 v5, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    move-object v14, v10

    move-object/from16 v18, v11

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    move-object/from16 v23, v15

    const-wide/16 v14, 0x0

    move/from16 v29, v16

    const/16 v16, 0x0

    move/from16 v30, v17

    const/16 v17, 0x0

    move-object/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move/from16 v33, v20

    const/16 v20, 0x0

    move-object/from16 v34, v23

    const/16 v23, 0x30

    move-object/from16 v29, v26

    move/from16 v40, v30

    move-object/from16 v0, v31

    move-object/from16 v39, v32

    move-object/from16 v41, v34

    invoke-static/range {v1 .. v25}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v4, v22

    const/4 v1, 0x0

    invoke-static {v1, v4, v4, v0}, Ltx/r;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v4, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const-string v2, "label_Body"

    invoke-static {v0, v2}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual/range {v29 .. v29}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded;->getBody()Ljava/lang/String;

    move-result-object v3

    sget-object v21, Lrf/j;->i:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v4, v1}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v5

    iget-wide v5, v5, Lrf/a;->l0:J

    const/16 v24, 0x0

    const v25, 0xfff8

    move/from16 v16, v1

    move-object v1, v3

    move-object/from16 v22, v4

    move-wide v3, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v42, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    invoke-static/range {v1 .. v25}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v4, v22

    const/4 v1, 0x0

    invoke-static {v1, v4, v4, v0}, Ltx/r;->z(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v4, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const v2, 0x5d44ee98

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {v29 .. v29}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded;->getInputField()Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded$InputField;

    move-result-object v2

    move/from16 v16, v1

    invoke-virtual {v2}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded$InputField;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded$InputField;->getPlaceholder()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded$InputField;->getLabel()Ljava/lang/String;

    move-result-object v6

    new-instance v13, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v3, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getText-PjHm6EE()I

    move-result v20

    sget-object v3, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getDone-eUduSuo()I

    move-result v21

    const/16 v25, 0x71

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v26}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IZIILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded$InputField;->getError()Loa/m;

    move-result-object v3

    instance-of v5, v3, Loa/n;

    if-eqz v5, :cond_a

    check-cast v3, Loa/n;

    iget-object v3, v3, Loa/n;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-virtual/range {v29 .. v29}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded;->getHint()Ljava/lang/String;

    move-result-object v3

    :goto_3
    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded$InputField;->getError()Loa/m;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v3, Loa/n;

    sget-object v19, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    new-instance v3, Lzg0/v;

    move-object/from16 v5, p0

    iget-object v9, v5, Lzg0/s;->m:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v10, v5, Lzg0/s;->n:Lkotlin/jvm/functions/Function0;

    iget-object v12, v5, Lzg0/s;->l:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v12, v9, v10}, Lzg0/v;-><init>(Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded$InputField;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x36

    const v9, 0x7f782d2a

    const/4 v10, 0x1

    invoke-static {v9, v10, v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/16 v25, 0x0

    const v26, 0x1be11c

    const/4 v3, 0x0

    move-object/from16 v22, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v2, v12

    const-string v12, "inputField_SignupCode"

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v42, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x30000000

    const v24, 0x60001b0

    invoke-static/range {v1 .. v26}, Lfh/h0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/VisualTransformation;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;ZLjava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/LayoutDirection;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v4, v22

    const/4 v1, 0x0

    invoke-static {v4, v4, v1, v4, v0}, Lj5/q;->h(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v4, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    move-object v6, v0

    move-object/from16 v5, v28

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v18, v6

    invoke-static {v0, v4, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const v0, 0x5d463ecb

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {v29 .. v29}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded;->getButton()Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded$Button;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded$Button;->getText()Ljava/lang/String;

    move-result-object v6

    sget-object v2, Llg/i;->FULL:Llg/i;

    invoke-virtual {v0}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded$Button;->isEnabled()Z

    move-result v5

    const/16 v21, 0x0

    const v22, 0x3ff8d

    move-object/from16 v19, v4

    const/4 v4, 0x0

    const-string v7, "btn_Confirm"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, Lzg0/s;->o:Lkotlin/jvm/functions/Function0;

    const v20, 0x180030

    move-object/from16 v43, v18

    move-object/from16 v18, v1

    const/4 v1, 0x0

    invoke-static/range {v1 .. v22}, Llg/h;->a(Llg/k;Llg/i;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Llg/c;IIZZFFZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v4, v19

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, Lzg0/s;->i:Lkotlin/jvm/functions/Function3;

    move-object/from16 v7, v39

    invoke-interface {v2, v7, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x4c450e60

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {v29 .. v29}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded;->isLoading()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x4c44ff56

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_b

    sget-object v1, Lzg0/w;->a:Lzg0/w;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v2, v41

    move-object/from16 v6, v43

    invoke-static {v6, v2, v1}, Landroidx/constraintlayout/compose/r;->d(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/i;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, Lnh/a;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget v1, v7, Landroidx/constraintlayout/compose/l;->b:I

    move/from16 v2, v40

    if-eq v1, v2, :cond_d

    iget-object v1, v0, Lzg0/s;->h:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    invoke-static {v1, v4, v2}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
