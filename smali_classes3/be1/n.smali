.class public final Lbe1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe1/n;->a:Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v7, p0

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    const v1, -0x13cf386

    const-string v4, "co.mona.android.features.equity_trade.impl.ui.recurring.RecurringBuyConfirmationFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (RecurringBuyConfirmationFragment.kt:50)"

    invoke-static {v1, v0, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v0, 0x322521be

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    const-string v1, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v0, v6, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object v0, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v7, v0, Lrf/a;->R:J

    const/16 v13, 0xe

    const/4 v14, 0x0

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lnh/a;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    sget v0, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragment;->d1:I

    move-object/from16 v7, p0

    iget-object v8, v7, Lbe1/n;->a:Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragment;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragment;->K0()Lbe1/d0;

    move-result-object v0

    iget-object v0, v0, Lbe1/d0;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Loading;

    const/16 v4, 0x30

    const/16 v5, 0xe

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragment;->K0()Lbe1/d0;

    move-result-object v0

    iget-object v0, v0, Lbe1/d0;->i0:Lkotlinx/coroutines/flow/e4;

    const/16 v4, 0x30

    const/16 v5, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringBuyConfirmationError;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationFragment;->K0()Lbe1/d0;

    move-result-object v12

    const v1, -0x4793e27e

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v10, La20/p0;

    const-string v15, "onAction(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiAction;)V"

    const/16 v16, 0x0

    const/4 v11, 0x1

    const-class v13, Lbe1/d0;

    const-string v14, "onAction"

    const/16 v17, 0x14

    invoke-direct/range {v10 .. v17}, La20/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v10

    :cond_6
    check-cast v2, Lkotlin/reflect/KFunction;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v2, v3, v6}, Lbe1/u;->a(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringBuyConfirmationError;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
