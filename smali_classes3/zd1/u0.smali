.class public final Lzd1/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lzd1/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzd1/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzd1/u0;->a:Lzd1/u0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "co.mona.android.features.equity_trade.impl.ui.priceinput.ComposableSingletons$PriceInputBottomSheetKt.lambda-3.<anonymous> (PriceInputBottomSheet.kt:565)"

    const v3, -0x6fb6be80

    const/4 v4, -0x1

    invoke-static {v3, v1, v4, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "Fund Purchase With"

    invoke-static {v3, v2}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    const-string v3, "Available USD"

    new-array v4, v1, [Ljava/lang/String;

    invoke-static {v3, v4}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    sget-object v9, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;->AvailableUSD:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    const v3, -0x1d7f7ea9

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_3

    new-instance v3, Lzd1/t0;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lzd1/t0;-><init>(I)V

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionItemUiStateV2;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v7, 0x0

    const-string v8, "$5,001.00"

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v13}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionItemUiStateV2;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "Crypto.com Wallet"

    new-array v6, v1, [Ljava/lang/String;

    invoke-static {v3, v6}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    sget-object v11, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;->CryptoComWallet:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    const v3, -0x1d7f53a9

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_4

    new-instance v3, Lzd1/t0;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Lzd1/t0;-><init>(I)V

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionItemUiStateV2;

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v9, 0x0

    const-string v10, "$2,500.00"

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v15}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionItemUiStateV2;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v5, v7}, [Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodSectionItemUiStateV2;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, "How is your Available USD calculated?"

    new-array v6, v1, [Ljava/lang/String;

    invoke-static {v5, v6}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    const v6, -0x1d7f3989

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_5

    new-instance v6, Lzd1/t0;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lzd1/t0;-><init>(I)V

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;

    invoke-direct {v7, v5, v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;)V

    const v5, -0x1d7f3249

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_6

    new-instance v5, Lzd1/t0;

    const/4 v4, 0x3

    invoke-direct {v5, v4}, Lzd1/t0;-><init>(I)V

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$PaymentMethodSelectionBottomSheet;

    invoke-direct {v4, v2, v3, v7, v5}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$PaymentMethodSelectionBottomSheet;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0, v1}, Lzd1/l3;->g(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$PaymentMethodSelectionBottomSheet;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
