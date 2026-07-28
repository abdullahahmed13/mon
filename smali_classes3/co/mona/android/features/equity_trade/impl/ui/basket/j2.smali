.class public final synthetic Lco/mona/android/features/equity_trade/impl/ui/basket/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;->a:I

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    iget-object v0, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->O1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToInstantDepositLearnMore;

    invoke-direct {v1, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToInstantDepositLearnMore;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "open_payment_method_selection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnOpenPaymentMethodSelection;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnOpenPaymentMethodSelection;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string/jumbo v0, "top_up_instant_deposit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnTopupClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnTopupClick;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const-string v0, "contribution_deposit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnTopupClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnTopupClick;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    const-string v0, "max_amount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;

    new-instance v0, Landroidx/compose/ui/text/input/TextFieldValue;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->T1:Ljava/math/BigDecimal;

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7fffffff

    invoke-static {v2}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;)V

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {p1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnPaymentMethodClick;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnPaymentMethodClick;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j2;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {p1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
