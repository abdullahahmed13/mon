.class public abstract Lx90/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/navigation/m0;Landroidx/compose/ui/Modifier;Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p16

    move/from16 v3, p17

    const v4, 0x4a0e9f2e    # 2336715.5f

    move-object/from16 v5, p15

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_1

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v2

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    and-int/lit8 v9, v2, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v6, v12

    goto :goto_3

    :cond_3
    move-object/from16 v9, p1

    :goto_3
    and-int/lit16 v12, v2, 0x180

    if-nez v12, :cond_5

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_4

    :cond_4
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v6, v12

    :cond_5
    and-int/lit16 v12, v2, 0xc00

    if-nez v12, :cond_7

    move-object/from16 v12, p3

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_5

    :cond_6
    const/16 v16, 0x400

    :goto_5
    or-int v6, v6, v16

    goto :goto_6

    :cond_7
    move-object/from16 v12, p3

    :goto_6
    and-int/lit16 v10, v2, 0x6000

    const/16 v17, 0x2000

    if-nez v10, :cond_9

    move-object/from16 v10, p4

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    const/16 v19, 0x4000

    goto :goto_7

    :cond_8
    move/from16 v19, v17

    :goto_7
    or-int v6, v6, v19

    goto :goto_8

    :cond_9
    move-object/from16 v10, p4

    :goto_8
    const/high16 v19, 0x30000

    and-int v19, v2, v19

    move-object/from16 v14, p5

    if-nez v19, :cond_b

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/high16 v21, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v21, 0x10000

    :goto_9
    or-int v6, v6, v21

    :cond_b
    const/high16 v21, 0x180000

    and-int v21, v2, v21

    move-object/from16 v11, p6

    if-nez v21, :cond_d

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v22, 0x80000

    :goto_a
    or-int v6, v6, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v22, v2, v22

    move-object/from16 v13, p7

    if-nez v22, :cond_f

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v23, 0x400000

    :goto_b
    or-int v6, v6, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v23, v2, v23

    move-object/from16 v8, p8

    if-nez v23, :cond_11

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v24, 0x2000000

    :goto_c
    or-int v6, v6, v24

    :cond_11
    const/high16 v24, 0x30000000

    and-int v24, v2, v24

    move-object/from16 v7, p9

    if-nez v24, :cond_13

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v25, 0x10000000

    :goto_d
    or-int v6, v6, v25

    :cond_13
    and-int/lit8 v25, v3, 0x6

    move-object/from16 v15, p10

    if-nez v25, :cond_15

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_14

    const/16 v26, 0x4

    goto :goto_e

    :cond_14
    const/16 v26, 0x2

    :goto_e
    or-int v26, v3, v26

    goto :goto_f

    :cond_15
    move/from16 v26, v3

    :goto_f
    and-int/lit8 v27, v3, 0x30

    move-object/from16 v4, p11

    if-nez v27, :cond_17

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_16

    const/16 v16, 0x20

    goto :goto_10

    :cond_16
    const/16 v16, 0x10

    :goto_10
    or-int v26, v26, v16

    :cond_17
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_19

    move-object/from16 v2, p12

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    const/16 v18, 0x100

    goto :goto_11

    :cond_18
    const/16 v18, 0x80

    :goto_11
    or-int v26, v26, v18

    goto :goto_12

    :cond_19
    move-object/from16 v2, p12

    :goto_12
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_1b

    move-object/from16 v2, p13

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/16 v20, 0x800

    goto :goto_13

    :cond_1a
    const/16 v20, 0x400

    :goto_13
    or-int v26, v26, v20

    goto :goto_14

    :cond_1b
    move-object/from16 v2, p13

    :goto_14
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_1d

    move-object/from16 v2, p14

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    const/16 v17, 0x4000

    :cond_1c
    or-int v26, v26, v17

    :goto_15
    move/from16 v2, v26

    goto :goto_16

    :cond_1d
    move-object/from16 v2, p14

    goto :goto_15

    :goto_16
    const v16, 0x12492493

    and-int v3, v6, v16

    const v4, 0x12492492

    if-ne v3, v4, :cond_1f

    and-int/lit16 v3, v2, 0x2493

    const/16 v4, 0x2492

    if-ne v3, v4, :cond_1f

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_17

    :cond_1e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v10, v5

    goto/16 :goto_29

    :cond_1f
    :goto_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v3, "co.mona.android.feature.onboarding.preKyc.ui.main.PreKycMainNavHost (PreKycMainNavHost.kt:59)"

    const v4, 0x4a0e9f2e    # 2336715.5f

    invoke-static {v4, v6, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_20
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    instance-of v4, v1, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$LogIn;

    if-nez v4, :cond_24

    instance-of v4, v1, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$NewLogin;

    if-eqz v4, :cond_21

    goto :goto_19

    :cond_21
    instance-of v4, v1, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$Normal;

    if-nez v4, :cond_23

    instance-of v4, v1, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$ReferralCollapsed;

    if-eqz v4, :cond_22

    goto :goto_18

    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_23
    :goto_18
    const-string v4, "SignUp"

    goto :goto_1a

    :cond_24
    :goto_19
    const-string v4, "Login"

    :goto_1a
    instance-of v7, v1, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$NewLogin;

    if-eqz v7, :cond_25

    move-object v7, v1

    check-cast v7, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$NewLogin;

    invoke-virtual {v7}, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$NewLogin;->getLoginDefaultType()Ljava/lang/String;

    move-result-object v7

    goto :goto_1b

    :cond_25
    const-string v7, "email"

    :goto_1b
    const v8, -0x40d7ca74

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    const/high16 v16, 0x1c00000

    and-int v0, v6, v16

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/high16 v1, 0x800000

    if-ne v0, v1, :cond_26

    move/from16 v0, v17

    goto :goto_1c

    :cond_26
    move/from16 v0, v16

    :goto_1c
    or-int/2addr v0, v8

    const/high16 v1, 0xe000000

    and-int/2addr v1, v6

    const/high16 v8, 0x4000000

    if-ne v1, v8, :cond_27

    move/from16 v1, v17

    goto :goto_1d

    :cond_27
    move/from16 v1, v16

    :goto_1d
    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    and-int/2addr v1, v6

    const/high16 v8, 0x20000000

    if-ne v1, v8, :cond_28

    move/from16 v1, v17

    goto :goto_1e

    :cond_28
    move/from16 v1, v16

    :goto_1e
    or-int/2addr v0, v1

    and-int/lit8 v1, v2, 0xe

    const/4 v8, 0x4

    if-ne v1, v8, :cond_29

    move/from16 v1, v17

    goto :goto_1f

    :cond_29
    move/from16 v1, v16

    :goto_1f
    or-int/2addr v0, v1

    and-int/lit16 v1, v6, 0x1c00

    const/16 v8, 0x800

    if-ne v1, v8, :cond_2a

    move/from16 v1, v17

    goto :goto_20

    :cond_2a
    move/from16 v1, v16

    :goto_20
    or-int/2addr v0, v1

    const v1, 0xe000

    and-int v8, v6, v1

    move/from16 p15, v1

    const/16 v1, 0x4000

    if-ne v8, v1, :cond_2b

    move/from16 v1, v17

    goto :goto_21

    :cond_2b
    move/from16 v1, v16

    :goto_21
    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v6

    const/high16 v8, 0x20000

    if-ne v1, v8, :cond_2c

    move/from16 v1, v17

    goto :goto_22

    :cond_2c
    move/from16 v1, v16

    :goto_22
    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v6

    const/high16 v8, 0x100000

    if-ne v1, v8, :cond_2d

    move/from16 v1, v17

    goto :goto_23

    :cond_2d
    move/from16 v1, v16

    :goto_23
    or-int/2addr v0, v1

    and-int/lit8 v1, v2, 0x70

    const/16 v8, 0x20

    if-ne v1, v8, :cond_2e

    move/from16 v1, v17

    goto :goto_24

    :cond_2e
    move/from16 v1, v16

    :goto_24
    or-int/2addr v0, v1

    and-int/lit16 v1, v2, 0x380

    const/16 v8, 0x100

    if-ne v1, v8, :cond_2f

    move/from16 v1, v17

    goto :goto_25

    :cond_2f
    move/from16 v1, v16

    :goto_25
    or-int/2addr v0, v1

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit16 v1, v2, 0x1c00

    const/16 v8, 0x800

    if-ne v1, v8, :cond_30

    move/from16 v1, v17

    goto :goto_26

    :cond_30
    move/from16 v1, v16

    :goto_26
    or-int/2addr v0, v1

    and-int v1, v2, p15

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_31

    move/from16 v16, v17

    :cond_31
    or-int v0, v0, v16

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_32

    goto :goto_27

    :cond_32
    move-object v10, v5

    move/from16 v18, v6

    goto :goto_28

    :cond_33
    :goto_27
    new-instance v0, Lx90/o;

    move-object/from16 v2, p0

    move-object/from16 v1, p2

    move-object/from16 v17, v3

    move-object/from16 v29, v5

    move/from16 v18, v6

    move-object v9, v11

    move-object/from16 v16, v12

    move-object v3, v13

    move-object v8, v14

    move-object v6, v15

    move-object/from16 v5, p9

    move-object/from16 v11, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object v12, v4

    move-object v15, v7

    move-object v7, v10

    move-object/from16 v4, p8

    move-object/from16 v10, p11

    invoke-direct/range {v0 .. v17}, Lx90/o;-><init>(Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;Landroidx/navigation/m0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/platform/SoftwareKeyboardController;)V

    move-object/from16 v10, v29

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_28
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit8 v0, v18, 0xe

    or-int/lit8 v0, v0, 0x30

    shl-int/lit8 v1, v18, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v11, v0, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "init"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3f8

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v13}, Lv7/z;->b(Landroidx/navigation/m0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_34
    :goto_29
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v1, v0

    new-instance v0, Landroidx/compose/runtime/internal/b;

    const/16 v18, 0x2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Landroidx/compose/runtime/internal/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    move-object/from16 v1, v30

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_35
    return-void
.end method
