.class public abstract Lvo1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const/16 v0, 0x2bc

    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lvo1/l;->a:J

    return-void
.end method

.method public static final a(ZLandroidx/navigation/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v3, p6

    move-object/from16 v9, p10

    move/from16 v14, p12

    const v0, 0x3eab241

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v14

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move v7, v14

    :goto_1
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_3

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v7, v12

    goto :goto_4

    :cond_5
    move-object/from16 v8, p2

    :goto_4
    and-int/lit16 v12, v14, 0xc00

    if-nez v12, :cond_7

    move-object/from16 v12, p3

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_5

    :cond_6
    const/16 v15, 0x400

    :goto_5
    or-int/2addr v7, v15

    goto :goto_6

    :cond_7
    move-object/from16 v12, p3

    :goto_6
    and-int/lit16 v15, v14, 0x6000

    if-nez v15, :cond_9

    move-object/from16 v15, p4

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_7

    :cond_8
    const/16 v16, 0x2000

    :goto_7
    or-int v7, v7, v16

    goto :goto_8

    :cond_9
    move-object/from16 v15, p4

    :goto_8
    const/high16 v16, 0x30000

    and-int v16, v14, v16

    if-nez v16, :cond_b

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v16, 0x10000

    :goto_9
    or-int v7, v7, v16

    :cond_b
    const/high16 v16, 0x180000

    and-int v16, v14, v16

    if-nez v16, :cond_d

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v16, 0x80000

    :goto_a
    or-int v7, v7, v16

    :cond_d
    const/high16 v16, 0xc00000

    and-int v16, v14, v16

    move-object/from16 v5, p7

    if-nez v16, :cond_f

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v17, 0x400000

    :goto_b
    or-int v7, v7, v17

    :cond_f
    const/high16 v17, 0x6000000

    and-int v17, v14, v17

    move-object/from16 v13, p8

    if-nez v17, :cond_11

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v19, 0x2000000

    :goto_c
    or-int v7, v7, v19

    :cond_11
    const/high16 v19, 0x30000000

    and-int v19, v14, v19

    move-object/from16 v10, p9

    if-nez v19, :cond_13

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v20, 0x10000000

    :goto_d
    or-int v7, v7, v20

    :cond_13
    and-int/lit8 v20, p13, 0x6

    if-nez v20, :cond_15

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_14

    const/16 v20, 0x4

    goto :goto_e

    :cond_14
    const/16 v20, 0x2

    :goto_e
    or-int v20, p13, v20

    move/from16 v0, v20

    goto :goto_f

    :cond_15
    move/from16 v0, p13

    :goto_f
    const v21, 0x12492493

    and-int v4, v7, v21

    const v1, 0x12492492

    if-ne v4, v1, :cond_17

    and-int/lit8 v1, v0, 0x3

    const/4 v4, 0x2

    if-ne v1, v4, :cond_17

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_10

    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v10, v11

    goto/16 :goto_19

    :cond_17
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "co.mona.android.features.kyc_form.impl.ui.KycFormNavHost (KycFormNavHost.kt:54)"

    const v4, 0x3eab241

    invoke-static {v4, v7, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_18
    const v0, -0x59fd7ba2

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_19

    new-instance v0, Lvn2/d3;

    const/16 v4, 0xd

    invoke-direct {v0, v4}, Lvn2/d3;-><init>(I)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const v0, -0x59fd6ce1

    invoke-static {v11, v0}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_1a

    new-instance v0, Lvn2/d3;

    const/16 v4, 0xe

    invoke-direct {v0, v4}, Lvn2/d3;-><init>(I)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, -0x59fd4375

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v0, v7, 0x380

    const/16 v22, 0x1

    const/16 v4, 0x100

    if-ne v0, v4, :cond_1b

    move/from16 v0, v22

    goto :goto_11

    :cond_1b
    const/4 v0, 0x0

    :goto_11
    and-int/lit16 v4, v7, 0x1c00

    move/from16 v19, v0

    const/16 v0, 0x800

    if-ne v4, v0, :cond_1c

    move/from16 v0, v22

    goto :goto_12

    :cond_1c
    const/4 v0, 0x0

    :goto_12
    or-int v0, v19, v0

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    and-int/lit8 v4, v7, 0xe

    move/from16 v18, v0

    const/4 v0, 0x4

    if-ne v4, v0, :cond_1d

    move/from16 v0, v22

    goto :goto_13

    :cond_1d
    const/4 v0, 0x0

    :goto_13
    or-int v0, v18, v0

    const v4, 0xe000

    and-int/2addr v4, v7

    move/from16 p11, v0

    const/16 v0, 0x4000

    if-ne v4, v0, :cond_1e

    move/from16 v0, v22

    goto :goto_14

    :cond_1e
    const/4 v0, 0x0

    :goto_14
    or-int v0, p11, v0

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v7

    move/from16 p11, v0

    const/high16 v0, 0x4000000

    if-ne v4, v0, :cond_1f

    move/from16 v0, v22

    goto :goto_15

    :cond_1f
    const/4 v0, 0x0

    :goto_15
    or-int v0, p11, v0

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v7

    move/from16 p11, v0

    const/high16 v0, 0x800000

    if-ne v4, v0, :cond_20

    move/from16 v4, v22

    goto :goto_16

    :cond_20
    const/4 v4, 0x0

    :goto_16
    or-int v0, p11, v4

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_22

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_21

    goto :goto_17

    :cond_21
    move v12, v7

    goto :goto_18

    :cond_22
    :goto_17
    new-instance v0, Ldv1/n0;

    move/from16 v4, p0

    move-object v10, v6

    move-object v1, v8

    move-object v6, v2

    move-object v8, v5

    move-object v2, v12

    move-object v5, v15

    move v12, v7

    move-object v7, v13

    invoke-direct/range {v0 .. v10}, Ldv1/n0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;ZLjava/lang/String;Landroidx/navigation/m0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_18
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0xe

    const v1, 0x1b6030

    or-int/2addr v0, v1

    shr-int/lit8 v1, v12, 0x15

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "init?param={param}"

    const/4 v3, 0x0

    const-string v4, "kycForm"

    const/4 v12, 0x0

    const/16 v13, 0x388

    move-object/from16 v2, p9

    move-object v10, v11

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move v11, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v13}, Lv7/z;->b(Landroidx/navigation/m0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_23
    :goto_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_24

    new-instance v0, Lc90/c;

    move/from16 v1, p0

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

    move/from16 v13, p13

    move v12, v14

    invoke-direct/range {v0 .. v13}, Lc90/c;-><init>(ZLandroidx/navigation/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_24
    return-void
.end method
