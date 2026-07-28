.class public final Lif2/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p2, p0, Lif2/i;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, Lif2/i;->u:I

    iput-object p1, p0, Lif2/i;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lif2/i;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityStatus;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lif2/i;

    iget-object v0, p0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v0, Lob1/u;

    const/16 v1, 0x1c

    invoke-direct {p2, v0, p3, v1}, Lif2/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lif2/i;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityStatus;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lif2/i;

    iget-object v0, p0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v0, Lob1/q;

    const/16 v1, 0x1b

    invoke-direct {p2, v0, p3, v1}, Lif2/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lif2/i;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lob0/g0;

    check-cast p2, Lmb0/p;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lnu/d;

    check-cast p2, Lnu/g;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Landroidx/paging/k3;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/feature_buy_and_sell/coolingOff/data/model/uio/CoolingOffPeriodInProgressDialogUiState;

    check-cast p2, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lnd0/x;

    check-cast p2, Ljava/util/HashMap;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;

    check-cast p2, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Ll72/a;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoViewState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lmg1/c;

    check-cast p2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Ln42/e;

    check-cast p2, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Ltf3/f;

    check-cast p2, Ltf3/f;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/account/domain/model/Balance;

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Llb0/p;

    check-cast p2, Lkb0/p;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Li41/a;

    check-cast p2, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lkotlin/Triple;

    check-cast p2, Ljava/time/LocalDate;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    check-cast p2, Ljr0/q0;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    check-cast p2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;

    check-cast p2, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lif2/i;

    iget-object v0, p0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v0, Ljk/o;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p3, v1}, Lif2/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lif2/i;->v:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    check-cast p2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lif2/l;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lif2/i;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lif2/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lif2/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lif2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/4 v3, -0x1

    const-string v4, ""

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v10, v0, Lif2/i;->u:I

    packed-switch v10, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v3, v8

    goto :goto_1

    :cond_0
    add-int/2addr v8, v7

    goto :goto_0

    :cond_1
    :goto_1
    if-gez v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    :goto_2
    return-object v9

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Lob1/u;

    iget-object v2, v2, Lob1/u;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Lob1/q;

    iget-object v2, v2, Lob1/q;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lob0/g0;

    iget-object v1, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v1, Lmb0/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmb0/p;->b:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v8

    iget-object v4, v1, Lmb0/p;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    invoke-static/range {v2 .. v7}, Lob0/g0;->a(Lob0/g0;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;Lob0/b0;Ljava/util/ArrayList;Ljava/lang/String;I)Lob0/g0;

    move-result-object v1

    return-object v1

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/Unit;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;

    if-eqz v1, :cond_4

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    move v7, v8

    :cond_4
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Lnu/d;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Lnu/g;

    new-instance v3, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeState;

    invoke-direct {v3, v1, v2}, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeState;-><init>(Lnu/d;Lnu/g;)V

    return-object v3

    :pswitch_5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/k3;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    new-instance v3, Lnp1/n0;

    invoke-direct {v3, v2, v9}, Lnp1/n0;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Landroidx/paging/n0;->f(Landroidx/paging/k3;Lkotlin/jvm/functions/Function2;)Landroidx/paging/k3;

    move-result-object v1

    return-object v1

    :pswitch_6
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/coolingOff/data/model/uio/CoolingOffPeriodInProgressDialogUiState;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/compose/ComposeRenderable;

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v2

    :goto_4
    return-object v1

    :pswitch_7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Lnd0/x;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;

    iget-object v1, v0, Lif2/i;->w:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->copy$default(Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;ZLco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterLayoutType;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;Ljava/util/List;Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;ILjava/lang/Object;)Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    move-result-object v1

    return-object v1

    :pswitch_9
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Ll72/a;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ll72/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v5

    iget-object v4, v1, Ll72/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v9, v1, v9}, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_6
    new-instance v2, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ll72/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v6

    iget-object v6, v1, Ll72/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    aget-object v3, v3, v5

    iget-object v5, v1, Ll72/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/Integer;

    const v5, 0x7f080c62

    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v4, v1, v3}, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_5
    return-object v2

    :pswitch_a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    if-eqz v2, :cond_8

    invoke-static {v1}, Lhp1/s;->u(Ljava/math/BigDecimal;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/model/ConversionRate;->getRate()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v1, v2, v6, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_7

    :cond_8
    :goto_6
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_9
    :goto_7
    return-object v1

    :pswitch_b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoViewState;

    const v2, 0x7f1528b2

    invoke-static {v2, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    move-object v2, v4

    :cond_a
    invoke-static {v2}, Lco/mona/android/core/data/extensions/StringKt;->capitalizeEachWords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoItem;

    const v2, 0x7f1528c5

    invoke-static {v2, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b

    move-object v2, v4

    :cond_b
    invoke-static {v2}, Lco/mona/android/core/data/extensions/StringKt;->capitalizeEachWords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f154625

    invoke-static {v3, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_c

    move-object v3, v4

    :cond_c
    invoke-direct {v12, v2, v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoItem;

    const v2, 0x7f1528b6

    invoke-static {v2, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_d

    move-object v2, v4

    :cond_d
    invoke-static {v2}, Lco/mona/android/core/data/extensions/StringKt;->capitalizeEachWords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f154622

    invoke-static {v3, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_e

    move-object v3, v4

    :cond_e
    invoke-direct {v13, v2, v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoItem;

    const v2, 0x7f1545d2

    invoke-static {v2, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_f

    move-object v2, v4

    :cond_f
    const v3, 0x7f154624

    invoke-static {v3, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_10

    move-object v3, v4

    :cond_10
    invoke-direct {v14, v2, v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoItem;

    const v2, 0x7f1528c6

    invoke-static {v2, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_11

    move-object v2, v4

    :cond_11
    const v3, 0x7f154626

    invoke-static {v3, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_12

    move-object v3, v4

    :cond_12
    invoke-direct {v15, v2, v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoItem;

    const v3, 0x7f1528d5

    invoke-static {v3, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_13

    move-object v3, v4

    :cond_13
    const v5, 0x7f154629

    invoke-static {v5, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_14

    move-object v5, v4

    :cond_14
    invoke-direct {v2, v3, v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoItem;

    const v5, 0x7f1528b9

    invoke-static {v5, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_15

    move-object v5, v4

    :cond_15
    const v6, 0x7f154623

    invoke-static {v6, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_16

    move-object v6, v4

    :cond_16
    invoke-direct {v3, v5, v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoItem;

    const v6, 0x7f1528ce

    invoke-static {v6, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_17

    move-object v6, v4

    :cond_17
    const v7, 0x7f154628

    invoke-static {v7, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_18

    move-object v7, v4

    :cond_18
    invoke-direct {v5, v6, v7}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoItem;

    const v7, 0x7f1528c9

    invoke-static {v7, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_19

    move-object v7, v4

    :cond_19
    const-string v10, "%%"

    move-object/from16 v16, v2

    const-string v2, "%"

    invoke-static {v7, v10, v2, v8}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const v7, 0x7f154627

    invoke-static {v7, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1a

    goto :goto_8

    :cond_1a
    move-object v4, v1

    :goto_8
    invoke-direct {v6, v2, v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    filled-new-array/range {v12 .. v19}, [Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoItem;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x9

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoViewState;ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoViewState;

    move-result-object v1

    return-object v1

    :pswitch_c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_1c

    if-eqz v1, :cond_1c

    invoke-interface {v1, v7}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getAmount(Z)Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v2, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gtz v1, :cond_1b

    goto :goto_9

    :cond_1b
    move v7, v8

    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_1c
    return-object v9

    :pswitch_d
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Lmg1/c;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->getDisclaimer()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v9

    :cond_1d
    if-nez v9, :cond_1e

    goto :goto_a

    :cond_1e
    move-object v4, v9

    :goto_a
    new-instance v1, Lpg1/a;

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v7

    invoke-direct {v1, v4, v2}, Lpg1/a;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :pswitch_e
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v10, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v10, Ln42/e;

    iget-object v11, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getCoinAvailableInDuration()Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :cond_1f
    move-object v12, v9

    :goto_b
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getCoinAvailableType()Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    move-result-object v9

    :cond_20
    if-nez v9, :cond_21

    goto :goto_c

    :cond_21
    sget-object v3, Ll42/i;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v3, v3, v9

    :goto_c
    packed-switch v3, :pswitch_data_1

    goto/16 :goto_d

    :pswitch_f
    iget-object v1, v10, Ln42/e;->k:Ln42/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ln42/d;->g:[Lkotlin/reflect/KProperty;

    aget-object v2, v3, v2

    iget-object v3, v1, Ln42/d;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :pswitch_10
    iget-object v2, v10, Ln42/e;->k:Ln42/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ln42/d;->g:[Lkotlin/reflect/KProperty;

    aget-object v1, v3, v1

    iget-object v3, v2, Ln42/d;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :pswitch_11
    iget-object v1, v10, Ln42/e;->k:Ln42/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln42/d;->g:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v5

    iget-object v3, v1, Ln42/d;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :pswitch_12
    iget-object v1, v10, Ln42/e;->k:Ln42/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln42/d;->g:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v6

    iget-object v3, v1, Ln42/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :pswitch_13
    iget-object v1, v10, Ln42/e;->k:Ln42/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln42/d;->g:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v7

    iget-object v3, v1, Ln42/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :pswitch_14
    iget-object v1, v10, Ln42/e;->k:Ln42/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln42/d;->g:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v8

    iget-object v3, v1, Ln42/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_d
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_15
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Ltf3/f;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Ltf3/f;

    if-eqz v2, :cond_22

    invoke-interface {v1, v2}, Ltf3/f;->addAll(Ljava/util/Collection;)Ltf3/f;

    move-result-object v1

    goto :goto_e

    :cond_22
    invoke-interface {v1}, Ltf3/f;->builder()Luf3/e;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Luf3/e;->g()Ltf3/f;

    move-result-object v1

    :goto_e
    return-object v1

    :pswitch_16
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/account/domain/model/Balance;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    new-instance v3, Lkotlin/Triple;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v3, v1, v4, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_17
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lif2/i;->v:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Llb0/p;

    iget-object v3, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v3, Lkb0/p;

    iget-object v4, v9, Llb0/p;->l:Llb0/o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkb0/p;->g:[Lkotlin/reflect/KProperty;

    aget-object v8, v4, v8

    iget-object v10, v3, Lkb0/p;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v3, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    aget-object v7, v4, v7

    iget-object v8, v3, Lkb0/p;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    aget-object v6, v4, v6

    iget-object v7, v3, Lkb0/p;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v3, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    aget-object v5, v4, v5

    iget-object v6, v3, Lkb0/p;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    aget-object v1, v4, v1

    iget-object v5, v3, Lkb0/p;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    aget-object v1, v4, v2

    iget-object v2, v3, Lkb0/p;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    new-instance v20, Llb0/o;

    move-object/from16 v10, v20

    invoke-direct/range {v10 .. v16}, Llb0/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xfff

    invoke-static/range {v9 .. v21}, Llb0/p;->a(Llb0/p;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;ZZZLjava/lang/String;ZLlb0/o;I)Llb0/p;

    move-result-object v1

    return-object v1

    :pswitch_18
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Li41/a;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    sget-object v3, Lk51/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v7, :cond_25

    if-eq v2, v6, :cond_24

    if-ne v2, v5, :cond_23

    goto :goto_f

    :cond_23
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_24
    :goto_f
    move-object v9, v1

    goto :goto_10

    :cond_25
    if-eqz v1, :cond_26

    new-instance v9, Li41/a;

    iget-object v2, v1, Li41/a;->c:Lz51/e;

    iget-object v3, v1, Li41/a;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, Li41/a;->b:Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    invoke-direct {v9, v8, v1, v2, v3}, Li41/a;-><init>(ZLco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lz51/e;Lkotlin/jvm/functions/Function0;)V

    :cond_26
    :goto_10
    return-object v9

    :pswitch_19
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/Triple;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Ljava/time/LocalDate;

    iget-object v3, v1, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v1, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v1, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v2, :cond_29

    if-nez v1, :cond_27

    int-to-long v5, v4

    invoke-virtual {v2, v5, v6}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    move-result-object v1

    goto :goto_11

    :cond_27
    int-to-long v5, v1

    invoke-virtual {v2, v5, v6}, Ljava/time/LocalDate;->plusYears(J)Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/time/LocalDate;->withMonth(I)Ljava/time/LocalDate;

    move-result-object v1

    :goto_11
    if-eqz v1, :cond_29

    if-nez v4, :cond_28

    int-to-long v2, v3

    invoke-virtual {v1, v2, v3}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v9

    goto :goto_12

    :cond_28
    add-int/2addr v3, v7

    invoke-virtual {v1, v3}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object v9

    :cond_29
    :goto_12
    return-object v9

    :pswitch_1a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Ljr0/q0;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;

    iget-object v1, v0, Lif2/i;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lco/mona/android/core/compose/ComposeRenderable;

    if-eqz v2, :cond_2a

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->copy$default(Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;

    move-result-object v9

    :cond_2a
    return-object v9

    :pswitch_1d
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Ljk/o;

    iget-object v4, v2, Ljk/o;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Ljk/o;->b:Ljava/util/LinkedHashMap;

    return-object v1

    :pswitch_1e
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;

    new-instance v3, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;

    invoke-direct {v3, v1, v2}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;-><init>(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;)V

    return-object v3

    :pswitch_1f
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-eqz v2, :cond_2b

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-direct {v1, v4, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    :cond_2b
    return-object v1

    :pswitch_20
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_21
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v2, v0, Lif2/i;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_22
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lif2/i;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    iget-object v1, v0, Lif2/i;->w:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lif2/l;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x7e

    invoke-static/range {v2 .. v10}, Lif2/l;->a(Lif2/l;Ljava/util/Map;ZZZZZZI)Lif2/l;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
