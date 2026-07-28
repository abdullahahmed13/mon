.class public final Lkh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lkotlin/Function;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambda;ZLjava/util/List;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkh/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkh/b;->f:Lkotlin/Function;

    iput-boolean p3, p0, Lkh/b;->b:Z

    iput-object p4, p0, Lkh/b;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lkh/b;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkh/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh/b;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lkh/b;->b:Z

    iput-boolean p3, p0, Lkh/b;->c:Z

    iput-object p4, p0, Lkh/b;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkh/b;->f:Lkotlin/Function;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v0, p0

    iget-object v1, v0, Lkh/b;->f:Lkotlin/Function;

    iget-object v2, v0, Lkh/b;->e:Ljava/lang/Object;

    iget-boolean v3, v0, Lkh/b;->c:Z

    iget-boolean v4, v0, Lkh/b;->b:Z

    iget-object v5, v0, Lkh/b;->d:Ljava/lang/Object;

    const-string v6, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    const/4 v7, -0x1

    const v8, 0x799532c4

    const/16 v9, 0x92

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget v10, v0, Lkh/b;->a:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p4

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    and-int/lit8 v19, v18, 0x6

    if-nez v19, :cond_1

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int v10, v18, v13

    goto :goto_1

    :cond_1
    move/from16 v10, v18

    :goto_1
    and-int/lit8 v13, v18, 0x30

    if-nez v13, :cond_3

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v10, v10, v16

    :cond_3
    and-int/lit16 v13, v10, 0x93

    if-eq v13, v9, :cond_4

    move v9, v15

    goto :goto_3

    :cond_4
    move v9, v14

    :goto_3
    and-int/lit8 v13, v10, 0x1

    invoke-interface {v12, v9, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v8, v10, v7, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    const v6, 0x6e7fc10a

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getEventKind()Ljava/lang/String;

    move-result-object v6

    const-string v7, "APP_HARDCODE_ALL_EVENT_KIND"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    if-eqz v4, :cond_6

    const v3, 0x390929f

    const v8, 0x7f1538b0

    invoke-static {v3, v8, v14, v12, v12}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    move-object/from16 v44, v3

    goto :goto_5

    :cond_6
    if-eqz v6, :cond_7

    if-eqz v3, :cond_7

    const v3, 0x390a01c

    const v8, 0x7f15390d

    invoke-static {v3, v8, v14, v12, v12}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    if-eqz v4, :cond_8

    const v3, 0x390ac33

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getEventKind()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    const v3, 0x6e856cd3

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v44, v7

    :goto_5
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const v8, 0x390bfee

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v6, :cond_9

    if-eqz v4, :cond_9

    new-instance v4, Lnp2/h;

    invoke-direct {v4, v3}, Lnp2/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lnp2/h;->c:Ljava/lang/Object;

    new-instance v3, Lqp2/a;

    invoke-direct {v3}, Lqp2/a;-><init>()V

    new-array v8, v15, [Lqp2/d;

    aput-object v3, v8, v14

    invoke-static {v8}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lxf0/k0;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v4, Lnp2/h;->j:Ljava/util/List;

    invoke-virtual {v4}, Lnp2/h;->a()Lnp2/j;

    move-result-object v3

    invoke-static {v3, v12, v14}, Lfp2/e0;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfp2/n;

    move-result-object v3

    move-object/from16 v28, v3

    goto :goto_6

    :cond_9
    move-object/from16 v28, v7

    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x390f68c

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v6, :cond_b

    const v3, 0x7f1538af

    invoke-static {v3, v12, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    :cond_a
    :goto_7
    move-object/from16 v18, v3

    goto :goto_8

    :cond_b
    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    const-string v3, ""

    goto :goto_7

    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x391133a

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getEventKind()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getEventKind()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_c
    move-object v2, v7

    :goto_9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f0809bb

    invoke-static {v2, v12, v14}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v7

    :cond_d
    move-object/from16 v32, v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, 0x39124e5

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_f

    :cond_e
    new-instance v3, Lqj2/q0;

    const/16 v2, 0xe

    invoke-direct {v3, v1, v5, v2}, Lqj2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v64, v3

    check-cast v64, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v67, v1, 0xc

    const v71, 0x7bffbdfe

    const/16 v72, 0x7ff

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    move-object/from16 v65, v12

    invoke-static/range {v18 .. v72}, Lmh/p;->b(Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;Ldg/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorFilter;ZLjava/lang/String;Ljava/lang/Integer;Llg/k;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/text/style/TextAlign;ZZZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;ZJLandroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/text/TextStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIIIII)V

    invoke-interface/range {v65 .. v65}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_a

    :cond_10
    move-object/from16 v65, v12

    invoke-interface/range {v65 .. v65}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_11
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p4

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    and-int/lit8 v19, v18, 0x6

    if-nez v19, :cond_13

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    goto :goto_b

    :cond_12
    const/4 v13, 0x2

    :goto_b
    or-int v13, v18, v13

    goto :goto_c

    :cond_13
    move/from16 v13, v18

    :goto_c
    and-int/lit8 v17, v18, 0x30

    if-nez v17, :cond_15

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v16, 0x20

    goto :goto_d

    :cond_14
    const/16 v16, 0x10

    :goto_d
    or-int v13, v13, v16

    :cond_15
    move/from16 v16, v15

    and-int/lit16 v15, v13, 0x93

    if-eq v15, v9, :cond_16

    move/from16 v9, v16

    goto :goto_e

    :cond_16
    move v9, v14

    :goto_e
    and-int/lit8 v15, v13, 0x1

    invoke-interface {v12, v9, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-static {v8, v13, v7, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_17
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const v6, -0x51f67732

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v9, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    and-int/lit8 v6, v13, 0x7e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v8, v1

    check-cast v8, Landroidx/compose/runtime/internal/ComposableLambda;

    move v1, v11

    move-object v11, v5

    invoke-interface/range {v8 .. v13}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v5, -0x3c7349b0

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v4, :cond_1b

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v2

    if-lt v1, v2, :cond_18

    if-eqz v3, :cond_1b

    :cond_18
    const v1, 0x322521be

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v1, v14, v7, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_19
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v1, v1, Lrf/a;->g0:J

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v19, v1

    move-object/from16 v23, v12

    invoke-static/range {v18 .. v25}, Landroidx/compose/material/DividerKt;->Divider-oMI9zvI(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    :cond_1b
    invoke-static {v12}, Lr01/m;->B(Landroidx/compose/runtime/Composer;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_f

    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_1d
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
