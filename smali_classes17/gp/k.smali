.class public final Lgp/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/navigation/v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lgp/k;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgp/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgp/k;->d:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p4, p0, Lgp/k;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgp/k;->f:Ljava/lang/Object;

    iput-object p6, p0, Lgp/k;->g:Ljava/lang/Object;

    iput-object p7, p0, Lgp/k;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p8, p0, Lgp/k;->a:I

    iput-object p1, p0, Lgp/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgp/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgp/k;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgp/k;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgp/k;->f:Ljava/lang/Object;

    iput-object p6, p0, Lgp/k;->g:Ljava/lang/Object;

    iput-object p7, p0, Lgp/k;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lgp/k;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x2fd4df92

    const/4 v5, -0x1

    const-string v6, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    invoke-static {v4, v1, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    iget-object v1, v0, Lgp/k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    const v2, -0xd04896

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getEventId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getEventTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getCountDownType()Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    move-result-object v5

    sget-object v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$LIVE;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$LIVE;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getLiveProgress()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getLiveProgress()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getEventTimeOnList()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getCountDownType()Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    move-result-object v7

    move-object v8, v7

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getContracts()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getCountDownType()Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getHasMoreMarket()Z

    move-result v9

    const v10, 0x7bd89edc

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v10, v0, Lgp/k;->h:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function5;

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_7

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_8

    :cond_7
    new-instance v12, Lxu1/v0;

    invoke-direct {v12, v10, v1}, Lxu1/v0;-><init>(Lkotlin/jvm/functions/Function5;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;)V

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v12

    check-cast v15, Lkotlin/jvm/functions/Function4;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v1, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;->$stable:I

    shl-int/lit8 v17, v1, 0x15

    iget-object v1, v0, Lgp/k;->f:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lgp/k;->g:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lgp/k;->e:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    const/16 v18, 0x0

    iget-object v1, v0, Lgp/k;->c:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    iget-object v1, v0, Lgp/k;->d:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lqi/f0;

    move-object/from16 v16, v8

    move v8, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v3

    move-object v3, v2

    invoke-static/range {v3 .. v18}, Lxu1/w0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Ljava/util/List;ZZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lqi/f0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    :cond_9
    move-object/from16 v16, v3

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_c

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x4

    goto :goto_6

    :cond_b
    const/4 v1, 0x2

    :goto_6
    or-int/2addr v1, v4

    goto :goto_7

    :cond_c
    move v1, v4

    :goto_7
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_e

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v4, 0x20

    goto :goto_8

    :cond_d
    const/16 v4, 0x10

    :goto_8
    or-int/2addr v1, v4

    :cond_e
    and-int/lit16 v4, v1, 0x93

    const/4 v5, 0x1

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v4, v6, :cond_f

    move v4, v5

    goto :goto_9

    :cond_f
    move v4, v7

    :goto_9
    and-int/lit8 v6, v1, 0x1

    invoke-interface {v3, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    const/4 v6, -0x1

    if-eqz v4, :cond_10

    const v4, 0x2fd4df92

    const-string v8, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    invoke-static {v4, v1, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_10
    iget-object v1, v0, Lgp/k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmj0/e;

    const v2, 0x2ccdcf9e

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v0, Lgp/k;->c:Ljava/lang/Object;

    check-cast v2, Lpj0/e;

    iget-object v2, v2, Lpj0/e;->b:Lmj0/e;

    if-ne v1, v2, :cond_11

    move v2, v5

    goto :goto_a

    :cond_11
    move v2, v7

    :goto_a
    if-ne v2, v5, :cond_12

    iget-object v4, v0, Lgp/k;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/Modifier;

    :goto_b
    move-object v8, v4

    goto :goto_c

    :cond_12
    iget-object v4, v0, Lgp/k;->e:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/Modifier;

    goto :goto_b

    :goto_c
    const v4, 0x2abc6ed2

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v4, v0, Lgp/k;->f:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_13

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v9, v5, :cond_14

    :cond_13
    new-instance v9, Lar/u;

    const/16 v5, 0x19

    invoke-direct {v9, v4, v1, v5}, Lar/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    move-object v13, v9

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v14, 0xf

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v15}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-virtual {v1}, Lmj0/e;->b()I

    move-result v1

    invoke-static {v1, v3, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const v5, 0x2abc7cba

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v2, :cond_17

    const v5, 0x322521be

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_15

    const-string v8, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v5, v7, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15
    sget-object v5, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v5, v5, Lrf/a;->v0:J

    goto :goto_d

    :cond_17
    sget-wide v5, Lrf/p;->i:J

    :goto_d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz v2, :cond_18

    iget-object v2, v0, Lgp/k;->g:Ljava/lang/Object;

    :goto_e
    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v23, v2

    goto :goto_f

    :cond_18
    iget-object v2, v0, Lgp/k;->h:Ljava/lang/Object;

    goto :goto_e

    :goto_f
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v15

    const/16 v26, 0x0

    const v27, 0xfdf8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v3

    move-object v3, v1

    invoke-static/range {v3 .. v27}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_10

    :cond_19
    move-object/from16 v24, v3

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_1a
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/AnimatedContentScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/navigation/p;

    move-object/from16 v10, p3

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x50308ecc

    const/4 v3, -0x1

    const-string v4, "co.mona.android.features.equity.impl.ui.onboarding.tnc.tncScreen.<anonymous> (TncNavigation.kt:67)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1b
    const v1, -0x6cab51d8

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lgp/k;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/navigation/v;

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_1d

    :cond_1c
    new-instance v3, Landroidx/navigation/r;

    const/16 v2, 0xc

    invoke-direct {v3, v1, v2}, Landroidx/navigation/r;-><init>(Landroidx/navigation/v;I)V

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const v1, -0x6040e0aa

    const/4 v2, 0x0

    invoke-static {v10, v1, v10, v2}, Lyh/b;->g(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1, v10}, Lpk3/a;->a(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v14

    invoke-static {v10}, Lwk3/b;->a(Landroidx/compose/runtime/Composer;)Ljl3/a;

    move-result-object v16

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Llb1/b0;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-interface {v1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v8, v1

    check-cast v8, Llb1/b0;

    iget-object v1, v0, Lgp/k;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lgp/k;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v1, v0, Lgp/k;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lgp/k;->g:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    iget-object v1, v0, Lgp/k;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    iget-object v1, v0, Lgp/k;->h:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v11}, Llb1/q;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier$Companion;Llb1/b0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/AnimatedContentScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/navigation/p;

    move-object/from16 v10, p3

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0x5d09520d

    const/4 v3, -0x1

    const-string v4, "co.mona.android.features.equity.impl.ui.onboarding.ira.result.iraResultScreen.<anonymous> (IraResultNavigation.kt:59)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_20
    const v1, 0x56960e40

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_21

    new-instance v1, Lhr/n;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lhr/n;-><init>(I)V

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v2, 0x30

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v1, v10, v2, v3}, Lhb1/f;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    const v1, -0x6040e0aa

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v10, v4}, Lz4/a;->a(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1, v10}, Lpk3/a;->a(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v5

    invoke-static {v10}, Lwk3/b;->a(Landroidx/compose/runtime/Composer;)Ljl3/a;

    move-result-object v7

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lib1/n0;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v9, v1

    check-cast v9, Lib1/n0;

    iget-object v1, v0, Lgp/k;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ld23/z;

    iget-object v1, v0, Lgp/k;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ld23/z;

    iget-object v1, v0, Lgp/k;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ld23/z;

    iget-object v1, v0, Lgp/k;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ld23/z;

    iget-object v1, v0, Lgp/k;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, La70/a;

    const/4 v11, 0x0

    iget-object v1, v0, Lgp/k;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lgp/k;->h:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v11}, Lib1/u;->a(Ld23/z;Ld23/z;Ld23/z;Ld23/z;La70/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lib1/n0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v10, p3

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_25

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x4

    goto :goto_11

    :cond_24
    const/4 v1, 0x2

    :goto_11
    or-int/2addr v1, v3

    goto :goto_12

    :cond_25
    move v1, v3

    :goto_12
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_27

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_26

    const/16 v3, 0x20

    goto :goto_13

    :cond_26
    const/16 v3, 0x10

    :goto_13
    or-int/2addr v1, v3

    :cond_27
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_28

    const/4 v3, 0x1

    goto :goto_14

    :cond_28
    const/4 v3, 0x0

    :goto_14
    and-int/lit8 v4, v1, 0x1

    invoke-interface {v10, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_29

    const-string v3, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    const v4, 0x2fd4df92

    const/4 v5, -0x1

    invoke-static {v4, v1, v5, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_29
    iget-object v1, v0, Lgp/k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v1, 0x123839ff

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lgp/k;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/compose/b;

    invoke-virtual {v1, v6}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    const v1, 0x111a996c

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v3, :cond_2a

    goto :goto_15

    :cond_2a
    iget-object v1, v0, Lgp/k;->h:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lgb2/l;

    const/4 v11, 0x0

    iget-object v1, v0, Lgp/k;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lmd/a;

    iget-object v1, v0, Lgp/k;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lgp/k;->f:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Llb2/t;

    iget-object v1, v0, Lgp/k;->g:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/util/Locale;

    invoke-static/range {v3 .. v11}, Lhb2/k;->b(Lco/mona/android/nadex/data/model/entity/PositionDetail;Lmd/a;Lkotlin/jvm/functions/Function1;ILlb2/t;Ljava/util/Locale;Lgb2/l;Landroidx/compose/runtime/Composer;I)V

    :goto_15
    invoke-static {v10}, Lr01/m;->B(Landroidx/compose/runtime/Composer;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_16

    :cond_2b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_2c
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/AnimatedContentScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/navigation/p;

    move-object/from16 v10, p3

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2d

    const v3, -0x6cb1e4b3

    const/4 v4, -0x1

    const-string v5, "co.mona.android.feature.card.application.form.ui.section.creditCardApplicationFormNavigation.<anonymous> (CreditCardApplicationFormSectionScreen.kt:136)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2d
    const v2, -0x3a5ba031

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2e

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_31

    :cond_2e
    invoke-static {}, Ljq/o;->a()Lah3/b;

    move-result-object v2

    iget-object v1, v1, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {v1}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string v3, "credit_card_form_arg"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_30

    :cond_2f
    const-string v1, ""

    :cond_30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgp/e;->Companion:Lco/mona/android/feature/card/application/form/ui/section/CreditCardApplicationFormParam$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/card/application/form/ui/section/CreditCardApplicationFormParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lwg3/b;

    invoke-static {v2, v3, v1}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lgp/e;

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_31
    move-object v2, v3

    check-cast v2, Lgp/e;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v1, v0, Lgp/k;->g:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lep/a;

    iget-object v1, v0, Lgp/k;->h:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    iget-object v1, v0, Lgp/k;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lep/a;

    iget-object v1, v0, Lgp/k;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lep/h;

    iget-object v1, v0, Lgp/k;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lep/h;

    iget-object v1, v0, Lgp/k;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lep/i;

    iget-object v1, v0, Lgp/k;->f:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lgp/l;->a(Lgp/e;Lep/a;Lep/h;Lep/h;Lep/i;Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;Lep/a;Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
