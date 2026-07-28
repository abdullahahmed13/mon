.class public final Lud1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud1/a;->a:Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_5

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x169f3e8b

    const/4 v2, -0x1

    const-string v3, "co.mona.android.features.equity_trade.impl.ui.cryptowallet.CryptoWalletListingFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (CryptoWalletListingFragment.kt:34)"

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget v0, Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragment;->a1:I

    move-object/from16 v7, p0

    iget-object v8, v7, Lud1/a;->a:Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragment;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragment;->K0()Lud1/s;

    move-result-object v0

    iget-object v0, v0, Lud1/s;->a1:Lkotlinx/coroutines/flow/m3;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    invoke-static {v0, v9, v14, v10, v11}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingUiState;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragment;->K0()Lud1/s;

    move-result-object v1

    iget-object v1, v1, Lud1/s;->A0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v1, v9, v14, v10, v11}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragment;->K0()Lud1/s;

    move-result-object v2

    iget-object v2, v2, Lud1/s;->l0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v2, v9, v14, v10, v11}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragment;->K0()Lud1/s;

    move-result-object v3

    iget-object v3, v3, Lud1/s;->e0:Landroidx/navigation/k;

    invoke-virtual {v3}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lud1/b;

    iget-object v3, v3, Lud1/b;->a:Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;

    instance-of v4, v3, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/AccountOption;->isIraAccount()Z

    move-result v3

    if-ne v3, v5, :cond_3

    :goto_1
    move v3, v5

    goto :goto_2

    :cond_3
    move v3, v10

    goto :goto_2

    :cond_4
    instance-of v4, v3, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-eqz v4, :cond_5

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/AccountOption;->isIraAccount()Z

    move-result v3

    if-ne v3, v5, :cond_3

    goto :goto_1

    :cond_5
    instance-of v4, v3, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-eqz v4, :cond_b

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/AccountOption;->isIraAccount()Z

    move-result v3

    if-ne v3, v5, :cond_3

    goto :goto_1

    :goto_2
    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragment;->K0()Lud1/s;

    move-result-object v4

    const v5, 0x4ce0be63    # 1.17830424E8f

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_7

    :cond_6
    new-instance v15, Lt83/b;

    const-string v20, "onAction(Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction;)V"

    const/16 v21, 0x0

    const/16 v16, 0x1

    const-class v18, Lud1/s;

    const-string v19, "onAction"

    const/16 v22, 0x1a

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v22}, Lt83/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v15

    :cond_7
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    move-object v5, v14

    invoke-static/range {v0 .. v6}, Lud1/j;->c(Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingUiState;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragment;->K0()Lud1/s;

    move-result-object v0

    iget-object v0, v0, Lud1/s;->i0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0, v9, v14, v10, v11}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/ErrorDialogState;

    if-nez v0, :cond_8

    goto/16 :goto_4

    :cond_8
    sget-object v3, Lug/a;->MEDIUM:Lug/a;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/ErrorDialogState;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-static {v1, v14, v10}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/ErrorDialogState;->getContent()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-static {v2, v14, v10}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/ErrorDialogState;->getOnDismissRequest()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/ErrorDialogState;->getSecondaryBtn()Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_9

    const v2, -0x538560e9

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v15, Lgg/f;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/ErrorDialogState;->getPrimaryBtn()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v14, v10}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/ErrorDialogState;->getPrimaryBtn()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v22, 0x1e

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v22}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_9
    const v2, -0x538067f9

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v15, Lgg/d;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/ErrorDialogState;->getPrimaryBtn()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v14, v10}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/ErrorDialogState;->getSecondaryBtn()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v14, v10}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/ErrorDialogState;->getPrimaryBtn()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/ErrorDialogState;->getSecondaryBtn()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x0

    const/16 v29, 0x1cfc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v15 .. v29}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    const v0, 0x7f080bce

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lgg/g;->a:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaStyle$Companion;

    const/16 v16, 0x0

    const/16 v17, 0x5fa4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v0, v1

    move-object v1, v15

    const/16 v15, 0x6000

    invoke-static/range {v0 .. v17}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
