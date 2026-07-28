.class public final Lpc2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lpc2/n;->a:I

    iput-object p3, p0, Lpc2/n;->c:Ljava/lang/Object;

    iput-object p1, p0, Lpc2/n;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lpc2/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    move-object p2, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object/from16 v0, p4

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_3

    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v2, v1

    :cond_3
    and-int/lit16 v1, v2, 0x491

    const/16 v3, 0x490

    if-ne v1, v3, :cond_5

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5

    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x4883665a

    const/4 v3, -0x1

    const-string v4, "co.mona.android.strike_options.ui.trading_screen.TradingScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TradingScreen.kt:285)"

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lpc2/n;->c:Ljava/lang/Object;

    check-cast v1, Lzh2/z0;

    iget-object v1, v1, Lzh2/z0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_a

    const/4 v2, 0x0

    if-ne p1, p2, :cond_7

    const/4 p2, 0x1

    goto :goto_4

    :cond_7
    move p2, v2

    :goto_4
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

    const v1, 0x4d1a65fe    # 1.6189846E8f

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, p0, Lpc2/n;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_9

    :cond_8
    new-instance v4, La91/m;

    const/16 v3, 0x1d

    invoke-direct {v4, v1, v3}, La91/m;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {p1, p2, v4, v0, v2}, Lai2/t;->b(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;

    move-object/from16 v4, p4

    check-cast v4, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit16 p2, p1, 0x180

    if-nez p2, :cond_d

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    const/16 p2, 0x100

    goto :goto_6

    :cond_c
    const/16 p2, 0x80

    :goto_6
    or-int/2addr p1, p2

    :cond_d
    and-int/lit16 p2, p1, 0x481

    const/16 v1, 0x480

    if-ne p2, v1, :cond_f

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_8

    :cond_f
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_10

    const-string p2, "co.mona.android.features.kyc_form.impl.ui.address_search.general.AddressSearchWithResultsScreen.<anonymous>.<anonymous> (AddressSearchWithResultsScreen.kt:28)"

    const v1, 0x2e20189

    const/4 v2, -0x1

    invoke-static {v1, p1, v2, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_10
    iget-object p2, p0, Lpc2/n;->c:Ljava/lang/Object;

    check-cast p2, Lxo1/f0;

    iget-object v1, p2, Lxo1/f0;->a:Ljava/lang/String;

    shl-int/lit8 p1, p1, 0x3

    and-int/lit16 v5, p1, 0x1c00

    iget-object v3, p0, Lpc2/n;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p2, Lxo1/f0;->b:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;->Render(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-object p1, p3

    check-cast p1, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    move-object/from16 v9, p4

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 p2, p5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit16 v0, p2, 0x180

    const/16 v1, 0x100

    if-nez v0, :cond_13

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move v0, v1

    goto :goto_9

    :cond_12
    const/16 v0, 0x80

    :goto_9
    or-int/2addr p2, v0

    :cond_13
    and-int/lit16 v0, p2, 0x481

    const/16 v2, 0x480

    if-ne v0, v2, :cond_15

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_c

    :cond_15
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_16

    const v0, 0x73b6a189

    const-string v3, "co.mona.android.feature.explore.impl.ui.category.CategoryRankSortBottomSheetScreen.<anonymous>.<anonymous> (CategoryRankSortBottomSheetFragment.kt:113)"

    invoke-static {v0, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_16
    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->getStringResId()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v9, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    const v4, -0x445dbffe

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "co.mona.android.core.design.theme.CdcTheme.<get-typography> (Theme.kt:64)"

    invoke-static {v4, v3, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_17
    sget-object v2, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lrf/j;->x:Landroidx/compose/ui/text/TextStyle;

    iget-object v2, p0, Lpc2/n;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    const/4 v4, 0x1

    if-ne p1, v2, :cond_19

    move v2, v3

    move v3, v4

    goto :goto_b

    :cond_19
    move v2, v3

    :goto_b
    const v6, -0x413bace5

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v6, p0, Lpc2/n;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 p2, p2, 0x380

    if-ne p2, v1, :cond_1a

    move v2, v4

    :cond_1a
    or-int p2, v7, v2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_1b

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_1c

    :cond_1b
    new-instance v1, Lvl2/f1;

    const/16 p2, 0x18

    invoke-direct {v1, v6, p1, p2}, Lvl2/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1c
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v10, 0x0

    const/16 v11, 0xd6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Ljj3/a;->a(Ljava/lang/String;Ljava/lang/String;IZZLandroidx/compose/ui/text/TextStyle;Lmh/a0;Lmh/z;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1d
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    move-object p2, p3

    check-cast p2, Ljava/lang/String;

    move-object/from16 v0, p4

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_1f

    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    move v2, v3

    goto :goto_d

    :cond_1e
    const/16 v2, 0x10

    :goto_d
    or-int/2addr v2, v1

    goto :goto_e

    :cond_1f
    move v2, v1

    :goto_e
    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_21

    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v1, 0x100

    goto :goto_f

    :cond_20
    const/16 v1, 0x80

    :goto_f
    or-int/2addr v2, v1

    :cond_21
    and-int/lit16 v1, v2, 0x491

    const/16 v4, 0x490

    if-ne v1, v4, :cond_23

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_10

    :cond_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_13

    :cond_23
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x281ae41f

    const/4 v4, -0x1

    const-string v5, "co.mona.android.onfido.impl.ui.kyc.document_selection.OnfidoDocumentSelectionScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (OnfidoDocumentSelectionScreen.kt:115)"

    invoke-static {v1, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_24
    iget-object v1, p0, Lpc2/n;->c:Ljava/lang/Object;

    check-cast v1, Lpc2/u;

    iget-object v1, v1, Lpc2/u;->c:Loa/m;

    invoke-virtual {v1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_25

    goto :goto_11

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_26

    move v1, v5

    goto :goto_12

    :cond_26
    :goto_11
    move v1, v4

    :goto_12
    const v6, 0x2e816a43

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v6, p0, Lpc2/n;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v8, v2, 0x70

    if-ne v8, v3, :cond_27

    move v4, v5

    :cond_27
    or-int v3, v7, v4

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_28

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_29

    :cond_28
    new-instance v4, Lpc2/m;

    invoke-direct {v4, v6, p1}, Lpc2/m;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shr-int/lit8 p1, v2, 0x6

    and-int/lit8 p1, p1, 0xe

    invoke-static {p2, v4, v1, v0, p1}, Lpc2/o;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2a
    :goto_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
