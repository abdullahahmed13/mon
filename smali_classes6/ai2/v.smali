.class public final Lai2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lai2/v;->a:I

    iput-object p1, p0, Lai2/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const-string v3, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const v4, 0x322521be

    const/16 v5, 0xa

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/16 v8, 0x12

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/16 v12, 0x10

    iget-object v13, v0, Lai2/v;->b:Ljava/lang/Object;

    const/4 v14, -0x1

    iget v15, v0, Lai2/v;->a:I

    packed-switch v15, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "co.mona.android.features.staking.product_landing.ui.StakingProductLandingPortfolioScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (StakingProductLandingPortfolioScreen.kt:43)"

    const v4, 0x6cc93b86

    invoke-static {v4, v2, v14, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v13, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;

    invoke-virtual {v4, v1, v11}, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_6

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "co.mona.android.features.staking.product_landing.ui.StakingProductLandingDiscoverScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (StakingProductLandingDiscoverScreen.kt:84)"

    const v4, -0x5be03dfa

    invoke-static {v4, v2, v14, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    check-cast v13, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;

    invoke-virtual {v13, v1, v11}, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_a

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_6

    :cond_a
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "co.mona.android.feature.yield.airdrop_arena.impl.ui.coin_balance.AirdropArenaCoinBalanceScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AirdropArenaCoinBalanceScreen.kt:78)"

    const v4, -0x3be93c4c

    invoke-static {v4, v2, v14, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b
    check-cast v13, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceScreenUiState;

    invoke-virtual {v13}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceScreenUiState;->getAmountSectionUiState()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceAmountSectionUiState;

    move-result-object v2

    invoke-virtual {v2, v1, v11}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceAmountSectionUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-ne v2, v12, :cond_e

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_8

    :cond_e
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "co.mona.android.core.design.ui.text.IconInText.<anonymous> (IconInText.kt:59)"

    const v3, -0x630f219f

    invoke-static {v3, v1, v14, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_f
    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    or-int/lit8 v10, v1, 0x30

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v13

    check-cast v2, Landroidx/compose/ui/graphics/painter/Painter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x7c

    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_12

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_9

    :cond_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_a

    :cond_12
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "co.mona.android.feature.pay.cryptoPay.shopDirectory.ui.landing.compose.ShopLandingScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ShopLandingScreen.kt:45)"

    const v4, 0x5ff68945

    invoke-static {v4, v2, v14, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_13
    check-cast v13, Lnd0/m;

    iget-object v2, v13, Lnd0/m;->b:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState;

    invoke-virtual {v2, v1, v11}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_14
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_16

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    if-eqz v4, :cond_15

    move v9, v10

    :cond_15
    or-int/2addr v3, v9

    :cond_16
    and-int/lit8 v4, v3, 0x13

    if-ne v4, v8, :cond_18

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_17

    goto :goto_b

    :cond_17
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_c

    :cond_18
    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_19

    const v4, 0x6d211eb5

    const-string v5, "co.mona.android.feature_coin_track.impl.ui.coin.CoinFragment.renderPrimeTradeTab.<anonymous>.<anonymous> (CoinFragment.kt:1305)"

    invoke-static {v4, v3, v14, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_19
    check-cast v13, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    iget-object v4, v13, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->K1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lea2/f;

    iget-object v5, v13, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->J1:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lea2/e;

    invoke-virtual {v13}, Lge/d;->K0()Lge/h;

    move-result-object v6

    check-cast v6, Ln01/k2;

    const v8, 0x77450003

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1a

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_1b

    :cond_1a
    new-instance v15, Lmu0/n;

    const-string v20, "onTopUpClicked()V"

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-class v18, Ln01/k2;

    const-string v19, "onTopUpClicked"

    const/16 v22, 0x8

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v22}, Lmu0/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v9, v15

    :cond_1b
    check-cast v9, Lkotlin/reflect/KFunction;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Lge/d;->K0()Lge/h;

    move-result-object v6

    check-cast v6, Ln01/k2;

    const v8, 0x77450a6c

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1c

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_1d

    :cond_1c
    new-instance v15, Lmu0/n;

    const-string v20, "onReducePositionClicked()V"

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-class v18, Ln01/k2;

    const-string v19, "onReducePositionClicked"

    const/16 v22, 0x9

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v22}, Lmu0/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v10, v15

    :cond_1d
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/2addr v3, v7

    and-int/lit8 v3, v3, 0x70

    check-cast v4, Lm70/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x2fc31994

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_1e

    const-string v6, "co.mona.android.feature.margin_trading.impl.ui.overview.TradeMarginWalletComposer.Render (TradeMarginWalletComposer.kt:19)"

    invoke-static {v4, v3, v14, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1e
    invoke-virtual {v5}, Lea2/e;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v15

    sget-object v16, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Hidden;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Hidden;

    sget v4, Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;->$stable:I

    shl-int/lit8 v19, v4, 0x3

    const/16 v20, 0xe

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    move-object/from16 v5, v18

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/margin_trading/api/data/model/uio/IMarginWalletOverviewUiState;

    instance-of v6, v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Visible$Completed;

    if-eqz v6, :cond_21

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Visible$Completed;

    const v6, -0x51f9ce96

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1f

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_20

    :cond_1f
    new-instance v8, Landroidx/compose/foundation/text/selection/y;

    invoke-direct {v8, v7, v9, v10}, Landroidx/compose/foundation/text/selection/y;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    or-int/2addr v3, v4

    invoke-static {v2, v1, v8, v5, v3}, Ln70/b;->b(Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Visible$Completed;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :cond_21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_22
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_23
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_25

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_24

    goto :goto_d

    :cond_24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_e

    :cond_25
    :goto_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v3, "co.mona.android.features.yield.home.impl.search.ui.YieldSearchScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (YieldSearchScreen.kt:82)"

    const v4, 0x3543467f

    invoke-static {v4, v2, v14, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    check-cast v13, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;

    sget v2, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;->$stable:I

    invoke-virtual {v13, v1, v2}, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_27
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x11

    if-ne v7, v12, :cond_29

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_28

    goto :goto_f

    :cond_28
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_11

    :cond_29
    :goto_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_2a

    const v7, 0x7b5bf357

    const-string v8, "co.mona.android.feature_buy_and_sell.ui.drop_down_menu.TradeDrawerDropdownMenu.<anonymous>.<anonymous>.<anonymous> (TradeDrawerDropdownMenu.kt:45)"

    invoke-static {v7, v5, v14, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2a
    check-cast v13, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;->getDropDownContent()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v11

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_2e

    check-cast v8, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuItemUiState;

    const v10, 0x9f12512

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v7, :cond_2d

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-static {v4, v11, v14, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2b
    sget-object v7, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v12, v7, Lrf/a;->g0:J

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xd

    move-object/from16 v20, v1

    move-wide/from16 v16, v12

    invoke-static/range {v15 .. v22}, Landroidx/compose/material/DividerKt;->Divider-oMI9zvI(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    :cond_2d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v8, v1, v11}, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuItemUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    move v7, v9

    goto :goto_10

    :cond_2e
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v2

    :cond_2f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_30
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_32

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_31

    goto :goto_12

    :cond_31
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_13

    :cond_32
    :goto_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_33

    const-string v3, "co.mona.android.feature.yield.airdrop_arena.impl.ui.booster.AirdropArenaBoosterDrawer.<anonymous> (AirdropArenaBoosterDrawer.kt:53)"

    const v4, -0x647c2451

    invoke-static {v4, v2, v14, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_33
    check-cast v13, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;

    invoke-static {v13, v1, v11}, Lll0/f;->b(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_34
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_36

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_35

    goto :goto_14

    :cond_35
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_15

    :cond_36
    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_37

    const-string v3, "co.mona.android.features.yield.dual_invest.impl.settled_order.ui.DualInvestSettledOrderScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (DualInvestSettledOrderScreen.kt:45)"

    const v4, 0x304f0ab

    invoke-static {v4, v2, v14, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_37
    check-cast v13, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderUiState;

    invoke-virtual {v13}, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderUiState;->getFilterList()Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderFilterRowUiState;

    move-result-object v2

    invoke-virtual {v2, v1, v11}, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderFilterRowUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_38
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lq4/h;

    move-object/from16 v3, p2

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_39

    const v5, -0x30a34937

    const-string v7, "co.mona.android.feature_coin_track.impl.widgets.favorites.LoadingContent.<anonymous> (FavoritesContent.kt:227)"

    invoke-static {v5, v4, v14, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_39
    sget-object v4, Lk11/h;->a:[I

    check-cast v13, Lk11/i;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v6, :cond_3b

    if-ne v4, v9, :cond_3a

    const v4, 0x4e21c815    # 6.785611E8f

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v2, v3, v11}, Lih3/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    sget-object v4, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    invoke-virtual {v1, v4}, Lq4/h;->a(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v5

    invoke-static {v5, v3, v11}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v2, v3, v11}, Lih3/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v1, v4}, Lq4/h;->a(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v5

    invoke-static {v5, v3, v11}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v2, v3, v11}, Lih3/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v1, v4}, Lq4/h;->a(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v5

    invoke-static {v5, v3, v11}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v2, v3, v11}, Lih3/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v1, v4}, Lq4/h;->a(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v1

    invoke-static {v1, v3, v11}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v2, v3, v11}, Lih3/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_16

    :cond_3a
    const v1, 0x1b4b3d45

    invoke-static {v3, v1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_3b
    const v4, 0x4e1cfd29    # 6.584592E8f

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v2, v3, v11}, Lih3/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    sget-object v4, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    invoke-virtual {v1, v4}, Lq4/h;->a(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v5

    invoke-static {v5, v3, v11}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v2, v3, v11}, Lih3/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v1, v4}, Lq4/h;->a(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v1

    invoke-static {v1, v3, v11}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v2, v3, v11}, Lih3/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_16
    sget-object v1, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v1, v2}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v1

    invoke-static {v1, v3, v11}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_3e

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_3d

    goto :goto_17

    :cond_3d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_19

    :cond_3e
    :goto_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3f

    const-string v3, "co.mona.android.nadex.ui.segmented_control.SegmentedControl.<anonymous>.<anonymous>.<anonymous> (SegmentedControl.kt:119)"

    const v4, 0x57a0c68e

    invoke-static {v4, v2, v14, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3f
    check-cast v13, Ljb2/a;

    instance-of v2, v13, Ljb2/e;

    if-eqz v2, :cond_40

    const v2, 0x4ca0aa97    # 8.423545E7f

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v13, Ljb2/e;

    invoke-static {v13, v1, v11}, Ljb2/c;->a(Ljb2/e;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_18

    :cond_40
    instance-of v2, v13, Ljb2/d;

    if-eqz v2, :cond_42

    const v2, 0x4ca2b959    # 8.531425E7f

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v13, Ljb2/d;

    invoke-static {v13, v1, v11}, Ljb2/c;->c(Ljb2/d;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_41
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_42
    const v2, 0x3405268c

    invoke-static {v1, v2}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_44

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_43

    goto :goto_1a

    :cond_43
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1b

    :cond_44
    :goto_1a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_45

    const v3, -0x5c255865

    const-string v4, "co.mona.android.feature.pay.cryptoPay.ghostCard.ui.manage.compose.GhostCardEmptyStateView.<anonymous>.<anonymous> (GhostCardManageEmptyState.kt:58)"

    invoke-static {v3, v2, v14, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_45
    check-cast v13, Lib0/o;

    invoke-static {v1}, Lpf0/l;->i(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v14

    const v2, 0x7f060b87

    invoke-static {v2, v1, v11}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    const v44, 0xfffffe

    const/16 v45, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v14 .. v45}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v35

    const/16 v38, 0x0

    const v39, 0xfffe

    iget-object v15, v13, Lib0/o;->c:Ljava/lang/String;

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v1

    invoke-static/range {v15 .. v39}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_46
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_47

    const v3, 0x11b7a59

    const-string v4, "co.mona.android.features.yield.maximiser.impl.selection.ui.YieldMaximiserTokenCard.<anonymous>.<anonymous>.<anonymous> (YieldMaximiserTokenCard.kt:290)"

    invoke-static {v3, v2, v14, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_47
    check-cast v13, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;

    invoke-virtual {v13}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;->isSelected()Z

    move-result v20

    const v2, 0x745937e9

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_48

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_49

    :cond_48
    new-instance v3, Liq1/a;

    invoke-direct {v3, v13, v5}, Liq1/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_49
    move-object/from16 v22, v3

    check-cast v22, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v24, 0x36

    const/16 v25, 0x2c

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v15 .. v25}, Lpg/c;->a(Ljava/lang/String;ZLpg/e;JZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-ne v4, v12, :cond_4c

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_4b

    goto :goto_1c

    :cond_4b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1d

    :cond_4c
    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_4d

    const-string v4, "co.mona.android.feature_buy_and_sell.twap.transaction_detail.ui.TwapTransactionDetailPage.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TwapTransactionDetailPage.kt:56)"

    const v5, 0x3d853bd5

    invoke-static {v5, v3, v14, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4d
    check-cast v13, Ljz0/a;

    iget-object v3, v13, Ljz0/a;->a:Lco/mona/android/commons/transaction_ui/top_blue_area/uio/c;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/c;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4e
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_50

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_4f

    goto :goto_1e

    :cond_4f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_20

    :cond_50
    :goto_1e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_51

    const-string v3, "co.mona.android.features.kyc_form.impl.ui.section.KycFormContent.<anonymous> (KycFormSectionScreen.kt:166)"

    const v4, 0x6e8e2272

    invoke-static {v4, v2, v14, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_51
    check-cast v13, Lip1/j1;

    iget-object v2, v13, Lip1/j1;->e:Lco/mona/android/features/kyc_form/impl/data/model/uio/KycFormDismissConfirmDrawerState;

    if-nez v2, :cond_52

    goto :goto_1f

    :cond_52
    sget-object v3, Lgg/g;->a:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaStyle$Companion;

    invoke-virtual {v2, v1, v11}, Lco/mona/android/features/kyc_form/impl/data/model/uio/KycFormDismissConfirmDrawerState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_1f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_53
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_55

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    move v9, v10

    :cond_54
    or-int/2addr v3, v9

    :cond_55
    and-int/lit8 v4, v3, 0x13

    if-ne v4, v8, :cond_57

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_56

    goto :goto_21

    :cond_56
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_22

    :cond_57
    :goto_21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_58

    const-string v4, "co.mona.android.features.equity_transfer.impl.ui.TransferIncentiveScreen.<anonymous> (TransferIncentiveFragment.kt:161)"

    const v5, 0x70e34b74

    invoke-static {v5, v3, v14, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_58
    shl-int/2addr v3, v7

    and-int/lit8 v3, v3, 0x70

    check-cast v13, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState;

    invoke-static {v13, v1, v2, v3}, Lhf1/a3;->e(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_59
    :goto_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_5b

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_5a

    goto :goto_23

    :cond_5a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_24

    :cond_5b
    :goto_23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_5c

    const-string v3, "co.mona.android.features.equity_home.impl.ui.basket.EquityBasketListingScreen.<anonymous>.<anonymous>.<anonymous> (EquityBasketListingScreen.kt:43)"

    const v4, 0x58e9a5e3

    invoke-static {v4, v2, v14, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5d
    :goto_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_5f

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_5e

    goto :goto_25

    :cond_5e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_27

    :cond_5f
    :goto_25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_60

    const-string v3, "co.mona.android.features.yield.crypto_earn.impl.landing.discover.ui.EarnProductLandingDiscoverScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (EarnProductLandingDiscoverScreen.kt:91)"

    const v4, 0x1dac1a75

    invoke-static {v4, v2, v14, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_60
    check-cast v13, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverUiState;

    invoke-virtual {v13}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverUiState;->getEarnItemStates()Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;->getCurrencyItemList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_61

    const v2, -0x302c6ae6

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v13}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverUiState;->getEarnItemStates()Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;

    move-result-object v2

    invoke-virtual {v2, v1, v11}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_26

    :cond_61
    const v2, -0x302af173

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v2, Lco/mona/android/features/yield/common/data/model/uio/YieldMyAssetsNoHoldingsUiState;

    const v3, 0x7f154f26

    invoke-static {v3, v1, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f154f25

    invoke-static {v4, v1, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lco/mona/android/features/yield/common/data/model/uio/YieldMyAssetsNoHoldingsUiState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Lco/mona/android/features/yield/common/data/model/uio/YieldMyAssetsNoHoldingsUiState;->$stable:I

    invoke-virtual {v2, v1, v3}, Lco/mona/android/features/yield/common/data/model/uio/YieldMyAssetsNoHoldingsUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_62
    :goto_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_64

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_63

    goto :goto_28

    :cond_63
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_29

    :cond_64
    :goto_28
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_65

    const-string v3, "co.mona.android.features.prediction_market.impl.ui.react.ReactBracketsContainerFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ReactBracketsContainerFragment.kt:67)"

    const v4, 0x1594a934

    invoke-static {v4, v2, v14, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_65
    sget v2, Lco/mona/android/features/prediction_market/impl/ui/react/ReactBracketsContainerFragment;->a1:I

    check-cast v13, Lco/mona/android/features/prediction_market/impl/ui/react/ReactBracketsContainerFragment;

    invoke-virtual {v13, v1, v11}, Lco/mona/android/features/prediction_market/impl/ui/react/ReactBracketsContainerFragment;->K0(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_66
    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_68

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_67

    goto :goto_2a

    :cond_67
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2b

    :cond_68
    :goto_2a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_69

    const-string v3, "co.mona.android.features.staking.wrap_intro.ui.WrapIntroScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (WrapIntroScreen.kt:59)"

    const v4, 0x48a08eb4    # 328821.62f

    invoke-static {v4, v2, v14, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_69
    check-cast v13, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapIntroUiState;

    invoke-static {v13, v1, v11}, Lfy1/d;->b(Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapIntroUiState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6a
    :goto_2b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_6c

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6b

    move v9, v10

    :cond_6b
    or-int/2addr v5, v9

    :cond_6c
    and-int/lit8 v7, v5, 0x13

    if-ne v7, v8, :cond_6e

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_6d

    goto :goto_2c

    :cond_6d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2d

    :cond_6e
    :goto_2c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_6f

    const v7, -0x43d11a5e

    const-string v8, "co.mona.android.features.kyc_form.impl.ui.intro.IntroScreenContent.<anonymous> (IntroScreenContent.kt:50)"

    invoke-static {v7, v5, v14, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6f
    invoke-static {}, Landroidx/compose/material/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_70

    invoke-static {v4, v11, v14, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_70
    sget-object v3, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_71
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v3, v3, Lrf/a;->j0:J

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    new-instance v4, Lfp1/n;

    check-cast v13, Lfp1/u;

    invoke-direct {v4, v1, v13}, Lfp1/n;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Lfp1/u;)V

    const/16 v1, 0x36

    const v5, -0x4ae859e

    invoke-static {v5, v6, v4, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    sget v4, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v4, v4, 0x30

    invoke-static {v3, v1, v2, v4}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_72
    :goto_2d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-ne v4, v12, :cond_74

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_73

    goto :goto_2e

    :cond_73
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2f

    :cond_74
    :goto_2e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_75

    const-string v4, "co.mona.android.features.prediction_market.impl.ui.match_detail.PredictionMatchDetailScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PredictionMatchDetailScreen.kt:186)"

    const v5, -0x2cb61f1c

    invoke-static {v5, v3, v14, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_75
    check-cast v13, Lk83/a;

    invoke-static {v13, v2, v1}, Ldv1/c1;->g(Lk83/a;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_76
    :goto_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_78

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_77

    goto :goto_30

    :cond_77
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_31

    :cond_78
    :goto_30
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_79

    const-string v3, "co.mona.android.feature.yield.airdrop_arena.impl.ui.point_details.AirdropArenaPointDetailsScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AirdropArenaPointDetailsScreen.kt:85)"

    const v4, 0x3bab1411

    invoke-static {v4, v2, v14, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_79
    check-cast v13, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;

    invoke-virtual {v13, v1, v11}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7a
    :goto_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_7c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_7b

    goto :goto_32

    :cond_7b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_33

    :cond_7c
    :goto_32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_7d

    const-string v3, "co.mona.android.feature.yield.airdrop_arena.impl.ui.point_details.AirdropArenaPointDetailsScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AirdropArenaPointDetailsScreen.kt:78)"

    const v4, -0xf1a3ab1

    invoke-static {v4, v2, v14, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7d
    check-cast v13, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;

    invoke-virtual {v13}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->getInfoSectionUiState()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;

    move-result-object v2

    invoke-virtual {v2, v1, v11}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7e
    :goto_33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/FlowRowScope;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_80

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7f

    move v9, v10

    :cond_7f
    or-int/2addr v3, v9

    :cond_80
    and-int/lit8 v4, v3, 0x13

    if-ne v4, v8, :cond_82

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_81

    goto :goto_34

    :cond_81
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_37

    :cond_82
    :goto_34
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_83

    const-string v4, "co.mona.android.commons.transaction_ui.content.from_to_amount.ui.TransactionAmountContent.<anonymous> (TransactionAmountContent.kt:25)"

    const v5, -0x1bae7f58

    invoke-static {v5, v3, v14, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_83
    check-cast v13, Ldd/b;

    iget-object v4, v13, Ldd/b;->a:Ljava/lang/String;

    const v5, -0x797c151a

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v4, :cond_84

    goto :goto_35

    :cond_84
    and-int/lit8 v5, v3, 0xe

    iget-object v6, v13, Ldd/b;->d:Ldd/a;

    invoke-static {v1, v4, v6, v2, v5}, Lcd/a;->b(Landroidx/compose/foundation/layout/FlowRowScope;Ljava/lang/String;Ldd/a;Landroidx/compose/runtime/Composer;I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit8 v3, v3, 0xe

    iget-object v4, v13, Ldd/b;->b:Ljava/lang/String;

    iget-object v5, v13, Ldd/b;->e:Ldd/a;

    invoke-static {v1, v4, v5, v2, v3}, Lcd/a;->b(Landroidx/compose/foundation/layout/FlowRowScope;Ljava/lang/String;Ldd/a;Landroidx/compose/runtime/Composer;I)V

    iget-object v4, v13, Ldd/b;->c:Ljava/lang/String;

    if-nez v4, :cond_85

    goto :goto_36

    :cond_85
    iget-object v5, v13, Ldd/b;->f:Ldd/a;

    invoke-static {v1, v4, v5, v2, v3}, Lcd/a;->b(Landroidx/compose/foundation/layout/FlowRowScope;Ljava/lang/String;Ldd/a;Landroidx/compose/runtime/Composer;I)V

    :goto_36
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_86
    :goto_37
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_88

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_87

    goto :goto_38

    :cond_87
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_39

    :cond_88
    :goto_38
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_89

    const-string v3, "co.mona.android.features.prediction_market.impl.ui.league_event.PredictionLeagueEventScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PredictionLeagueEventScreen.kt:191)"

    const v4, 0x2d4efcf7

    invoke-static {v4, v2, v14, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_89
    check-cast v13, Lbv1/v0;

    iget-object v2, v13, Lbv1/v0;->g:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    sget v3, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->$stable:I

    invoke-static {v2, v1, v3}, Lbv1/y1;->f(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8a
    :goto_39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-ne v3, v12, :cond_8c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_8b

    goto :goto_3a

    :cond_8b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3b

    :cond_8c
    :goto_3a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_8d

    const v3, -0x259250

    const-string v4, "co.mona.android.features.prediction_market.impl.ui.league_event.PredictionLeagueEventFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PredictionLeagueEventFragment.kt:221)"

    invoke-static {v3, v2, v14, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8d
    const v2, 0x17b7df6e

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v13, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8e

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_8f

    :cond_8e
    new-instance v3, Lbv1/w0;

    invoke-direct {v3, v13, v10}, Lbv1/w0;-><init>(Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;I)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v2, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->g1:I

    invoke-virtual {v13, v3, v1, v11}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->L0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_90
    :goto_3b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    move-object/from16 v36, p2

    check-cast v36, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-ne v2, v12, :cond_92

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_91

    goto :goto_3c

    :cond_91
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3d

    :cond_92
    :goto_3c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_93

    const-string v2, "co.mona.android.feature.equityalert.impl.ui.addpricealert.AddPriceAlertScreen.<anonymous>.<anonymous>.<anonymous> (AddPriceAlertScreen.kt:30)"

    const v3, 0x270f09db

    invoke-static {v3, v1, v14, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_93
    check-cast v13, Lco/mona/android/feature/equityalert/impl/data/model/uio/AddPriceAlertViewState;

    invoke-virtual {v13}, Lco/mona/android/feature/equityalert/impl/data/model/uio/AddPriceAlertViewState;->getStockId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Set Alert For "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const v39, 0x1fffe

    invoke-static/range {v15 .. v39}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_94
    :goto_3d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v4, -0x4e88b149

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_95

    const-string v5, "co.mona.android.strike_options.ui.trading_screen.component.shimmer.<anonymous> (CountDownBar.kt:109)"

    invoke-static {v4, v3, v14, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_95
    sget-object v3, Lk83/d;->a:Lk83/d;

    sget-object v4, Lk83/n;->a:Lk83/l;

    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    move-result-object v5

    const/16 v6, 0xbb8

    invoke-static {v6, v11, v5}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v14

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object v15, v13

    check-cast v15, Landroidx/compose/animation/core/RepeatMode;

    const-wide/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v9, 0x3a

    const/high16 v6, 0x43480000    # 200.0f

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lk83/l;->a(Lk83/l;Landroidx/compose/animation/core/AnimationSpec;FLjava/util/List;FI)Lk83/l;

    move-result-object v4

    const/16 v5, 0x40

    invoke-static {v3, v4, v2, v5, v11}, Lfb1/f;->B(Lk83/f;Lk83/l;Landroidx/compose/runtime/Composer;II)Lk83/a;

    move-result-object v3

    invoke-static {v1, v3}, Lfb3/d;->y(Landroidx/compose/ui/Modifier;Lk83/a;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_96

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_96
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
