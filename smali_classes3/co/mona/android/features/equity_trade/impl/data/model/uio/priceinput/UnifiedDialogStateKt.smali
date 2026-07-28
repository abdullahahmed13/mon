.class public final Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u001a\r\u0010\u0000\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\u0002\u001a\r\u0010\u0003\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\u0002\u001a\r\u0010\u0004\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\u0002\u001a\r\u0010\u0005\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\u0002\u001a\r\u0010\u0006\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\u0002\u001a\r\u0010\u0007\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\u0002\u001a\r\u0010\u0008\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\u0002\u001a\r\u0010\t\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\u0002\u001a\r\u0010\n\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\u0002\u001a\r\u0010\u000b\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "PreviewGenericErrorDialog",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "PreviewInvalidAssetErrorDialog",
        "PreviewMarketPriceUnavailableErrorDialog",
        "PreviewInsufficientBufferErrorDialog",
        "PreviewPendingSettlementDialog",
        "PreviewBetterMarketPriceAvailableDialogAboveMarket",
        "PreviewBetterMarketPriceAvailableDialogBelowMarket",
        "PreviewFractionalNotSupportedDialog",
        "PreviewRecurringBuyDuplicationDialog",
        "PreviewNegativeIraCashBalanceDialog",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private static final PreviewBetterMarketPriceAvailableDialogAboveMarket(Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
        name = "Better Market Price Available Dialog - Above Market"
    .end annotation

    const v0, 0x5eecc146    # 8.529997E18f

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity_trade.impl.data.model.uio.priceinput.PreviewBetterMarketPriceAvailableDialogAboveMarket (UnifiedDialogState.kt:350)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const v4, 0x7f154703

    invoke-direct {v0, v4, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v2, -0x3637932b

    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_3

    new-instance v2, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$BetterMarketPriceAvailable;

    invoke-direct {v3, v0, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$BetterMarketPriceAvailable;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$BetterMarketPriceAvailable;->ToCdcGeneralDialog(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;-><init>(II)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_5
    return-void
.end method

.method private static final PreviewBetterMarketPriceAvailableDialogAboveMarket$lambda$16$lambda$15(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewBetterMarketPriceAvailableDialogAboveMarket$lambda$17(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewBetterMarketPriceAvailableDialogAboveMarket(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewBetterMarketPriceAvailableDialogBelowMarket(Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
        name = "Better Market Price Available Dialog - Below Market"
    .end annotation

    const v0, 0x5e4a91da

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity_trade.impl.data.model.uio.priceinput.PreviewBetterMarketPriceAvailableDialogBelowMarket (UnifiedDialogState.kt:359)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const v4, 0x7f154704

    invoke-direct {v0, v4, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v2, -0x307fd2b7

    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_3

    new-instance v2, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$BetterMarketPriceAvailable;

    invoke-direct {v3, v0, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$BetterMarketPriceAvailable;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$BetterMarketPriceAvailable;->ToCdcGeneralDialog(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;-><init>(II)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_5
    return-void
.end method

.method private static final PreviewBetterMarketPriceAvailableDialogBelowMarket$lambda$19$lambda$18(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewBetterMarketPriceAvailableDialogBelowMarket$lambda$20(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewBetterMarketPriceAvailableDialogBelowMarket(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewFractionalNotSupportedDialog(Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
        name = "Fractional Not Supported Dialog"
    .end annotation

    const v0, 0x1c737b45

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity_trade.impl.data.model.uio.priceinput.PreviewFractionalNotSupportedDialog (UnifiedDialogState.kt:368)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->BUY:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    new-instance v1, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading$Overnight;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$NoDataAvailable;->INSTANCE:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$NoDataAvailable;

    invoke-direct {v1, v2, v3}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading$Overnight;-><init>(Ljava/time/Instant;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;)V

    const v2, 0x7f65b524

    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_3

    new-instance v2, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$FractionalNotSupported;

    const-string v4, "AAPL"

    invoke-direct {v3, v0, v1, v4, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$FractionalNotSupported;-><init>(Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$FractionalNotSupported;->ToCdcGeneralDialog(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;-><init>(II)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_5
    return-void
.end method

.method private static final PreviewFractionalNotSupportedDialog$lambda$22$lambda$21(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewFractionalNotSupportedDialog$lambda$23(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewFractionalNotSupportedDialog(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewGenericErrorDialog(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
        name = "Generic Error Dialog"
    .end annotation

    const v0, -0x6aba8132

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity_trade.impl.data.model.uio.priceinput.PreviewGenericErrorDialog (UnifiedDialogState.kt:310)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v0, -0x50f665b3

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;-><init>(I)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$Generic;

    invoke-direct {v1, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$Generic;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error;->ToCdcGeneralDialog(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;-><init>(II)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_5
    return-void
.end method

.method private static final PreviewGenericErrorDialog$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PreviewGenericErrorDialog$lambda$2(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewGenericErrorDialog(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewInsufficientBufferErrorDialog(Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
        name = "Insufficient Buffer Error Dialog"
    .end annotation

    const v0, 0x29ca20ce

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity_trade.impl.data.model.uio.priceinput.PreviewInsufficientBufferErrorDialog (UnifiedDialogState.kt:331)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v0, -0x6252d243

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    new-instance v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$InsufficientBuffer;

    const-string v2, "$5,100.00 USD"

    const-string v3, "AAPL"

    const-string v4, "2"

    invoke-direct {v1, v4, v2, v3, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$InsufficientBuffer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$InsufficientBuffer;->ToCdcGeneralDialog(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;-><init>(II)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_5
    return-void
.end method

.method private static final PreviewInsufficientBufferErrorDialog$lambda$10$lambda$9(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewInsufficientBufferErrorDialog$lambda$11(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewInsufficientBufferErrorDialog(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewInvalidAssetErrorDialog(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
        name = "Invalid Asset Error Dialog"
    .end annotation

    const v0, 0x7ca6a5f8

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity_trade.impl.data.model.uio.priceinput.PreviewInvalidAssetErrorDialog (UnifiedDialogState.kt:316)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v0, 0x16dd21e7

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;-><init>(I)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$InvalidAsset;

    invoke-direct {v1, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$InvalidAsset;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error;->ToCdcGeneralDialog(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;-><init>(II)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_5
    return-void
.end method

.method private static final PreviewInvalidAssetErrorDialog$lambda$4$lambda$3()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PreviewInvalidAssetErrorDialog$lambda$5(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewInvalidAssetErrorDialog(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewMarketPriceUnavailableErrorDialog(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
        name = "Market Price Unavailable Error Dialog"
    .end annotation

    const v0, 0x4a42584e    # 3184147.5f

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity_trade.impl.data.model.uio.priceinput.PreviewMarketPriceUnavailableErrorDialog (UnifiedDialogState.kt:322)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v0, 0x5011983d

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    new-instance v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$MarketPriceUnavailable;

    const-string v2, "AAPL"

    invoke-direct {v1, v2, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$MarketPriceUnavailable;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error;->ToCdcGeneralDialog(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;-><init>(II)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_5
    return-void
.end method

.method private static final PreviewMarketPriceUnavailableErrorDialog$lambda$7$lambda$6(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewMarketPriceUnavailableErrorDialog$lambda$8(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewMarketPriceUnavailableErrorDialog(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewNegativeIraCashBalanceDialog(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
        name = "Negative IRA Cash Balance Dialog"
    .end annotation

    const v0, -0x35361dd

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity_trade.impl.data.model.uio.priceinput.PreviewNegativeIraCashBalanceDialog (UnifiedDialogState.kt:392)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v0, -0xa5842be

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_3

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;-><init>(I)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v2, -0xa583ede

    invoke-static {p0, v2}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_4

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;

    const/4 v1, 0x2

    invoke-direct {v2, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;-><init>(I)V

    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$NegativeIraCashBalance;

    invoke-direct {v1, v0, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$NegativeIraCashBalance;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$NegativeIraCashBalance;->ToCdcGeneralDialog(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;-><init>(II)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method private static final PreviewNegativeIraCashBalanceDialog$lambda$32$lambda$31()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PreviewNegativeIraCashBalanceDialog$lambda$34$lambda$33()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PreviewNegativeIraCashBalanceDialog$lambda$35(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewNegativeIraCashBalanceDialog(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewPendingSettlementDialog(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
        name = "Pending Settlement Dialog"
    .end annotation

    const v0, 0x778823c9

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity_trade.impl.data.model.uio.priceinput.PreviewPendingSettlementDialog (UnifiedDialogState.kt:342)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v0, -0x4e7b1188

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    new-instance v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;

    invoke-direct {v1, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;->ToCdcGeneralDialog(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;-><init>(II)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_5
    return-void
.end method

.method private static final PreviewPendingSettlementDialog$lambda$13$lambda$12(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewPendingSettlementDialog$lambda$14(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewPendingSettlementDialog(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewRecurringBuyDuplicationDialog(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
        name = "Recurring Buy Duplication Dialog"
    .end annotation

    const v0, -0x7b998bd2

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity_trade.impl.data.model.uio.priceinput.PreviewRecurringBuyDuplicationDialog (UnifiedDialogState.kt:382)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v0, 0xdf4283d

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_3

    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;-><init>(I)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v2, 0xdf42bdd

    invoke-static {p0, v2}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_4

    new-instance v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;-><init>(I)V

    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v3, 0xdf42fbd

    invoke-static {p0, v3}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_5

    new-instance v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;

    const/16 v1, 0x1d

    invoke-direct {v3, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;-><init>(I)V

    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$RecurringBuyDuplication;

    invoke-direct {v1, v0, v2, v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$RecurringBuyDuplication;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$RecurringBuyDuplication;->ToCdcGeneralDialog(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;-><init>(II)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_7
    return-void
.end method

.method private static final PreviewRecurringBuyDuplicationDialog$lambda$25$lambda$24()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PreviewRecurringBuyDuplicationDialog$lambda$27$lambda$26()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PreviewRecurringBuyDuplicationDialog$lambda$29$lambda$28()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PreviewRecurringBuyDuplicationDialog$lambda$30(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewRecurringBuyDuplicationDialog(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewMarketPriceUnavailableErrorDialog$lambda$8(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewBetterMarketPriceAvailableDialogBelowMarket$lambda$19$lambda$18(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewRecurringBuyDuplicationDialog$lambda$27$lambda$26()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewBetterMarketPriceAvailableDialogBelowMarket$lambda$20(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewInvalidAssetErrorDialog$lambda$5(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewInvalidAssetErrorDialog$lambda$4$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewGenericErrorDialog$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewFractionalNotSupportedDialog$lambda$23(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewGenericErrorDialog$lambda$2(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewBetterMarketPriceAvailableDialogAboveMarket$lambda$17(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewRecurringBuyDuplicationDialog$lambda$30(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewMarketPriceUnavailableErrorDialog$lambda$7$lambda$6(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewPendingSettlementDialog$lambda$13$lambda$12(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewInsufficientBufferErrorDialog$lambda$10$lambda$9(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewRecurringBuyDuplicationDialog$lambda$25$lambda$24()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewNegativeIraCashBalanceDialog$lambda$32$lambda$31()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewInsufficientBufferErrorDialog$lambda$11(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewFractionalNotSupportedDialog$lambda$22$lambda$21(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewRecurringBuyDuplicationDialog$lambda$29$lambda$28()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewBetterMarketPriceAvailableDialogAboveMarket$lambda$16$lambda$15(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewPendingSettlementDialog$lambda$14(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewNegativeIraCashBalanceDialog$lambda$35(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->PreviewNegativeIraCashBalanceDialog$lambda$34$lambda$33()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
