.class public final Lab0/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p2, p0, Lab0/q;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, Lab0/q;->u:I

    iput-object p1, p0, Lab0/q;->x:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lab0/q;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast p2, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    check-cast p3, Ljava/math/BigDecimal;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lab0/q;

    iget-object v0, p0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v0, Las0/w0;

    const/16 v1, 0x1d

    invoke-direct {p3, v0, p4, v1}, Lab0/q;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p3, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, p3, Lab0/q;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    check-cast p3, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lnc0/t;

    check-cast p2, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState;

    check-cast p3, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    check-cast p2, Lmy0/a;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p2, Lab0/q;

    iget-object v0, p0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v0, Lmy0/u;

    const/16 v1, 0x19

    invoke-direct {p2, v0, p4, v1}, Lab0/q;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lab0/q;->v:Ljava/lang/Object;

    iput-object p3, p2, Lab0/q;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    check-cast p2, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpConfig;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Llw0/e;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lab0/q;

    iget-object v0, p0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v0, Llw0/a0;

    const/16 v1, 0x17

    invoke-direct {p3, v0, p4, v1}, Lab0/q;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p3, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, p3, Lab0/q;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ln42/e;

    check-cast p2, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    check-cast p3, Ljava/math/BigDecimal;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ln42/e;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lg42/k0;

    check-cast p2, Ln42/e;

    check-cast p3, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    check-cast p3, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors;

    check-cast p2, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors;

    check-cast p3, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lco/mona/android/feature/exchange/user/data/model/Leg;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lg42/k0;

    check-cast p2, Lh42/h;

    check-cast p3, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Ljava/math/RoundingMode;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    check-cast p3, Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p2, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    check-cast p2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    check-cast p2, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    check-cast p3, Lco/mona/android/core/data/arrow/Lce;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p2, Lco/mona/android/feature/card/common/data/model/uio/home/HomeWalletsUiState;

    check-cast p3, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState;

    check-cast p2, Lco/mona/android/feature/card/common/data/model/uio/home/HomeGooglePayUiState;

    check-cast p3, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    check-cast p2, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    check-cast p3, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lco/mona/android/core/data/arrow/Lce;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/uio/GhostCardBannerState;

    check-cast p3, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lab0/q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lab0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lab0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lab0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/4 v2, -0x1

    const/4 v3, 0x1

    const-string v4, ""

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v8, v0, Lab0/q;->u:I

    packed-switch v8, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Las0/w0;

    iget-object v4, v3, Las0/w0;->g:Ljava/lang/Object;

    check-cast v4, Ln62/l;

    iget-object v3, v3, Las0/w0;->c:Ljava/lang/Object;

    check-cast v3, Ln62/k;

    invoke-virtual {v3}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v8

    invoke-virtual {v3}, Ln62/k;->d()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/model/ConversionRate;->getToCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/model/ConversionRate;->getRate()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_0
    move v13, v6

    move-object v7, v4

    check-cast v7, Ln62/n;

    invoke-virtual/range {v7 .. v13}, Ln62/n;->a(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/SharedFlow;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;I)Lal/d;

    move-result-object v1

    return-object v1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    if-nez v1, :cond_1

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getEstReward()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getNativeCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v2

    :cond_4
    :goto_0
    invoke-direct {v5, v1, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xf6

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    new-instance v4, Lkotlin/Triple;

    invoke-direct {v4, v1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Lnc0/t;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    iget-object v4, v1, Lnc0/t;->c:Lkotlin/jvm/functions/Function0;

    new-instance v5, Lnc0/t;

    iget-object v1, v1, Lnc0/t;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {v5, v2, v3, v4, v1}, Lnc0/t;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    iget-object v6, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    sget-object v2, Lmy0/q;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    :goto_1
    if-eq v2, v3, :cond_7

    if-eq v2, v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    :goto_2
    iget-object v2, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v2, Lmy0/u;

    iget-object v2, v2, Lmy0/u;->l:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    invoke-interface {v2, v1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->invoke(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    return-object v4

    :pswitch_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v1, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpConfig;

    iget-object v2, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object v7

    :cond_8
    if-eqz v8, :cond_a

    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpConfig;->getLockupAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getFromCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpConfig;->getLockupAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    :goto_5
    return-object v2

    :pswitch_5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Llw0/a0;

    iget-object v3, v3, Llw0/a0;->e:Lrr0/a;

    invoke-virtual {v3, v2}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_c

    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    move-object v4, v3

    :goto_6
    const-string v1, "\u2248 0 "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_c
    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v3, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xf8

    const/4 v12, 0x0

    move-object v2, v3

    move v3, v1

    invoke-static/range {v2 .. v12}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u2248 "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    return-object v1

    :pswitch_6
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v2, Ln42/e;

    iget-object v3, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    iget-object v8, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v8, Ljava/math/BigDecimal;

    if-nez v3, :cond_d

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v3}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getPreUnstakeFeeRate()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static {v9}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v9

    if-nez v9, :cond_f

    :cond_e
    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_f
    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v9, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v11

    if-gtz v11, :cond_10

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto/16 :goto_9

    :cond_10
    invoke-static {v9}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v11

    const/16 v12, 0x8

    invoke-static {v11, v12, v6}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v11

    if-nez v8, :cond_11

    move-object v8, v10

    :cond_11
    invoke-virtual {v8, v9}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v9

    sget-object v10, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-virtual {v9, v1, v10}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v3}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getAvailableUnstakingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    :cond_12
    if-nez v7, :cond_13

    goto :goto_8

    :cond_13
    move-object v4, v7

    :goto_8
    invoke-virtual {v8, v9}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v7

    new-instance v8, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;

    iget-object v12, v2, Ln42/e;->i:Ln42/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Ln42/a;->d:[Lkotlin/reflect/KProperty;

    aget-object v6, v23, v6

    iget-object v13, v12, Ln42/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v12, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v12, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v12, v9, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v21, 0xc6

    const/16 v22, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-static/range {v12 .. v22}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lj12/e;->REDEMPTION_FEE:Lj12/e;

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x8

    move-object v13, v6

    move-object v12, v8

    invoke-direct/range {v12 .. v18}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v12}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v13, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;

    iget-object v1, v2, Ln42/e;->i:Ln42/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v23, v5

    iget-object v5, v1, Ln42/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v15, v3, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xf6

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v18, 0xc

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v13}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    :goto_9
    return-object v1

    :pswitch_7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Ln42/e;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    new-instance v4, Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawCoinAvailableRowState;

    sget-object v6, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->DEFI_LENDING:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    if-ne v3, v6, :cond_14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ln42/e;->l:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x3

    aget-object v3, v3, v5

    iget-object v5, v1, Ln42/e;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    :goto_a
    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_14
    iget-object v1, v1, Ln42/e;->j:Ln42/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ln42/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v5

    iget-object v5, v1, Ln42/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    goto :goto_a

    :goto_b
    invoke-direct {v4, v1, v2}, Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawCoinAvailableRowState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_8
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v6, Lg42/k0;

    iget-object v8, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v8, Ln42/e;

    iget-object v9, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    sget-object v10, Ll42/c;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v10, v6

    if-eq v6, v3, :cond_1d

    if-eq v6, v5, :cond_15

    goto/16 :goto_14

    :cond_15
    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v5

    goto :goto_c

    :cond_16
    move-object v5, v7

    :goto_c
    if-nez v5, :cond_17

    goto :goto_d

    :cond_17
    sget-object v2, Ll42/c;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    :goto_d
    if-ne v2, v3, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln42/e;->l:[Lkotlin/reflect/KProperty;

    aget-object v1, v2, v1

    iget-object v2, v8, Ln42/e;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v8, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v9}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getAvailableUnstakingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    :cond_18
    if-nez v7, :cond_19

    goto :goto_e

    :cond_19
    move-object v4, v7

    :goto_e
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_14

    :cond_1a
    iget-object v1, v8, Ln42/e;->j:Ln42/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln42/c;->h:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    iget-object v3, v1, Ln42/c;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getAvailableUnstakingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    :cond_1b
    if-nez v7, :cond_1c

    goto :goto_f

    :cond_1c
    move-object v4, v7

    :goto_f
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_14

    :cond_1d
    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getMinUnstakeAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-static {v5, v7, v3, v7}, Lco/mona/android/core/data/extensions/StringKt;->formatRemoveTrailingZero$default(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_1e
    move-object v5, v7

    :goto_10
    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getAvailableUnstakingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_1f
    move-object v6, v7

    :goto_11
    if-nez v6, :cond_20

    goto :goto_12

    :cond_20
    move-object v4, v6

    :goto_12
    const-string v6, " "

    invoke-static {v5, v6, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v7

    :cond_21
    if-nez v7, :cond_22

    goto :goto_13

    :cond_22
    sget-object v2, Ll42/c;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    :goto_13
    if-ne v2, v3, :cond_23

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ln42/e;->l:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    iget-object v2, v8, Ln42/e;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v8, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_14

    :cond_23
    iget-object v2, v8, Ln42/e;->j:Ln42/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ln42/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v1, v3, v1

    iget-object v3, v2, Ln42/c;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_14
    return-object v7

    :pswitch_9
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getAvailableUnstakingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_25

    :cond_24
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_25
    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getMinUnstakeAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_27

    :cond_26
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_27
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_28

    sget-object v1, Lg42/k0;->EMPTY_INPUT:Lg42/k0;

    goto :goto_16

    :cond_28
    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-ltz v2, :cond_2b

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gtz v2, :cond_29

    goto :goto_15

    :cond_29
    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_2a

    sget-object v1, Lg42/k0;->INSUFFICIENT_BALANCE:Lg42/k0;

    goto :goto_16

    :cond_2a
    sget-object v1, Lg42/k0;->NONE:Lg42/k0;

    goto :goto_16

    :cond_2b
    :goto_15
    sget-object v1, Lg42/k0;->LOWER_THAN_MIN:Lg42/k0;

    :goto_16
    return-object v1

    :pswitch_a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors;

    if-nez v2, :cond_2d

    if-nez v3, :cond_2c

    goto :goto_17

    :cond_2c
    move-object v1, v3

    goto :goto_17

    :cond_2d
    move-object v1, v2

    :goto_17
    return-object v1

    :pswitch_b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;

    new-instance v4, Lkotlin/Triple;

    iget-object v3, v3, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->g:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-direct {v4, v1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    new-instance v4, Ljq0/b;

    invoke-direct {v4, v1, v2, v3}, Ljq0/b;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;)V

    return-object v4

    :pswitch_d
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    iget-object v2, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/exchange/user/data/model/Leg;

    new-instance v4, Lkotlin/Triple;

    invoke-direct {v4, v1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_e
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Lg42/k0;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Lh42/h;

    iget-object v4, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getMinStakeAmount()Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_2e

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2e
    invoke-virtual {v8}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lg42/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v9, v1

    if-eq v1, v3, :cond_30

    if-eq v1, v5, :cond_2f

    goto :goto_18

    :cond_2f
    iget-object v1, v2, Lh42/h;->i:Lh42/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lh42/d;->c:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v3

    iget-object v3, v1, Lh42/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_18

    :cond_30
    iget-object v1, v2, Lh42/h;->i:Lh42/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lh42/d;->c:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v6

    iget-object v3, v1, Lh42/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_18
    return-object v7

    :pswitch_f
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_32

    :cond_31
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_32
    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gez v2, :cond_33

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_33

    goto :goto_19

    :cond_33
    move v3, v6

    :goto_19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_10
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-eqz v1, :cond_35

    if-nez v2, :cond_34

    goto :goto_1a

    :cond_34
    new-instance v7, Lkotlin/Triple;

    invoke-direct {v7, v1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_35
    :goto_1a
    return-object v7

    :pswitch_11
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Ljava/math/RoundingMode;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v1, :cond_36

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_1b

    :cond_36
    move-object v1, v7

    :goto_1b
    if-eqz v1, :cond_37

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v2, v1, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_37
    return-object v7

    :pswitch_12
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    if-nez v1, :cond_38

    goto :goto_1c

    :cond_38
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/math/RoundingMode;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    new-instance v7, Lay0/a;

    invoke-direct {v7, v4, v1, v2, v3}, Lay0/a;-><init>(Ljava/math/RoundingMode;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;)V

    :goto_1c
    return-object v7

    :pswitch_13
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;

    if-nez v2, :cond_39

    goto :goto_1d

    :cond_39
    if-nez v3, :cond_3a

    goto :goto_1d

    :cond_3a
    instance-of v4, v2, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    if-eqz v4, :cond_3b

    move-object v7, v2

    goto :goto_1d

    :cond_3b
    new-instance v7, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;

    invoke-direct {v7, v1, v3, v2}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;Lco/mona/android/core/compose/ComposeRenderable;)V

    :goto_1d
    return-object v7

    :pswitch_14
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v1, :cond_3c

    goto :goto_1e

    :cond_3c
    if-nez v2, :cond_3d

    goto :goto_1e

    :cond_3d
    if-nez v3, :cond_3e

    goto :goto_1e

    :cond_3e
    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getMaxFraction()I

    move-result v3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getMaxFraction()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    sget-object v2, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v2, v1, v4, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v7

    goto :goto_1e

    :cond_3f
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    :goto_1e
    return-object v7

    :pswitch_15
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/arrow/Lce;

    new-instance v4, Lkotlin/Triple;

    invoke-direct {v4, v1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_16
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/common/data/model/uio/home/HomeWalletsUiState;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState;

    new-instance v4, Lkotlin/Triple;

    invoke-direct {v4, v1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_17
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/common/data/model/uio/home/HomeGooglePayUiState;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState;

    new-instance v4, Lkotlin/Triple;

    invoke-direct {v4, v1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_18
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    new-instance v4, Lkotlin/Triple;

    invoke-direct {v4, v1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_19
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/arrow/Lce;

    iget-object v4, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/arrow/Lce;

    sget-object v6, Laq0/n1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-eq v1, v3, :cond_41

    if-ne v1, v5, :cond_40

    move-object v2, v4

    goto :goto_1f

    :cond_40
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_41
    :goto_1f
    return-object v2

    :pswitch_1a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_42

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_21
    move-object v9, v5

    goto :goto_22

    :cond_42
    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_21

    :goto_22
    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->isOther()Z

    move-result v11

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    new-instance v6, Lap1/i0;

    invoke-direct/range {v6 .. v11}, Lap1/i0;-><init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_43
    return-object v4

    :pswitch_1b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus;->isShowDecimalSeparator(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lab0/q;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lab0/q;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/uio/GhostCardBannerState;

    iget-object v3, v0, Lab0/q;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPayFeatureConfig()Lco/mona/android/core/data/model/appConfig/PayFeatureConfig;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/PayFeatureConfig;->getGhostCardEnabled()Z

    move-result v6

    :cond_44
    invoke-virtual {v2, v1, v6}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/uio/GhostCardBannerState;->copy(Ljava/util/Map;Z)Lco/mona/android/feature/pay/cryptoPay/domain/data/model/uio/GhostCardBannerState;

    move-result-object v1

    return-object v1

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
