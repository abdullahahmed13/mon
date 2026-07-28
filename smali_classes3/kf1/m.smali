.class public final Lkf1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/ui/graphics/painter/Painter;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/painter/Painter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf1/m;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    iput-object p2, p0, Lkf1/m;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lkf1/m;->c:Landroidx/compose/ui/graphics/painter/Painter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v13, p2

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v8, -0x1

    if-eqz v2, :cond_2

    const v2, 0x1b5edf19

    const-string v3, "co.mona.android.features.equity_transfer.impl.ui.brokerage.OptionList.<anonymous>.<anonymous>.<anonymous>.<anonymous> (BrokerageSelectionFragment.kt:418)"

    invoke-static {v2, v1, v8, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lkf1/m;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getDisplayNameStringRes()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v13, v9}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    move-object v11, v10

    sget-object v10, Lmh/z;->END:Lmh/z;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getSelected()Z

    move-result v12

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getIconHref()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    const v4, -0x6f44c8d0

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    new-instance v2, Lnp2/h;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-direct {v2, v4}, Lnp2/h;-><init>(Landroid/content/Context;)V

    sget-object v4, Lop2/i;->c:Lop2/i;

    invoke-virtual {v2, v4}, Lnp2/h;->f(Lop2/i;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getIconHref()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lnp2/h;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lnp2/h;->a()Lnp2/j;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getShouldShowIconPlaceholder()Z

    move-result v4

    iget-object v5, v0, Lkf1/m;->c:Landroidx/compose/ui/graphics/painter/Painter;

    if-eqz v4, :cond_5

    move-object v4, v3

    move-object v3, v5

    goto :goto_2

    :cond_5
    move-object v4, v3

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getShouldShowIconPlaceholder()Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v4, v5

    :cond_6
    sget v5, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v6, v5, 0x3

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v6, v5

    const/16 v7, 0x3f8

    move-object v5, v13

    invoke-static/range {v2 .. v7}, Lfp2/e0;->b(Lnp2/j;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/runtime/Composer;II)Lfp2/n;

    move-result-object v3

    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, -0x6f4486fe

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v0, Lkf1/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_8

    :cond_7
    new-instance v5, Lk52/a;

    const/4 v4, 0x6

    invoke-direct {v5, v2, v1, v4}, Lk52/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v15, 0x0

    const/16 v16, 0x2ae

    move v1, v8

    move-object v8, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v12

    move-object v12, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v2, v9

    const/4 v9, 0x0

    move v14, v2

    move-object v2, v11

    const/4 v11, 0x0

    move/from16 v17, v14

    const/high16 v14, 0x6000000

    move/from16 v0, v17

    invoke-static/range {v2 .. v16}, Lkb1/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLfp2/n;Landroidx/compose/ui/text/TextStyle;Lmh/z;Lmh/c0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    const v2, 0x322521be

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v2, v0, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    sget-object v0, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v3, v0, Lrf/a;->c:J

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v13

    invoke-static/range {v2 .. v9}, Landroidx/compose/material/DividerKt;->Divider-oMI9zvI(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
