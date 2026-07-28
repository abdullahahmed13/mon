.class public abstract Llo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/String;)V
    .locals 22

    move/from16 v0, p0

    move-object/from16 v1, p3

    const v2, -0x6686693c

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v3, v0, 0x6

    const/high16 v4, 0x7f140000

    if-nez v3, :cond_1

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    or-int/lit8 v3, v3, 0x30

    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_3

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    move v12, v3

    and-int/lit16 v3, v12, 0x93

    const/16 v5, 0x92

    if-ne v3, v5, :cond_5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v5, p2

    move-object/from16 v18, v9

    goto/16 :goto_5

    :cond_5
    :goto_3
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, -0x1

    const-string v5, "co.mona.android.feature.app_rate.impl.ui.common.LottieImage (LottieImage.kt:21)"

    invoke-static {v2, v12, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    if-eqz v1, :cond_7

    new-instance v2, Lbq2/t;

    invoke-direct {v2, v1}, Lbq2/t;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    new-instance v2, Lbq2/x;

    invoke-direct {v2, v4}, Lbq2/x;-><init>(I)V

    :goto_4
    const/16 v3, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, v9, v5, v3}, Lyg2/m;->y(Lbq2/z;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lbq2/s;

    move-result-object v2

    invoke-virtual {v2}, Lbq2/s;->a()Lcom/airbnb/lottie/j;

    move-result-object v3

    const/4 v7, 0x0

    const v8, 0x7fffffff

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v10, 0x180030

    const/16 v11, 0x3bc

    invoke-static/range {v3 .. v11}, Lxo1/u;->k(Lcom/airbnb/lottie/j;ZZLbq2/q;FILandroidx/compose/runtime/Composer;II)Lbq2/i;

    move-result-object v3

    invoke-virtual {v2}, Lbq2/s;->a()Lcom/airbnb/lottie/j;

    move-result-object v2

    const v4, 0x4d737773    # 2.5529323E8f

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_9

    :cond_8
    new-instance v5, La91/i;

    const/16 v4, 0x8

    invoke-direct {v5, v3, v4}, La91/i;-><init>(Lbq2/i;I)V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shl-int/lit8 v3, v12, 0x3

    and-int/lit16 v3, v3, 0x380

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0xfff8

    move/from16 v19, v3

    move-object v3, v2

    invoke-static/range {v3 .. v21}, Lbq2/l;->b(Lcom/airbnb/lottie/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLcom/airbnb/lottie/j0;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;Lcom/airbnb/lottie/a;ZLandroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    :goto_5
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lh71/i;

    invoke-direct {v3, v5, v1, v0}, Lh71/i;-><init>(Landroidx/compose/ui/Modifier$Companion;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_b
    return-void
.end method
