.class public final Lvd1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_trade/impl/ui/introduction/IntroductionFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/introduction/IntroductionFragment;I)V
    .locals 0

    iput p2, p0, Lvd1/a;->a:I

    iput-object p1, p0, Lvd1/a;->b:Lco/mona/android/features/equity_trade/impl/ui/introduction/IntroductionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const v1, 0x531aedfd

    const/4 v2, 0x0

    iget-object v3, p0, Lvd1/a;->b:Lco/mona/android/features/equity_trade/impl/ui/introduction/IntroductionFragment;

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    iget v7, p0, Lvd1/a;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v7, p2, 0x3

    if-ne v7, v5, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, -0x622b5bd9

    const-string v7, "co.mona.android.features.equity_trade.impl.ui.introduction.IntroductionFragment.onCreateView.<anonymous>.<anonymous> (IntroductionFragment.kt:27)"

    invoke-static {v5, p2, v4, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p2, Lvd1/a;

    invoke-direct {p2, v3, v2}, Lvd1/a;-><init>(Lco/mona/android/features/equity_trade/impl/ui/introduction/IntroductionFragment;I)V

    const/4 v2, 0x1

    const/16 v3, 0x36

    invoke-static {v1, v2, p2, p1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/16 v1, 0x180

    invoke-static {v0, p2, p1, v1, v6}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/2addr v6, p2

    if-ne v6, v5, :cond_5

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "co.mona.android.features.equity_trade.impl.ui.introduction.IntroductionFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (IntroductionFragment.kt:28)"

    invoke-static {v1, p2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget p2, Lco/mona/android/features/equity_trade/impl/ui/introduction/IntroductionFragment;->a1:I

    iget-object p2, v3, Lco/mona/android/features/equity_trade/impl/ui/introduction/IntroductionFragment;->A0:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd1/k;

    iget-object v1, v1, Lvd1/k;->c0:Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;

    invoke-interface {v1}, Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->getSelectCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v0

    :cond_7
    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    instance-of v3, v1, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-eqz v3, :cond_9

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketImageUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    instance-of v3, v1, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-eqz v3, :cond_d

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/features/equity/api/data/model/OrderType;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lvd1/k;

    const p2, -0xf892aab

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_a

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v3, p2, :cond_b

    :cond_a
    new-instance v3, Lux/i;

    const-string v8, "onAction(Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction;)V"

    const/4 v9, 0x0

    const/4 v4, 0x1

    const-class v6, Lvd1/k;

    const-string v7, "onAction"

    const/16 v10, 0xa

    invoke-direct/range {v3 .. v10}, Lux/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v3, p1, v2}, Lvd1/i;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    instance-of p1, v1, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-eqz p1, :cond_e

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "RecurringTradingBundle is not support crypto payment"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
