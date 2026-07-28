.class public final La22/b1;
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
    iput p2, p0, La22/b1;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lay/s0;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, La22/b1;->u:I

    .line 2
    iput-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, p0, La22/b1;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p3, p0, La22/b1;->u:I

    iput-object p1, p0, La22/b1;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La22/b1;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    check-cast p2, Lco/mona/android/features/yield/crypto_earn/api/data/model/flash_rewards/EarnFlashApyBannerState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    check-cast p2, Ldu1/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lrf/i;

    check-cast p2, Lco/mona/android/core/data/model/PaypalAccount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/ArrayList;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lcp1/t;

    check-cast p2, Ltf3/f;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    check-cast p2, Lco/mona/android/core/data/model/CoolingOffPeriodConfig;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;

    check-cast p2, Ljava/time/LocalDate;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/search/usecase/i;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lgf0/b;

    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/util/List;

    check-cast p2, Lco/mona/android/core/data/model/db/Network;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lc90/c0;

    check-cast p2, Ltf3/f;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->w:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lbp1/w;

    check-cast p2, Ltf3/f;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, La22/b1;

    iget-object p2, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p2, Lay/s0;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState;

    invoke-direct {p1, p2, v0, p3}, La22/b1;-><init>(Lay/s0;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodResponse;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/util/List;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodResponse;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent;

    check-cast p2, Lds0/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lkotlin/Triple;

    check-cast p2, Lkotlin/Triple;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Lap1/u;

    check-cast p2, Ltf3/f;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lap1/c;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, La22/b1;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Lak0/u;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p3, v1}, La22/b1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, La22/b1;->v:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, La22/b1;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p3, v1}, La22/b1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, La22/b1;->v:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1

    :pswitch_19
    check-cast p1, Lai/c;

    check-cast p2, Lai/c;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;

    check-cast p2, Lyc2/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimeIntroState;

    check-cast p2, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/b1;->v:Ljava/lang/Object;

    iput-object p2, v0, La22/b1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, La22/b1;->u:I

    packed-switch v5, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    iget-object p1, p0, La22/b1;->w:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/flash_rewards/EarnFlashApyBannerState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/features/yield/crypto_earn/api/data/model/flash_rewards/EarnFlashApyBannerState;->copy$default(Lco/mona/android/features/yield/crypto_earn/api/data/model/flash_rewards/EarnFlashApyBannerState;Ljava/util/Map;Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/yield/crypto_earn/api/data/model/flash_rewards/EarnFlashApyBannerState;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Ldu1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldu1/a;->o:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xf

    aget-object v1, v1, v2

    iget-object v2, v0, Ldu1/a;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lrf/i;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/PaypalAccount;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/PaypalAccount;->isVerified()Z

    move-result v0

    if-ne v0, v4, :cond_0

    const v0, 0x7f0601bc

    goto :goto_0

    :cond_0
    const v0, 0x7f060192

    :goto_0
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p1, v1}, Lvu/a;->a(Lrf/i;Ljava/lang/Integer;)I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lij/c0;->IncreaseWalletAmount:Lij/c0;

    invoke-static {v1, p1}, Lib1/r;->F(Ljava/util/Collection;Lij/c0;)Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_5
    return-object v2

    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lcp1/t;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Ltf3/f;

    new-instance v1, Lcp1/u;

    invoke-direct {v1, p1, v0}, Lcp1/u;-><init>(Lcp1/t;Ljava/util/List;)V

    return-object v1

    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/CoolingOffPeriodConfig;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CoolingOffPeriodConfig;->getCoolOffPeriod()Lco/mona/android/core/data/model/CoolingOffPeriod;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CoolingOffPeriod;->getEndCoolingOffDialog()Lco/mona/android/core/data/model/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/TextInfo;->getFullText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-object v2

    :pswitch_5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    if-eqz p1, :cond_9

    if-eqz v0, :cond_9

    move v3, v4

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Ljava/time/LocalDate;

    if-eqz p1, :cond_a

    invoke-interface {p1, v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;->toRecurringBuyPurchasesSchedulePeriod(Ljava/time/LocalDate;)Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v2

    :cond_a
    return-object v2

    :pswitch_7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/search/usecase/i;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/search/usecase/h;

    if-eqz v1, :cond_b

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/search/usecase/h;

    iget-object v1, p1, Lco/mona/android/feature/pay/cryptoPay/search/usecase/h;->a:Ljava/util/List;

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/search/usecase/h;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/search/usecase/h;->b:Ljava/lang/String;

    invoke-direct {v2, p1, v0, v1}, Lco/mona/android/feature/pay/cryptoPay/search/usecase/h;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    move-object p1, v2

    :cond_b
    return-object p1

    :pswitch_8
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lgf0/b;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralProgressBottomUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lgf0/b;->e:[Lkotlin/reflect/KProperty;

    aget-object v3, v5, v3

    iget-object v6, p1, Lgf0/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    aget-object v4, v5, v4

    iget-object v6, p1, Lgf0/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    aget-object v1, v5, v1

    iget-object v5, p1, Lgf0/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, v0, v4, p1}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralProgressBottomUiState;-><init>(Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_9
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;

    iget-object p1, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v5, 0xb

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;ZZLjava/util/List;Lco/mona/android/profile_setting/data/model/uio/LanguageDialogState;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;

    move-result-object p1

    return-object p1

    :pswitch_a
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/db/Network;

    if-eqz p1, :cond_f

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/currency/domain/model/response/CurrencyNetwork;

    invoke-virtual {v3}, Lco/mona/android/currency/domain/model/response/CurrencyNetwork;->getNetworkId()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Network;->getNetworkId()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_d
    move-object v4, v2

    :goto_4
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v2, v1

    :cond_e
    check-cast v2, Lco/mona/android/currency/domain/model/response/CurrencyNetwork;

    :cond_f
    return-object v2

    :pswitch_b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lc90/c0;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Ltf3/f;

    new-instance v1, Lc90/d0;

    invoke-direct {v1, p1, v0}, Lc90/d0;-><init>(Lc90/c0;Ltf3/f;)V

    return-object v1

    :pswitch_c
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult;

    instance-of v0, v0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;

    if-eqz v0, :cond_10

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputStatus;->Error:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputStatus;

    goto :goto_5

    :cond_10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_11

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputStatus;->Empty:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputStatus;

    goto :goto_5

    :cond_11
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputStatus;->Normal:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputStatus;

    :goto_5
    return-object p1

    :pswitch_d
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lbp1/w;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Ltf3/f;

    new-instance v1, Lbp1/x;

    invoke-direct {v1, p1, v0}, Lbp1/x;-><init>(Lbp1/w;Ltf3/f;)V

    return-object v1

    :pswitch_e
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lay/s0;

    iget-object p1, p1, Lay/s0;->j0:Lkotlinx/coroutines/flow/e4;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodResponse;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodResponse;->getPaymentMethods()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;->getMethodTypeEnum()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CryptoWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    if-ne v3, v4, :cond_12

    goto :goto_6

    :cond_13
    move-object v1, v2

    :goto_6
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;->getPaymentAssets()Ljava/util/List;

    move-result-object v2

    :cond_14
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_17

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_7

    :cond_17
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentAsset;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentAsset;->getAssetSymbol()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    invoke-static {v1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_9

    :cond_1a
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/db/Account;->setWallets(Ljava/util/ArrayList;)V

    return-object p1

    :pswitch_10
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodResponse;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodResponse;->getPaymentMethods()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;->getMethodTypeEnum()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->FiatWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    if-ne v3, v4, :cond_1b

    goto :goto_a

    :cond_1c
    move-object v1, v2

    :goto_a
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;->getPaymentAssets()Ljava/util/List;

    move-result-object v2

    :cond_1d
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_c

    :cond_1e
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1f
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_20

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_20

    goto :goto_b

    :cond_20
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentAsset;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentAsset;->getAssetSymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_22
    :goto_c
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_23
    return-object v0

    :pswitch_11
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Lds0/a;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_12
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_13
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lkotlin/Triple;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/Triple;

    iget-object v1, p1, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState;

    iget-object v2, p1, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/common/data/model/uio/home/HomeGooglePayUiState;

    iget-object p1, p1, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState;

    iget-object v3, v0, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v4, v0, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/card/common/data/model/uio/home/HomeWalletsUiState;

    iget-object v0, v0, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState;

    new-instance v5, Lkotlin/Pair;

    new-instance v6, Lkotlin/Triple;

    invoke-direct {v6, v1, v2, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Triple;

    invoke-direct {p1, v3, v4, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_14
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object v2, Laq0/y0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v4, :cond_25

    if-ne v0, v1, :cond_24

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object p1

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCryptoVibanEnabled()Z

    move-result v3

    goto :goto_d

    :cond_24
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_25
    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object p1

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getVibanPurchaseEnabled()Z

    move-result v3

    :cond_26
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_15
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lap1/u;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Ltf3/f;

    new-instance v1, Lap1/v;

    invoke-direct {v1, p1, v0}, Lap1/v;-><init>(Lap1/u;Ltf3/f;)V

    return-object v1

    :pswitch_16
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lap1/c;

    iget-object v1, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lop1/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lap1/c;->e:[Lkotlin/reflect/KProperty;

    aget-object v3, v5, v3

    iget-object v6, p1, Lap1/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lop1/d;

    aget-object v4, v5, v4

    iget-object v5, p1, Lap1/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, p1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, p1}, Lop1/d;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v6, v0}, Lop1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lop1/d;I)V

    return-object v2

    :pswitch_17
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Llm3/a;->a:Le81/c0;

    iget-object v1, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v1, Lak0/u;

    iget-object v2, v1, Lak0/u;->b0:Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;

    iget-object v2, v2, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->a:Lak0/j;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->p([Ljava/lang/Object;)V

    :cond_27
    iget-object p1, v1, Lak0/u;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->copy$default(Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;ZZLjava/lang/String;ZZILjava/lang/Object;)Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1

    :pswitch_19
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lai/c;

    iget-object v2, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v2, Lai/c;

    sget-object v3, Lai/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    if-eq p1, v4, :cond_2b

    if-eq p1, v1, :cond_2b

    const/4 v5, 0x3

    if-eq p1, v5, :cond_2b

    if-ne p1, v0, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    if-eq p1, v4, :cond_29

    if-eq p1, v1, :cond_2b

    if-eq p1, v5, :cond_2b

    if-ne p1, v0, :cond_28

    goto :goto_e

    :cond_28
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_29
    sget-object v2, Lai/c;->None:Lai/c;

    goto :goto_e

    :cond_2a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2b
    :goto_e
    return-object v2

    :pswitch_1a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;

    iget-object v1, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v1, Lyc2/a;

    invoke-virtual {p1}, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;->getMerchantName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;->getMerchantLogoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->getFormatter()Lco/mona/android/core/data/localization/LocalizationFormatter;

    move-result-object v4

    sget-object v5, Lyc2/a;->g:[Lkotlin/reflect/KProperty;

    aget-object v0, v5, v0

    iget-object v6, v1, Lyc2/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;->getMerchantName()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v0, v6}, Lco/mona/android/core/data/localization/LocalizationFormatter;->format(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->getFormatter()Lco/mona/android/core/data/localization/LocalizationFormatter;

    move-result-object v4

    const/4 v6, 0x5

    aget-object v5, v5, v6

    iget-object v6, v1, Lyc2/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;->getMerchantName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Lco/mona/android/core/data/localization/LocalizationFormatter;->format(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lco/mona/android/originpay/data/model/uio/AuthConnectWithHeaderUiState;

    invoke-direct {v1, v3, v2, v0, p1}, Lco/mona/android/originpay/data/model/uio/AuthConnectWithHeaderUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimeIntroState;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState;

    new-instance v1, Lac0/e;

    invoke-direct {v1, p1, v0}, Lac0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimeIntroState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState;)V

    return-object v1

    :pswitch_1c
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La22/b1;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    iget-object v0, p0, La22/b1;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getTermCurrencies()Ljava/util/List;

    move-result-object v1

    const/4 v5, -0x1

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v3

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    goto :goto_10

    :cond_2c
    add-int/2addr v2, v4

    goto :goto_f

    :cond_2d
    move v2, v5

    :goto_10
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object v2, v0

    :cond_2e
    if-nez v2, :cond_2f

    goto :goto_11

    :cond_2f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_30

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getTermCurrencies()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_31

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 v3, p1, -0x1

    goto :goto_12

    :cond_30
    :goto_11
    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_31
    :goto_12
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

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
