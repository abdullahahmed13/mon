.class public final Lp32/n;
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
    iput p2, p0, Lp32/n;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lrq1/m1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lp32/n;->u:I

    .line 2
    iput-object p1, p0, Lp32/n;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lp32/n;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ltj1/g;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTransactions;

    check-cast p2, Lco/mona/android/feature/card/api/data/model/CardTransactions;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/core/data/model/uio/ApiLoadingState;

    check-cast p2, Lco/mona/android/core/data/model/uio/ApiLoadingState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lkotlin/time/Duration;

    check-cast p2, Lqy0/g;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lry0/m0;

    check-cast p2, Lry0/t2;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lkotlin/time/Duration;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    check-cast p2, Lqy0/g;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lp32/n;

    iget-object v0, p0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v0, Lrq1/m1;

    invoke-direct {p1, v0, p3}, Lp32/n;-><init>(Lrq1/m1;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lp32/n;->v:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lrf2/m;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    check-cast p2, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lox0/e;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Lqr1/e;

    check-cast p2, Lqr1/e;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/HashMap;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;

    check-cast p2, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgressResponse;

    check-cast p2, Lpk/w;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchasePayPalProgressResponse;

    check-cast p2, Lpk/w;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lpc2/x;

    check-cast p2, Ltf3/f;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState;

    check-cast p2, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryDialogState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp32/n;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/n;->v:Ljava/lang/Object;

    iput-object p2, v0, Lp32/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp32/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget v7, v0, Lp32/n;->u:I

    packed-switch v7, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Ltj1/g;

    new-instance v3, Ltj1/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ltj1/g;->b:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v6

    iget-object v5, v2, Ltj1/g;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v1}, Ltj1/l;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v4

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v1

    :cond_3
    :goto_0
    invoke-direct {v3, v5, v2, v4}, Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/landing/Logout;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/Logout;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/landing/Logout;->getTitleResName()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v2

    :goto_1
    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;

    invoke-direct {v2, v4, v1}, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;-><init>(Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;)V

    return-object v2

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card/api/data/model/CardTransactions;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/api/data/model/CardTransactions;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CardTransactions;->isAppendToList()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v2}, Lco/mona/android/feature/card/api/data/model/CardTransactions;->plus(Lco/mona/android/feature/card/api/data/model/CardTransactions;)Lco/mona/android/feature/card/api/data/model/CardTransactions;

    move-result-object v2

    :cond_5
    return-object v2

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_7

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v1}, Lco/mona/android/core/data/model/Amount;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    move v5, v6

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/uio/ApiLoadingState;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/uio/ApiLoadingState;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/uio/ApiLoadingState;->isLoaded()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lco/mona/android/core/data/model/uio/ApiLoadingState;->isLoaded()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/uio/ApiLoadingState;->isLoadedFailed()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/uio/ApiLoadingState;->isLoadedFailed()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    move v5, v6

    :cond_9
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v4, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-eqz v1, :cond_10

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    sget-object v6, Lry0/o3;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v5, :cond_d

    if-eq v4, v3, :cond_b

    goto :goto_5

    :cond_b
    instance-of v3, v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz v3, :cond_c

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->TWAP_CRYPTO_EXCHANGE:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_5

    :cond_c
    instance-of v1, v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v1, :cond_10

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->TWAP_CRYPTO_SALE_FIAT:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_5

    :cond_d
    instance-of v3, v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz v3, :cond_e

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->TWAP_CRYPTO_EXCHANGE:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_5

    :cond_e
    instance-of v3, v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v3, :cond_f

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->TWAP_FIAT_WALLET_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_5

    :cond_f
    instance-of v1, v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v1, :cond_10

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CREDIT_CARD_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    :cond_10
    :goto_5
    return-object v2

    :pswitch_6
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/Unit;

    iget-object v3, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v2, v3

    :cond_11
    return-object v2

    :pswitch_7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v2, Lkotlin/time/Duration;

    iget-object v3, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v3, Lqy0/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lqy0/g;->z:[Lkotlin/reflect/KProperty;

    aget-object v1, v7, v1

    iget-object v8, v3, Lqy0/g;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_13

    const/16 v1, 0x19

    aget-object v1, v7, v1

    iget-object v7, v3, Lqy0/g;->x:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v7, v3, v1}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v1

    check-cast v1, Lvy0/j;

    iget-wide v7, v2, Lkotlin/time/Duration;->a:J

    invoke-virtual {v1, v7, v8}, Lvy0/j;->e(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_6

    :cond_12
    move-object v11, v1

    goto :goto_7

    :cond_13
    :goto_6
    move-object v11, v4

    :goto_7
    if-nez v2, :cond_14

    const/high16 v1, 0x3f000000    # 0.5f

    :goto_8
    move v12, v1

    goto :goto_9

    :cond_14
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_8

    :goto_9
    if-eqz v2, :cond_15

    move v13, v5

    goto :goto_a

    :cond_15
    move v13, v6

    :goto_a
    new-instance v8, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;

    const v9, 0x7f080a12

    invoke-direct/range {v8 .. v13}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;-><init>(ILjava/lang/String;Ljava/lang/String;FZ)V

    return-object v8

    :pswitch_8
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v2, Lry0/m0;

    iget-object v4, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v4, Lry0/t2;

    sget-object v7, Lry0/g0;->b:Lry0/g0;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    instance-of v7, v2, Lry0/c0;

    if-nez v7, :cond_19

    instance-of v7, v2, Lry0/b0;

    if-nez v7, :cond_19

    instance-of v7, v2, Lry0/e0;

    if-nez v7, :cond_19

    sget-object v7, Lry0/i0;->b:Lry0/i0;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    sget-object v7, Lry0/h0;->b:Lry0/h0;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    goto :goto_c

    :cond_16
    sget-object v7, Lry0/k0;->b:Lry0/k0;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    sget-object v7, Lry0/l0;->b:Lry0/l0;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    sget-object v7, Lry0/d0;->b:Lry0/d0;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    sget-object v7, Lry0/f0;->b:Lry0/f0;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    instance-of v2, v2, Lry0/j0;

    if-eqz v2, :cond_17

    goto :goto_b

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_18
    :goto_b
    move v2, v5

    goto :goto_d

    :cond_19
    :goto_c
    move v2, v6

    :goto_d
    sget-object v7, Lry0/y2;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    if-eq v4, v5, :cond_1b

    if-eq v4, v3, :cond_1b

    if-ne v4, v1, :cond_1a

    move v1, v5

    goto :goto_e

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1b
    move v1, v6

    :goto_e
    if-eqz v2, :cond_1c

    if-eqz v1, :cond_1c

    goto :goto_f

    :cond_1c
    move v5, v6

    :goto_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_9
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/time/Duration;

    iget-object v3, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1f

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->getDurationObject-UwyO8pc()J

    move-result-wide v5

    invoke-static {v5, v6, v1}, Lkotlin/time/Duration;->d(JLjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    move-object v2, v4

    :cond_1e
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;

    :cond_1f
    return-object v2

    :pswitch_b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v3, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;

    if-nez v1, :cond_20

    sget-object v2, Lry0/g0;->b:Lry0/g0;

    goto :goto_10

    :cond_20
    if-nez v3, :cond_21

    sget-object v2, Lry0/g0;->b:Lry0/g0;

    goto :goto_10

    :cond_21
    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->getMaximumQuantity()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-lez v4, :cond_22

    new-instance v2, Lry0/e0;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->getMaximumQuantity()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-direct {v2, v1}, Lry0/e0;-><init>(Ljava/math/BigDecimal;)V

    goto :goto_10

    :cond_22
    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->getMinimumQuantity()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gez v1, :cond_23

    new-instance v2, Lry0/b0;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->getMinimumQuantity()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-direct {v2, v1}, Lry0/b0;-><init>(Ljava/math/BigDecimal;)V

    :cond_23
    :goto_10
    return-object v2

    :pswitch_c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Lqy0/g;

    sget-object v6, Lry0/y;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-eq v1, v5, :cond_25

    if-eq v1, v3, :cond_24

    goto :goto_11

    :cond_24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqy0/g;->z:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v3

    iget-object v3, v2, Lqy0/g;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqy0/g;->z:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v5

    iget-object v3, v2, Lqy0/g;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_11
    return-object v4

    :pswitch_d
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Lrq1/m1;

    invoke-virtual {v2, v1}, Lrq1/h;->B(Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_26

    goto :goto_12

    :cond_26
    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getEnabled()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getEligible()Z

    move-result v1

    if-ne v1, v5, :cond_27

    goto :goto_12

    :cond_27
    move v5, v6

    :cond_28
    :goto_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_f
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    iget-object v1, v0, Lp32/n;->w:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lrf2/m;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3fe

    invoke-static/range {v2 .. v12}, Lrf2/m;->a(Lrf2/m;Ljava/util/Map;Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;Ljava/lang/String;Ljava/lang/String;ZZZZZI)Lrf2/m;

    move-result-object v1

    return-object v1

    :pswitch_10
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    if-eqz v1, :cond_29

    if-eqz v2, :cond_29

    goto :goto_13

    :cond_29
    move v5, v6

    :goto_13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_11
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Lox0/e;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lox0/e;->F:[Lkotlin/reflect/KProperty;

    aget-object v6, v4, v6

    iget-object v7, v1, Lox0/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v7

    aget-object v5, v4, v5

    iget-object v8, v1, Lox0/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    aget-object v3, v4, v3

    iget-object v4, v1, Lox0/e;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2a

    invoke-virtual {v7, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-static {v7}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/MainSectionUiState;

    invoke-direct {v2, v6, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/MainSectionUiState;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :pswitch_12
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Lqr1/e;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Lqr1/e;

    instance-of v3, v1, Lqr1/d;

    if-eqz v3, :cond_2b

    instance-of v3, v2, Lqr1/c;

    if-eqz v3, :cond_2b

    goto :goto_14

    :cond_2b
    move-object v1, v2

    :goto_14
    return-object v1

    :pswitch_13
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_15

    :cond_2c
    move v5, v6

    :goto_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_14
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_2d

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2d
    return-object v1

    :pswitch_15
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    if-nez v1, :cond_2e

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2e
    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getDelegationTaxApr()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_2f

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2f
    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getDelegationTaxLimitDecimal()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_30
    sget-object v3, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v6, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xfe

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_16
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_17
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v1}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isLoading()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_16

    :cond_31
    move v5, v6

    :goto_16
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_18
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgressResponse;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Lpk/w;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgressResponse;->getProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_33

    iget-object v1, v2, Lpk/w;->b:Lpk/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lpk/u;->f:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v6

    iget-object v3, v1, Lpk/u;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xfd

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_32

    goto :goto_17

    :cond_32
    move-object v4, v1

    :cond_33
    :goto_17
    return-object v4

    :pswitch_19
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchasePayPalProgressResponse;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Lpk/w;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchasePayPalProgressResponse;->getPayPalProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_35

    iget-object v1, v2, Lpk/w;->d:Lpk/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lpk/v;->d:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v6

    iget-object v3, v1, Lpk/v;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xfd

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_34

    goto :goto_18

    :cond_34
    move-object v4, v1

    :cond_35
    :goto_18
    return-object v4

    :pswitch_1a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanPaymentGatewayBuy()Z

    move-result v1

    if-ne v1, v5, :cond_36

    move v1, v5

    goto :goto_19

    :cond_36
    move v1, v6

    :goto_19
    if-eqz v2, :cond_37

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getCreditCardEnable()Z

    move-result v2

    if-ne v2, v5, :cond_37

    move v2, v5

    goto :goto_1a

    :cond_37
    move v2, v6

    :goto_1a
    if-eqz v1, :cond_38

    if-eqz v2, :cond_38

    move v1, v5

    goto :goto_1b

    :cond_38
    move v1, v6

    :goto_1b
    if-ne v1, v5, :cond_39

    goto :goto_1c

    :cond_39
    if-nez v1, :cond_3a

    const/16 v6, 0x8

    :goto_1c
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :cond_3a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Lpc2/x;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Ltf3/f;

    new-instance v3, Lpc2/y;

    invoke-direct {v3, v1, v2}, Lpc2/y;-><init>(Lpc2/x;Ljava/util/List;)V

    return-object v3

    :pswitch_1c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lp32/n;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState;

    iget-object v2, v0, Lp32/n;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryDialogState;

    new-instance v3, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryScreenState;

    invoke-direct {v3, v1, v2}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryScreenState;-><init>(Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState;Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryDialogState;)V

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
