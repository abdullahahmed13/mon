.class public abstract Ldn/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature/accounts/impl/data/model/uio/Row;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const/4 v0, 0x0

    const v2, -0x281a94ce

    move-object/from16 v5, p3

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v4, 0x8

    if-nez v5, :cond_0

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v4

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    move/from16 v6, p1

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_4
    move/from16 v6, p1

    :goto_4
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_6

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_5

    :cond_5
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v5, v7

    :cond_6
    move v11, v5

    and-int/lit16 v5, v11, 0x93

    const/16 v7, 0x92

    if-ne v5, v7, :cond_8

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_15

    :cond_8
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v5, -0x1

    const-string v7, "co.mona.android.feature.accounts.impl.ui.common.AccountsRow (AccountsRow.kt:28)"

    invoke-static {v2, v11, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    instance-of v2, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;

    if-eqz v2, :cond_a

    const v2, 0x1adb4e34

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-static {v5, v8, v0}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v24, v8

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->getBalance()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Simple;->getDestination()Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    move-result-object v0

    invoke-static {v0, v3}, Ldn/u;->b(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lkotlin/jvm/functions/Function1;)Ld20/f;

    move-result-object v19

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    sget v2, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->$stable:I

    shl-int/lit8 v2, v2, 0x9

    or-int v25, v0, v2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0x7bff0

    move/from16 v5, p1

    invoke-static/range {v5 .. v27}, Ldn/t;->a(ZZLjava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;FLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ldn/b0;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v24

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_14

    :cond_a
    instance-of v2, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPercentageChange;

    if-eqz v2, :cond_b

    const v2, 0x1ae0b1f2

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPercentageChange;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPercentageChange;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-static {v5, v8, v0}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v24, v8

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPercentageChange;->getBalance()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPercentageChange;->getPercentageChange()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v16

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPercentageChange;->getPercentageChangeColor()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v17

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPercentageChange;->getDestination()Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    move-result-object v0

    invoke-static {v0, v3}, Ldn/u;->b(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lkotlin/jvm/functions/Function1;)Ld20/f;

    move-result-object v19

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    sget v2, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->$stable:I

    shl-int/lit8 v5, v2, 0x9

    or-int v25, v0, v5

    shl-int/lit8 v0, v2, 0x3

    shl-int/lit8 v2, v2, 0x6

    or-int v26, v0, v2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v27, 0x7a7f0

    move/from16 v5, p1

    invoke-static/range {v5 .. v27}, Ldn/t;->a(ZZLjava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;FLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ldn/b0;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v24

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_14

    :cond_b
    instance-of v2, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIcon;

    const v5, 0x7f110016

    if-eqz v2, :cond_c

    const v2, 0x1ae7f820

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIcon;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIcon;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-static {v6, v8, v0}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIcon;->getBalance()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v13

    new-instance v6, Lnp2/h;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-direct {v6, v7}, Lnp2/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIcon;->getLeadingIconImageResource()Lco/mona/android/core/design/ui/dto/ImageResourceType;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/design/ui/dto/ImageResourceType;->a()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Lnp2/h;->c:Ljava/lang/Object;

    sget-object v7, Lop2/i;->c:Lop2/i;

    invoke-virtual {v6, v7}, Lnp2/h;->f(Lop2/i;)V

    invoke-virtual {v6}, Lnp2/h;->a()Lnp2/j;

    move-result-object v6

    invoke-static {v5, v8, v0}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v7

    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v9, v0, 0x6

    const/16 v10, 0x3fa

    move-object v5, v6

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lfp2/e0;->b(Lnp2/j;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/runtime/Composer;II)Lfp2/n;

    move-result-object v10

    move-object/from16 v24, v8

    move-object v7, v12

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIcon;->getSubtitleColor()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIcon;->getDestination()Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    move-result-object v0

    invoke-static {v0, v3}, Ldn/u;->b(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lkotlin/jvm/functions/Function1;)Ld20/f;

    move-result-object v19

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIcon;->isMultiline()Z

    move-result v20

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    sget v2, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->$stable:I

    shl-int/lit8 v5, v2, 0x9

    or-int/2addr v0, v5

    shl-int/lit8 v2, v2, 0x15

    or-int v25, v0, v2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0x73f50

    move/from16 v5, p1

    invoke-static/range {v5 .. v27}, Ldn/t;->a(ZZLjava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;FLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ldn/b0;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v24

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_14

    :cond_c
    instance-of v2, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithBorderIcon;

    const/4 v6, 0x0

    if-eqz v2, :cond_f

    const v2, 0x1af460c7

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithBorderIcon;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithBorderIcon;->getSecondaryTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    const v9, -0x51b60a39

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v7, :cond_d

    move-object v7, v6

    goto :goto_7

    :cond_d
    invoke-static {v7, v8, v0}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz v7, :cond_e

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v6, v7, v7}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    move-object v13, v6

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithBorderIcon;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-static {v6, v8, v0}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithBorderIcon;->getBalance()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v14

    new-instance v6, Lnp2/h;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-direct {v6, v7}, Lnp2/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithBorderIcon;->getLeadingIconImageResource()Lco/mona/android/core/design/ui/dto/ImageResourceType;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/design/ui/dto/ImageResourceType;->a()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Lnp2/h;->c:Ljava/lang/Object;

    sget-object v7, Lop2/i;->c:Lop2/i;

    invoke-virtual {v6, v7}, Lnp2/h;->f(Lop2/i;)V

    invoke-virtual {v6}, Lnp2/h;->a()Lnp2/j;

    move-result-object v6

    invoke-static {v5, v8, v0}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v7

    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v9, v0, 0x6

    const/16 v10, 0x3fa

    move-object v5, v6

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lfp2/e0;->b(Lnp2/j;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/runtime/Composer;II)Lfp2/n;

    move-result-object v10

    move-object/from16 v24, v8

    move-object v7, v12

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithBorderIcon;->getSubtitleColor()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithBorderIcon;->getDestination()Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    move-result-object v0

    invoke-static {v0, v3}, Ldn/u;->b(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lkotlin/jvm/functions/Function1;)Ld20/f;

    move-result-object v19

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithBorderIcon;->isMultiline()Z

    move-result v20

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    sget v2, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->$stable:I

    shl-int/lit8 v5, v2, 0x9

    or-int/2addr v0, v5

    shl-int/lit8 v5, v2, 0x15

    or-int/2addr v0, v5

    shl-int/lit8 v2, v2, 0x18

    or-int v25, v0, v2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1

    const/high16 v26, 0x180000

    const v27, 0x63e50

    move/from16 v5, p1

    invoke-static/range {v5 .. v27}, Ldn/t;->a(ZZLjava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;FLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ldn/b0;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v24

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_14

    :cond_f
    instance-of v2, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconTrailingButton;

    const-string v7, ""

    if-eqz v2, :cond_10

    const v2, 0x1b038cfb

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconTrailingButton;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconTrailingButton;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-static {v6, v8, v0}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v13, v7, v7}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconTrailingButton;->getTrailingBtnString()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-static {v6, v8, v0}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v18

    new-instance v6, Lnp2/h;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-direct {v6, v7}, Lnp2/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconTrailingButton;->getLeadingIconImageResource()Lco/mona/android/core/design/ui/dto/ImageResourceType;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/design/ui/dto/ImageResourceType;->a()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Lnp2/h;->c:Ljava/lang/Object;

    sget-object v7, Lop2/i;->c:Lop2/i;

    invoke-virtual {v6, v7}, Lnp2/h;->f(Lop2/i;)V

    invoke-virtual {v6}, Lnp2/h;->a()Lnp2/j;

    move-result-object v6

    invoke-static {v5, v8, v0}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v7

    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v9, v0, 0x6

    const/16 v10, 0x3fa

    move-object v5, v6

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lfp2/e0;->b(Lnp2/j;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/runtime/Composer;II)Lfp2/n;

    move-result-object v10

    move-object/from16 v24, v8

    move-object v7, v12

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconTrailingButton;->getSubtitleColor()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconTrailingButton;->getDestination()Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    move-result-object v0

    invoke-static {v0, v3}, Ldn/u;->b(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lkotlin/jvm/functions/Function1;)Ld20/f;

    move-result-object v19

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    sget v2, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->$stable:I

    shl-int/lit8 v5, v2, 0x9

    or-int/2addr v0, v5

    shl-int/lit8 v2, v2, 0x15

    or-int v25, v0, v2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0x79f50    # 6.99999E-40f

    move/from16 v5, p1

    invoke-static/range {v5 .. v27}, Ldn/t;->a(ZZLjava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;FLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ldn/b0;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v24

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_14

    :cond_10
    instance-of v2, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Shimmer;

    if-eqz v2, :cond_15

    const v2, 0x1b104322

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v2, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v2, v7, v7}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x51b51019

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v5, v1

    check-cast v5, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Shimmer;

    invoke-virtual {v5}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Shimmer;->getHasIcon()Z

    move-result v9

    if-eqz v9, :cond_11

    new-instance v9, Landroidx/compose/ui/graphics/painter/ColorPainter;

    const v10, 0x7f060b61

    invoke-static {v10, v8, v0}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    invoke-direct {v9, v10, v11, v6}, Landroidx/compose/ui/graphics/painter/ColorPainter;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v9

    goto :goto_8

    :cond_11
    move-object v10, v6

    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v5}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Shimmer;->getHasTitleDescription()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v0, v7, v7}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v0

    goto :goto_9

    :cond_12
    move-object v13, v6

    :goto_9
    invoke-virtual {v5}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Shimmer;->getHasSubtitleDescription()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v0, v7, v7}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    goto :goto_a

    :cond_13
    move-object/from16 v16, v6

    :goto_a
    invoke-virtual {v5}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Shimmer;->getHasSubtitleDescription()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    sget-object v0, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-direct {v6, v0, v0}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v17, v6

    sget v0, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->$stable:I

    shl-int/lit8 v5, v0, 0x9

    or-int/lit16 v5, v5, 0x1b6

    sget v6, Landroidx/compose/ui/graphics/painter/ColorPainter;->$stable:I

    shl-int/lit8 v6, v6, 0xf

    or-int/2addr v5, v6

    shl-int/lit8 v6, v0, 0x18

    or-int v25, v5, v6

    shl-int/lit8 v5, v0, 0x3

    or-int/lit16 v5, v5, 0x6000

    shl-int/lit8 v0, v0, 0x6

    or-int v26, v5, v0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, ""

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v27, 0x7a6d0

    move-object/from16 v24, v8

    move-object v8, v2

    invoke-static/range {v5 .. v27}, Ldn/t;->a(ZZLjava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;FLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ldn/b0;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v24

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_14

    :cond_15
    instance-of v2, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;

    if-eqz v2, :cond_16

    const v2, 0x1b1b6d6e

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-static {v6, v8, v0}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;->getTitleDescription()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v13

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;->getTitleDescriptionColor()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v14

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;->getBalance()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v15

    new-instance v6, Lnp2/h;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-direct {v6, v7}, Lnp2/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;->getLeadingIconImageResource()Lco/mona/android/core/design/ui/dto/ImageResourceType;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/design/ui/dto/ImageResourceType;->a()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Lnp2/h;->c:Ljava/lang/Object;

    sget-object v7, Lop2/i;->c:Lop2/i;

    invoke-virtual {v6, v7}, Lnp2/h;->f(Lop2/i;)V

    invoke-virtual {v6}, Lnp2/h;->a()Lnp2/j;

    move-result-object v6

    invoke-static {v5, v8, v0}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v7

    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v9, v0, 0x6

    const/16 v10, 0x3fa

    move-object v5, v6

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lfp2/e0;->b(Lnp2/j;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/runtime/Composer;II)Lfp2/n;

    move-result-object v10

    move-object/from16 v24, v8

    move-object v7, v12

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;->getSubtitleColor()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;->getPercentageChange()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v16

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;->getPercentageChangeColor()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v17

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;->getDestination()Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    move-result-object v0

    invoke-static {v0, v3}, Ldn/u;->b(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lkotlin/jvm/functions/Function1;)Ld20/f;

    move-result-object v19

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;->getShowNotificationBadge()Z

    move-result v23

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    sget v2, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->$stable:I

    shl-int/lit8 v5, v2, 0x9

    or-int/2addr v0, v5

    shl-int/lit8 v5, v2, 0x15

    or-int/2addr v0, v5

    shl-int/lit8 v5, v2, 0x18

    or-int/2addr v0, v5

    shl-int/lit8 v5, v2, 0x1b

    or-int v25, v0, v5

    shl-int/lit8 v0, v2, 0x3

    shl-int/lit8 v2, v2, 0x6

    or-int v26, v0, v2

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v15

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const v27, 0x3a450

    move/from16 v5, p1

    invoke-static/range {v5 .. v27}, Ldn/t;->a(ZZLjava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;FLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ldn/b0;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v24

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_14

    :cond_16
    instance-of v2, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Full;

    if-eqz v2, :cond_19

    const v2, 0x1b2bb7a8

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Full;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Full;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-static {v6, v8, v0}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Full;->getTitleDescription()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v13

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Full;->getBalance()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v14

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Full;->getPercentageChange()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v16

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Full;->getPercentageChangeColor()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v17

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Full;->getTestTag()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Full;->getTestTag()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    if-nez v6, :cond_17

    goto :goto_c

    :cond_17
    :goto_b
    move-object v15, v6

    goto :goto_d

    :cond_18
    :goto_c
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_b

    :goto_d
    new-instance v6, Lnp2/h;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-direct {v6, v7}, Lnp2/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Full;->getLeadingIconImageResource()Lco/mona/android/core/design/ui/dto/ImageResourceType;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/design/ui/dto/ImageResourceType;->a()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Lnp2/h;->c:Ljava/lang/Object;

    sget-object v7, Lop2/i;->c:Lop2/i;

    invoke-virtual {v6, v7}, Lnp2/h;->f(Lop2/i;)V

    invoke-virtual {v6}, Lnp2/h;->a()Lnp2/j;

    move-result-object v6

    invoke-static {v5, v8, v0}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v7

    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v9, v0, 0x6

    const/16 v10, 0x3fa

    move-object v5, v6

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lfp2/e0;->b(Lnp2/j;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/runtime/Composer;II)Lfp2/n;

    move-result-object v10

    move-object/from16 v24, v8

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Full;->getDestination()Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    move-result-object v0

    invoke-static {v0, v3}, Ldn/u;->b(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lkotlin/jvm/functions/Function1;)Ld20/f;

    move-result-object v19

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    sget v2, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->$stable:I

    shl-int/lit8 v5, v2, 0x9

    or-int/2addr v0, v5

    shl-int/lit8 v5, v2, 0x18

    or-int v25, v0, v5

    shl-int/lit8 v0, v2, 0x3

    shl-int/lit8 v2, v2, 0x6

    or-int v26, v0, v2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object v7, v12

    const/4 v12, 0x0

    move-object v8, v14

    const/4 v14, 0x0

    move-object v9, v15

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v27, 0x7a6c0

    move/from16 v5, p1

    invoke-static/range {v5 .. v27}, Ldn/t;->a(ZZLjava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;FLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ldn/b0;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v24

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_14

    :cond_19
    instance-of v2, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithAmountChange;

    if-eqz v2, :cond_1c

    const v2, 0x1b3b6302

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithAmountChange;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithAmountChange;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-static {v6, v8, v0}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithAmountChange;->getTitleDescription()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v13

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithAmountChange;->getBalance()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v14

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithAmountChange;->getAmountChange()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v16

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithAmountChange;->getAmountChangeColor()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v17

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithAmountChange;->getTestTag()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithAmountChange;->getTestTag()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    if-nez v6, :cond_1a

    goto :goto_f

    :cond_1a
    :goto_e
    move-object v15, v6

    goto :goto_10

    :cond_1b
    :goto_f
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_e

    :goto_10
    new-instance v6, Lnp2/h;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-direct {v6, v7}, Lnp2/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithAmountChange;->getLeadingIconImageResource()Lco/mona/android/core/design/ui/dto/ImageResourceType;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/design/ui/dto/ImageResourceType;->a()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Lnp2/h;->c:Ljava/lang/Object;

    sget-object v7, Lop2/i;->c:Lop2/i;

    invoke-virtual {v6, v7}, Lnp2/h;->f(Lop2/i;)V

    new-instance v7, Lqp2/a;

    invoke-direct {v7}, Lqp2/a;-><init>()V

    const/4 v9, 0x1

    new-array v9, v9, [Lqp2/d;

    aput-object v7, v9, v0

    invoke-static {v9}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lxf0/k0;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v6, Lnp2/h;->j:Ljava/util/List;

    invoke-virtual {v6}, Lnp2/h;->a()Lnp2/j;

    move-result-object v6

    invoke-static {v5, v8, v0}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v7

    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v9, v0, 0x6

    const/16 v10, 0x3fa

    move-object v5, v6

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lfp2/e0;->b(Lnp2/j;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/runtime/Composer;II)Lfp2/n;

    move-result-object v10

    move-object/from16 v24, v8

    const/16 v0, 0x1c

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithAmountChange;->getDestination()Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    move-result-object v2

    invoke-static {v2, v3}, Ldn/u;->b(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lkotlin/jvm/functions/Function1;)Ld20/f;

    move-result-object v19

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0xe

    const v5, 0x180030

    or-int/2addr v2, v5

    sget v5, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->$stable:I

    shl-int/lit8 v6, v5, 0x9

    or-int/2addr v2, v6

    shl-int/lit8 v6, v5, 0x18

    or-int v25, v2, v6

    shl-int/lit8 v2, v5, 0x3

    shl-int/lit8 v5, v5, 0x6

    or-int v26, v2, v5

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v6, 0x0

    move-object v7, v12

    const/4 v12, 0x0

    move-object v8, v14

    const/4 v14, 0x0

    move-object v9, v15

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v27, 0x7a680

    move/from16 v5, p1

    move v11, v0

    invoke-static/range {v5 .. v27}, Ldn/t;->a(ZZLjava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;FLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ldn/b0;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v24

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_14

    :cond_1c
    instance-of v2, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPendingSettlement;

    if-eqz v2, :cond_21

    const v2, 0x1b4ccd13

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPendingSettlement;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPendingSettlement;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-static {v6, v8, v0}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    const v6, 0x7f151e1b

    invoke-static {v6, v8, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v8, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v13, v7, v6}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    sget-object v6, Lsf/b;->ContentWarningBold:Lsf/b;

    invoke-direct {v14, v6, v6}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPendingSettlement;->getBalance()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v15

    move-object/from16 v16, v12

    new-instance v12, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    sget-object v6, Lsf/b;->ContentSecondary:Lsf/b;

    sget-object v7, Lsf/b;->ContentMasked:Lsf/b;

    invoke-direct {v12, v6, v7}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    const-string v10, "--"

    invoke-direct {v9, v10, v10}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v10, v6, v7}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPendingSettlement;->getTestTag()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPendingSettlement;->getTestTag()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    if-nez v6, :cond_1d

    goto :goto_12

    :cond_1d
    :goto_11
    move-object/from16 v17, v6

    goto :goto_13

    :cond_1e
    :goto_12
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_11

    :goto_13
    new-instance v6, Lnp2/h;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-direct {v6, v7}, Lnp2/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPendingSettlement;->getLeadingIconImageResource()Lco/mona/android/core/design/ui/dto/ImageResourceType;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/design/ui/dto/ImageResourceType;->a()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Lnp2/h;->c:Ljava/lang/Object;

    sget-object v7, Lop2/i;->c:Lop2/i;

    invoke-virtual {v6, v7}, Lnp2/h;->f(Lop2/i;)V

    invoke-virtual {v6}, Lnp2/h;->a()Lnp2/j;

    move-result-object v6

    invoke-static {v5, v8, v0}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v7

    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v0, v0, 0x6

    move-object v5, v10

    const/16 v10, 0x3fa

    move-object/from16 v18, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object/from16 v28, v9

    move v9, v0

    move-object/from16 v0, v28

    invoke-static/range {v5 .. v10}, Lfp2/e0;->b(Lnp2/j;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/runtime/Composer;II)Lfp2/n;

    move-result-object v10

    move-object/from16 v24, v8

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPendingSettlement;->getDestination()Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    move-result-object v2

    invoke-static {v2, v3}, Ldn/u;->b(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lkotlin/jvm/functions/Function1;)Ld20/f;

    move-result-object v19

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    sget v5, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->$stable:I

    shl-int/lit8 v6, v5, 0x9

    or-int/2addr v2, v6

    shl-int/lit8 v6, v5, 0x15

    or-int/2addr v2, v6

    shl-int/lit8 v6, v5, 0x18

    or-int/2addr v2, v6

    shl-int/lit8 v6, v5, 0x1b

    or-int v25, v2, v6

    shl-int/lit8 v2, v5, 0x3

    shl-int/lit8 v5, v5, 0x6

    or-int v26, v2, v5

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object v8, v15

    const/4 v15, 0x0

    move-object/from16 v5, v18

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v27, 0x7a440

    move-object/from16 v7, v16

    move-object/from16 v9, v17

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move/from16 v5, p1

    invoke-static/range {v5 .. v27}, Ldn/t;->a(ZZLjava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;FLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ldn/b0;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v24

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1f
    :goto_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v0, La22/o;

    const/4 v5, 0x5

    move/from16 v2, p1

    invoke-direct/range {v0 .. v5}, La22/o;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;II)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_20
    return-void

    :cond_21
    const v0, -0x51b6bf5f

    invoke-static {v8, v0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final b(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lkotlin/jvm/functions/Function1;)Ld20/f;
    .locals 2

    instance-of v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable;

    if-eqz v0, :cond_0

    new-instance v0, Ld20/f;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p0, v1}, Ld20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
