.class public final Lu81/e0;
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
    iput p2, p0, Lu81/e0;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrq1/h;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, Lu81/e0;->u:I

    iput-object p1, p0, Lu81/e0;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lu81/e0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lu81/e0;

    iget-object v0, p0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v0, Lzq1/p;

    const/16 v1, 0x1d

    invoke-direct {p1, v0, p3, v1}, Lu81/e0;-><init>(Lrq1/h;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lu81/e0;->v:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lzp0/d0;

    check-cast p2, Lzp0/d0;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lu81/e0;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    check-cast p2, Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    check-cast p2, Lco/mona/android/feature/home/api/data/model/uio/MainTabSubItem;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p2, Lfu0/d;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/fail/data/model/uio/LimitOrderFailPageArg;

    check-cast p2, Lxs0/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lu81/e0;

    iget-object v0, p0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v0, Lyq1/o;

    const/16 v1, 0x14

    invoke-direct {p1, v0, p3, v1}, Lu81/e0;-><init>(Lrq1/h;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lu81/e0;->v:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    check-cast p2, Lwp0/o1;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lyo1/t;

    check-cast p2, Ltf3/f;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/core/data/model/db/Account;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lxo1/h0;

    check-cast p2, Lwo1/b;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;

    check-cast p2, Lmy0/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;

    check-cast p2, Lco/mona/android/core/data/model/Quotation;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Lco/mona/android/core/data/model/translation/LocalesOverview;

    check-cast p2, Lco/mona/android/core/data/model/user/UserConfig;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Ltf3/b;

    check-cast p2, Ltf3/f;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Llg1/d;

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Lwg1/b;

    check-cast p2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    check-cast p2, Lv51/d;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lu3/e;

    check-cast p2, Lw3/h;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lux0/c;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Ljava/util/List;

    check-cast p2, Luv0/g;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    check-cast p2, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lu81/e0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lu81/e0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0xa

    const-string v2, ""

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget v7, v0, Lu81/e0;->u:I

    packed-switch v7, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Lzq1/p;

    invoke-virtual {v2, v1}, Lrq1/h;->B(Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Lzp0/d0;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Lzp0/d0;

    instance-of v3, v1, Lzp0/c0;

    if-eqz v3, :cond_0

    instance-of v3, v2, Lzp0/b0;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    return-object v1

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v2, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_6

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getTradingPaymentMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getUniqueKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v6

    :goto_1
    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getUniqueKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v6, v3

    :cond_5
    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    :cond_6
    :goto_2
    return-object v6

    :pswitch_2
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    iget-object v7, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_9
    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v8, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    check-cast v7, Ljava/lang/Iterable;

    new-instance v6, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v6, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-array v3, v3, [Lkotlin/sequences/Sequence;

    aput-object v8, v3, v4

    aput-object v6, v3, v5

    invoke-static {v3}, Lkotlin/collections/i;->A([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v3

    new-instance v4, Lq12/d;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lq12/d;-><init>(I)V

    instance-of v5, v3, Lkotlin/sequences/TransformingSequence;

    if-eqz v5, :cond_a

    check-cast v3, Lkotlin/sequences/TransformingSequence;

    new-instance v5, Lkotlin/sequences/FlatteningSequence;

    iget-object v6, v3, Lkotlin/sequences/TransformingSequence;->a:Lkotlin/sequences/Sequence;

    iget-object v3, v3, Lkotlin/sequences/TransformingSequence;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v6, v3, v4}, Lkotlin/sequences/FlatteningSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_a
    new-instance v5, Lkotlin/sequences/FlatteningSequence;

    new-instance v6, Lq12/d;

    const/16 v7, 0x16

    invoke-direct {v6, v7}, Lq12/d;-><init>(I)V

    invoke-direct {v5, v3, v6, v4}, Lkotlin/sequences/FlatteningSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    new-instance v3, Lzn2/s0;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lzn2/s0;-><init>(I)V

    new-instance v4, Lkotlin/sequences/DistinctSequence;

    invoke-direct {v4, v5, v3}, Lkotlin/sequences/DistinctSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v1}, Lqf3/k;->p(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    return-object v6

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    if-eqz v1, :cond_b

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    return-object v6

    :pswitch_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/transaction/Transaction;

    sget-object v4, Lzo0/k;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v5, :cond_d

    if-eq v1, v3, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-nez v6, :cond_e

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    :cond_e
    :goto_5
    return-object v6

    :pswitch_5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/home/api/data/model/uio/MainTabSubItem;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_6
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Lfu0/d;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/fail/data/model/uio/LimitOrderFailPageArg;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Lxs0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lxs0/a;->d:[Lkotlin/reflect/KProperty;

    aget-object v4, v7, v4

    iget-object v8, v2, Lxs0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/fail/data/model/uio/LimitOrderFailPageArg;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f

    move-object v6, v1

    :cond_f
    if-nez v6, :cond_11

    :cond_10
    aget-object v1, v7, v5

    iget-object v5, v2, Lxs0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    :cond_11
    aget-object v1, v7, v3

    iget-object v3, v2, Lxs0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/fail/data/model/uio/LimitOrderFailPageUiState;

    invoke-direct {v2, v4, v6, v1}, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/fail/data/model/uio/LimitOrderFailPageUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Lyq1/o;

    invoke-virtual {v2, v1}, Lrq1/h;->B(Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getMaxAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v1, v3, v6, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v3, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v3

    :pswitch_a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Lwp0/o1;

    if-nez v1, :cond_12

    goto :goto_6

    :cond_12
    new-instance v6, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;

    new-instance v7, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwp0/o1;->s:[Lkotlin/reflect/KProperty;

    const/16 v5, 0xc

    aget-object v3, v3, v5

    iget-object v5, v2, Lwp0/o1;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->genAmountStrHiddenFiatCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3a

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v6, v7, v4}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Z)V

    :goto_6
    return-object v6

    :pswitch_b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/Unit;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigDecimal;

    if-nez v1, :cond_13

    if-nez v2, :cond_13

    move v4, v5

    :cond_13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Lyo1/t;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Ltf3/f;

    new-instance v3, Lyo1/u;

    invoke-direct {v3, v1, v2}, Lyo1/u;-><init>(Lyo1/t;Ltf3/f;)V

    return-object v3

    :pswitch_d
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/Account;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_14

    move-object v6, v3

    :cond_15
    check-cast v6, Lco/mona/android/core/data/model/db/Wallet;

    :cond_16
    return-object v6

    :pswitch_e
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Lxo1/h0;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Lwo1/b;

    new-instance v3, Lxo1/i0;

    invoke-direct {v3, v1, v2}, Lxo1/i0;-><init>(Lxo1/h0;Lwo1/b;)V

    invoke-static {v3}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v1

    return-object v1

    :pswitch_f
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    if-eqz v1, :cond_18

    if-eqz v2, :cond_18

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    move v4, v5

    :cond_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_18
    return-object v6

    :pswitch_10
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;

    iget-object v7, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v7, Lmy0/a;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->getTradeDrawerSide()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    move-result-object v6

    :cond_19
    if-nez v6, :cond_1a

    const/4 v1, -0x1

    goto :goto_7

    :cond_1a
    sget-object v1, Lxn0/l;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v1, v1, v6

    :goto_7
    if-eq v1, v5, :cond_1c

    if-eq v1, v3, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmy0/a;->w:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v5

    iget-object v2, v7, Lmy0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_1c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmy0/a;->w:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v4

    iget-object v2, v7, Lmy0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_8
    return-object v2

    :pswitch_11
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/Quotation;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_12
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/translation/LocalesOverview;

    iget-object v3, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/user/UserConfig;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lco/mona/android/core/data/model/translation/LocalesOverview;->getLocales()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/model/translation/LocaleData;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/translation/LocaleData;->getCode()Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lco/mona/android/core/data/model/user/UserConfig;->getPreferredLocale()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_1e
    move-object v7, v6

    :goto_9
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_a

    :cond_1f
    move-object v4, v6

    :goto_a
    check-cast v4, Lco/mona/android/core/data/model/translation/LocaleData;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lco/mona/android/core/data/model/translation/LocaleData;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_20
    if-nez v6, :cond_21

    goto :goto_b

    :cond_21
    move-object v2, v6

    :goto_b
    return-object v2

    :pswitch_13
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Ltf3/b;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Ltf3/f;

    new-instance v3, Lco/mona/android/feature/home/impl/data/model/uio/banner/TopBannerUiModel;

    invoke-direct {v3, v1, v2}, Lco/mona/android/feature/home/impl/data/model/uio/banner/TopBannerUiModel;-><init>(Ltf3/b;Ltf3/b;)V

    return-object v3

    :pswitch_14
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Llg1/d;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->canTransfer()Z

    move-result v2

    if-eqz v2, :cond_22

    new-instance v2, Lqg1/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Llg1/d;->m:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x4

    aget-object v4, v4, v5

    iget-object v5, v1, Llg1/d;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "transfer"

    invoke-direct {v2, v5, v4}, Lqg1/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    new-instance v2, Lqg1/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Llg1/d;->m:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x5

    aget-object v4, v4, v5

    iget-object v5, v1, Llg1/d;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v4, "details"

    invoke-direct {v2, v4, v1}, Lqg1/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    new-instance v1, Lqg1/b;

    invoke-direct {v1, v3}, Lqg1/b;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_15
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Lwg1/b;

    iget-object v3, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;->getDisclaimer()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v6

    :cond_24
    if-nez v6, :cond_25

    goto :goto_c

    :cond_25
    move-object v2, v6

    :goto_c
    new-instance v1, Lpg1/a;

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v5

    invoke-direct {v1, v2, v3}, Lpg1/a;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :pswitch_16
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    instance-of v3, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CreditOrDebitCard;

    if-eqz v3, :cond_26

    goto :goto_d

    :cond_26
    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;->getAvailableAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    :goto_d
    return-object v2

    :pswitch_17
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    iget-object v7, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v7, Lv51/d;

    new-instance v8, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeCheckEmailState;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object v6

    :cond_27
    if-nez v6, :cond_28

    goto :goto_e

    :cond_28
    move-object v2, v6

    :goto_e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv51/d;->d:[Lkotlin/reflect/KProperty;

    aget-object v4, v1, v4

    iget-object v6, v7, Lv51/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v7, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    aget-object v5, v1, v5

    iget-object v6, v7, Lv51/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v7, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    aget-object v1, v1, v3

    iget-object v3, v7, Lv51/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v2, v4, v5, v1}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeCheckEmailState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :pswitch_18
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v2, Lu3/e;

    iget-object v3, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v3, Lw3/h;

    invoke-virtual {v3}, Lw3/h;->a()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw3/f;

    iget-object v4, v4, Lw3/f;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_29
    iget-object v1, v2, Lu3/e;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lu3/e;->b:Ljava/util/LinkedHashSet;

    if-eqz v9, :cond_2b

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_11

    :cond_2b
    move v8, v5

    :goto_11
    if-eqz v8, :cond_2a

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/x;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Ljava/util/Set;

    if-eqz v7, :cond_2d

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    :cond_2d
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2e
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_30
    invoke-virtual {v3}, Lw3/h;->c()Lw3/b;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_32

    new-instance v5, Lw3/f;

    invoke-direct {v5, v4}, Lw3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v3}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    goto :goto_14

    :cond_32
    instance-of v5, v3, Ljava/lang/Float;

    if-eqz v5, :cond_33

    new-instance v5, Lw3/f;

    invoke-direct {v5, v4}, Lw3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v3}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    goto :goto_14

    :cond_33
    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_34

    new-instance v5, Lw3/f;

    invoke-direct {v5, v4}, Lw3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v3}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    goto :goto_14

    :cond_34
    instance-of v5, v3, Ljava/lang/Long;

    if-eqz v5, :cond_35

    new-instance v5, Lw3/f;

    invoke-direct {v5, v4}, Lw3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v3}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    goto :goto_14

    :cond_35
    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_36

    new-instance v5, Lw3/f;

    invoke-direct {v5, v4}, Lw3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v3}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    goto :goto_14

    :cond_36
    instance-of v5, v3, Ljava/util/Set;

    if-eqz v5, :cond_31

    new-instance v5, Lw3/f;

    invoke-direct {v5, v4}, Lw3/f;-><init>(Ljava/lang/String;)V

    check-cast v3, Ljava/util/Set;

    invoke-virtual {v1, v5, v3}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    goto :goto_14

    :cond_37
    invoke-virtual {v1}, Lw3/h;->d()Lw3/b;

    move-result-object v1

    return-object v1

    :pswitch_19
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Lux0/c;

    instance-of v3, v2, Lux0/a;

    if-eqz v3, :cond_38

    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    goto :goto_15

    :cond_38
    instance-of v3, v2, Lux0/b;

    if-eqz v3, :cond_39

    check-cast v2, Lux0/b;

    iget-object v2, v2, Lux0/b;->a:Lkotlin/Pair;

    invoke-static {v1, v2}, Lkotlin/collections/y;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_15
    return-object v1

    :cond_39
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Luv0/g;

    instance-of v3, v2, Luv0/e;

    if-eqz v3, :cond_3a

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_16

    :cond_3a
    instance-of v3, v2, Luv0/f;

    if-eqz v3, :cond_3d

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v2, Luv0/f;

    iget-object v4, v2, Luv0/f;->a:Luv0/c;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v2, Luv0/f;->a:Luv0/c;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_16

    :cond_3b
    if-ne v3, v5, :cond_3c

    goto :goto_16

    :cond_3c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3d
    instance-of v2, v2, Luv0/d;

    if-eqz v2, :cond_3e

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->S(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_16
    return-object v1

    :cond_3e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/localization/LocalizationMapper;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->getBanners()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    if-eqz v1, :cond_3f

    invoke-virtual {v1, v2}, Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v6

    :cond_3f
    return-object v6

    :pswitch_1c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu81/e0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lu81/e0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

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
