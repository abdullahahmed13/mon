.class public final Ly90/i;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/constraintlayout/compose/r;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/r;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Ly90/i;->f:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Ly90/i;->g:Landroidx/constraintlayout/compose/r;

    iput-object p3, p0, Ly90/i;->h:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ly90/i;->i:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;

    iput-object p5, p0, Ly90/i;->j:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ly90/i;->k:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ly90/i;->l:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ly90/i;->m:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Ly90/i;->n:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Ly90/i;->o:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Ly90/i;->p:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v11, 0x2

    if-ne v2, v11, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_8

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
    iget-object v1, v0, Ly90/i;->f:Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v12, v0, Ly90/i;->g:Landroidx/constraintlayout/compose/r;

    iget v13, v12, Landroidx/constraintlayout/compose/l;->b:I

    const v1, 0xa6616c6

    invoke-static {v12, v4, v1}, Ltx/r;->m(Landroidx/constraintlayout/compose/r;Landroidx/compose/runtime/Composer;I)Lhq2/b;

    move-result-object v1

    iget-object v1, v1, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/compose/r;

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/r;->e()Landroidx/constraintlayout/compose/i;

    move-result-object v14

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/r;->e()Landroidx/constraintlayout/compose/i;

    move-result-object v15

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/r;->e()Landroidx/constraintlayout/compose/i;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v3, 0x52ea854e

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v26, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_3

    sget-object v3, Ly90/j;->a:Ly90/j;

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v2, v14, v3}, Landroidx/constraintlayout/compose/r;->d(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/i;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    invoke-static {v4, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    invoke-static {v4, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-static {v9, v10, v5, v10, v8}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9, v10, v5, v10}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v10, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    move-object v3, v1

    sget-object v1, Lri/t;->b:Lri/t;

    move-object v5, v2

    new-instance v2, Lri/o;

    new-instance v27, Lri/z;

    const v7, 0x7f080789

    invoke-static {v7, v4, v6}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v28

    const/16 v34, 0x0

    const/16 v37, 0x1e

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-string v35, "btn_CdcMainTopBarStartButton"

    iget-object v7, v0, Ly90/i;->j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v7

    invoke-direct/range {v27 .. v37}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v7, v27

    invoke-direct {v2, v7}, Lri/o;-><init>(Lri/z;)V

    move-object v7, v3

    sget-object v3, Lri/l;->b:Lri/l;

    move-object v8, v9

    const/16 v9, 0x40

    const/16 v10, 0x78

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v17, v5

    move/from16 v18, v6

    const-wide/16 v5, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 p2, v8

    move-object/from16 v11, v17

    move-object/from16 v8, v19

    move-object/from16 v38, v20

    move-object/from16 v17, v12

    move/from16 v12, v18

    invoke-static/range {v1 .. v10}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v8

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    const v1, 0x52eae19b

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_7

    :cond_6
    new-instance v2, Ly90/k;

    invoke-direct {v2, v14}, Ly90/k;-><init>(Landroidx/constraintlayout/compose/i;)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v11, v15, v2}, Landroidx/constraintlayout/compose/r;->d(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/i;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v4, v12, v4, v1}, Lmh/k;->A(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/4 v1, 0x1

    invoke-static {v12, v4, v12, v1}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v19

    const/16 v23, 0xe

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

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

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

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

    move-object/from16 v8, p2

    invoke-static {v8, v7, v3, v7, v6}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v7, v3, v7}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v27, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const-string v2, "label_Title"

    invoke-static {v11, v2}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    iget-object v3, v0, Ly90/i;->i:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;

    move v5, v1

    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v12}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lrf/j;->r:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v4, v12}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v6

    iget-wide v6, v6, Lrf/a;->j0:J

    const/16 v24, 0x0

    const v25, 0xfff8

    move-object v8, v3

    move-object/from16 v19, v4

    move-wide v3, v6

    move v7, v5

    const-wide/16 v5, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move v14, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    move-object v15, v11

    const-wide/16 v10, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move/from16 v23, v14

    move-object/from16 v22, v15

    const-wide/16 v14, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    move/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v22

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v23

    const/16 v23, 0x30

    move-object/from16 v39, v29

    move-object/from16 v0, v31

    move/from16 v40, v32

    invoke-static/range {v1 .. v25}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v4, v22

    const/4 v1, 0x0

    invoke-static {v1, v4, v4, v0}, Ltx/r;->z(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v4, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const v2, -0x348917a

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->getPhoneField()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;

    move-result-object v2

    const v3, 0x7a3f1d61

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-ne v3, v5, :cond_a

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;->getPhone()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField$Phone;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField$Phone;->getPhoneInput()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v3, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->getSelectCountry()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;->getCountries()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;->getPhone()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField$Phone;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField$Phone;->getSelectedCountry()Ldi/m;

    move-result-object v7

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->getSelectCountry()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->getSelectCountry()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;->getPlaceholder()Ljava/lang/String;

    move-result-object v10

    move-object v11, v8

    move-object v8, v9

    move-object v9, v10

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;->getLabel()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;->getError()Loa/m;

    move-result-object v12

    instance-of v13, v12, Loa/n;

    if-eqz v13, :cond_b

    check-cast v12, Loa/n;

    iget-object v12, v12, Loa/n;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_b
    const-string v12, ""

    :goto_3
    check-cast v12, Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;->getError()Loa/m;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v13, Loa/n;

    move v14, v13

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;->getPlaceholder()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;->getPhone()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField$Phone;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField$Phone;->isEditable()Z

    move-result v15

    int-to-float v2, v1

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v17

    const v2, 0x7a3f4402

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v2, p0

    iget-object v1, v2, Ly90/i;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_c

    move-object/from16 v16, v5

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_d

    goto :goto_4

    :cond_c
    move-object/from16 v16, v5

    :goto_4
    new-instance v6, Ly90/l;

    invoke-direct {v6, v1, v3}, Ly90/l;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v21, 0x180c00

    const v22, 0x28000

    iget-object v5, v2, Ly90/i;->l:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v4

    move-object v4, v6

    iget-object v6, v2, Ly90/i;->m:Lkotlin/jvm/functions/Function2;

    move-object v3, v7

    iget-object v7, v2, Ly90/i;->n:Lkotlin/jvm/functions/Function1;

    const-string v14, "inputField_MobileNumber"

    move-object v2, v3

    move-object v3, v11

    move-object v11, v12

    move-object v12, v1

    move-object/from16 v1, v16

    const/16 v16, 0x0

    const/16 v30, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v1 .. v22}, Ldi/j;->b(Ljava/util/List;Ldi/m;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZFZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v4, v19

    const/4 v1, 0x0

    invoke-static {v4, v4, v1, v4, v0}, Lj5/q;->h(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v4, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->getTncClickableTextState()Lui/b;

    move-result-object v2

    const v3, -0x347ee20

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v2, :cond_e

    goto :goto_5

    :cond_e
    const/16 v3, 0x8

    invoke-virtual {v2, v4, v3}, Lui/b;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->getListTncCard()Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;

    move-result-object v2

    const v3, -0x347e71c

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v2, :cond_f

    move-object/from16 v11, p0

    goto :goto_6

    :cond_f
    invoke-static {v1, v4, v4, v0}, Ltx/r;->C(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v4, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget v3, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;->$stable:I

    shl-int/lit8 v3, v3, 0x3

    move-object/from16 v11, p0

    iget-object v5, v11, Ly90/i;->o:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v5, v4, v3}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;->Render(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_6
    invoke-static {v4, v4, v1, v4, v0}, Lj5/q;->h(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v4, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    move-object v6, v0

    move-object/from16 v5, v27

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object v15, v6

    invoke-static {v0, v4, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const v0, -0x347c25e

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->getButton()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;->getText()Ljava/lang/String;

    move-result-object v6

    sget-object v2, Llg/i;->FULL:Llg/i;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;->isEnabled()Z

    move-result v5

    const/16 v21, 0x0

    const v22, 0x3ff8d

    move/from16 v18, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    const-string v7, "btn_Continue"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v0, v11, Ly90/i;->p:Lkotlin/jvm/functions/Function0;

    const v20, 0x180030

    move-object/from16 v18, v0

    move-object/from16 v0, v31

    const/4 v11, 0x0

    invoke-static/range {v1 .. v22}, Llg/h;->a(Llg/k;Llg/i;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Llg/c;IIZZFFZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v4, v19

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v14, 0x1

    invoke-static {v0, v1, v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v3, 0x2c

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    const/16 v10, 0xd

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v4, v4, v12}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v5

    const/4 v6, 0x2

    invoke-static {v3, v5, v1, v6, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v4, v12}, Lq90/a;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const v1, 0x52ec4f15

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->isLoading()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x52ec5e1f

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_10

    sget-object v1, Ly90/m;->a:Ly90/m;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v3, v38

    invoke-static {v0, v3, v1}, Landroidx/constraintlayout/compose/r;->d(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/i;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, Lnh/a;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    :cond_11
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v0, v39

    iget v0, v0, Landroidx/constraintlayout/compose/l;->b:I

    move/from16 v1, v40

    if-eq v0, v1, :cond_12

    move-object/from16 v0, p0

    iget-object v1, v0, Ly90/i;->h:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    invoke-static {v1, v4, v2}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    goto :goto_7

    :cond_12
    move-object/from16 v0, p0

    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_13
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
