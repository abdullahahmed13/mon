.class public abstract Lw90/o2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    move-object/from16 v0, p0

    const/4 v2, 0x3

    const v3, 0x502b3d76

    move-object/from16 v4, p1

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    const/4 v5, 0x6

    and-int/lit8 v6, p2, 0x6

    const/4 v7, 0x2

    if-nez v6, :cond_1

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int v6, p2, v6

    goto :goto_1

    :cond_1
    move/from16 v6, p2

    :goto_1
    and-int/lit8 v8, v6, 0x3

    if-ne v8, v7, :cond_3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_7

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v8, -0x1

    const-string v9, "co.mona.android.feature.onboarding.preKyc.ui.login.PhoneLoginScreen (PhoneLoginScreen.kt:35)"

    invoke-static {v3, v6, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/focus/FocusManager;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v8, v9, v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v4, v13, v4, v12}, Lmh/k;->A(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    invoke-static {v13, v4, v13, v10}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v14}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v14

    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v15

    invoke-static {v14, v15, v4, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    invoke-static {v4, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    invoke-static {v4, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v18

    if-nez v18, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_3
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-static {v9, v10, v14, v10, v5}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9, v10, v5, v10}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v10, v12, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v26, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const v5, -0x57fab932

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->getPhoneField()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    move-result-object v5

    const v9, -0x3aa3593e

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v27, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->getPhoneField()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11, v7, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->getSelectCountry()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;->getCountries()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->getPhoneField()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;->getSelectedCountry()Ldi/m;

    move-result-object v10

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->getPhoneField()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;->isValidPhone()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->getPhoneField()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;->getOnPhoneNumberValid()Lkotlin/jvm/functions/Function1;

    move-result-object v15

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->getPhoneField()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;->getOnCountrySelected()Lkotlin/jvm/functions/Function1;

    move-result-object v18

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->getSelectCountry()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;->getTitle()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->getSelectCountry()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;->getPlaceholder()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;->getLabel()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->getPhoneField()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;->getErrorMessage()Loa/m;

    move-result-object v11

    instance-of v2, v11, Loa/n;

    if-eqz v2, :cond_8

    check-cast v11, Loa/n;

    iget-object v2, v11, Loa/n;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const-string v2, ""

    :goto_4
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->getPhoneField()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;->getErrorMessage()Loa/m;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v11, Loa/n;

    invoke-virtual {v5}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;->getPlaceholder()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->getPhoneField()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;->isEditable()Z

    move-result v24

    move-object/from16 v25, v2

    int-to-float v2, v13

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const v13, -0x3aa33343

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v29, v2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_9

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v2, v13, :cond_a

    :cond_9
    new-instance v2, Lsy1/e0;

    const/4 v13, 0x3

    invoke-direct {v2, v0, v9, v13}, Lsy1/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v13, v21

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x1

    const-string v17, "inputField_MobileNumber"

    move-object/from16 v30, v11

    move-object/from16 v11, v19

    const/16 v19, 0x0

    move-object/from16 v31, v8

    move-object/from16 v8, v18

    move/from16 v18, v24

    const v24, 0x180c00

    move-object/from16 v16, v5

    move-object v5, v10

    move-object v10, v15

    const/16 v32, 0x0

    move-object v15, v9

    move-object v9, v14

    move-object/from16 v14, v25

    const v25, 0x28000

    move-object/from16 v28, v6

    move-object v6, v12

    move-object/from16 v12, v20

    move/from16 v20, v29

    move-object/from16 v1, v31

    move-object/from16 v29, v3

    move/from16 v3, v22

    move-object/from16 v22, v4

    move-object v4, v7

    move-object v7, v2

    const/4 v2, 0x0

    invoke-static/range {v4 .. v25}, Ldi/j;->b(Ljava/util/List;Ldi/m;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZFZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v4, v22

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v4, v4, v2, v4, v1}, Lj5/q;->h(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v5, v4, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->getPhoneField()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;->getButtonCannotLogin()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f080fe7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, -0x57fa04da

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_c

    :cond_b
    new-instance v8, Lw90/c0;

    const/16 v7, 0x9

    invoke-direct {v8, v0, v7}, Lw90/c0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v5, v6, v8, v4, v2}, Lw90/i0;->d(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-object v9, v1

    move-object/from16 v8, v26

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object v5, v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v6, v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v4, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->getNotes()Lui/b;

    move-result-object v1

    const v3, -0x57f9ed47

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    const/16 v3, 0x8

    invoke-virtual {v1, v4, v3}, Lui/b;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v4, v2}, Loc2/c;->p(Landroidx/compose/runtime/Composer;I)Lrf/f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lrf/f;->n(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v4, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->getPhoneButton()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;->getName()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v31, v5

    sget-object v5, Llg/i;->FULL:Llg/i;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->getPhoneButton()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;->getEnable()Z

    move-result v8

    const v1, -0x57f9c97d

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v3, v29

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v6, v28

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_e

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v10, v1, :cond_f

    :cond_e
    new-instance v10, Lul2/v;

    const/16 v1, 0xe

    invoke-direct {v10, v3, v6, v0, v1}, Lul2/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v21, v10

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v20, 0x0

    const v23, 0x180030

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v28, v6

    const/4 v6, 0x0

    move-object/from16 v30, v7

    const/4 v7, 0x0

    const-string v10, "btn_Action"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const v25, 0x3ff8d

    move-object/from16 v1, v28

    move-object/from16 v3, v31

    invoke-static/range {v4 .. v25}, Llg/h;->a(Llg/k;Llg/i;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Llg/c;IIZZFFZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v4, v22

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->getGoogleButton()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;

    move-result-object v6

    const v7, -0x57f9b06d

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v6, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {v2, v4, v4, v3}, Ltx/r;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v4, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v6}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;->getName()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v22, v4

    sget-object v4, Llg/k;->SOCIAL_LOGIN:Llg/k;

    invoke-virtual {v6}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;->getEnable()Z

    move-result v8

    invoke-virtual {v6}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;->getOnGoogleLogIn()Lkotlin/jvm/functions/Function0;

    move-result-object v21

    const v2, 0x7f080fb7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v20, 0x0

    const v23, 0x180036

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v10, "btn_GoogleSignIn"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0xc00

    const v25, 0x3df0c

    invoke-static/range {v4 .. v25}, Llg/h;->a(Llg/k;Llg/i;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Llg/c;IIZZFFZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v4, v22

    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v3, 0x5652e72b

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_11

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_12

    :cond_11
    new-instance v5, Lw90/n2;

    const/4 v7, 0x0

    invoke-direct {v5, v1, v7}, Lw90/n2;-><init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v1, 0x6

    invoke-static {v2, v5, v4, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_13
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, Lw42/p1;

    const/16 v3, 0xb

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lw42/p1;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_14
    return-void
.end method
