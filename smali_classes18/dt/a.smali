.class public final Ldt/a;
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
    iput p2, p0, Ldt/a;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, Ldt/a;->u:I

    iput-object p1, p0, Ldt/a;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldt/a;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/ArrayList;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lhr0/f;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lhp1/w0;

    check-cast p2, Ltf3/f;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;

    check-cast p2, Lco/mona/android/core/data/model/db/Setting;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/ArrayList;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Ldt/a;

    iget-object v0, p0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v0, Lhk2/e;

    const/16 v1, 0x16

    invoke-direct {p2, v0, p3, v1}, Ldt/a;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p2, Ldt/a;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/feature/referral/model/Subscription;

    check-cast p2, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    check-cast p2, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lgd0/b;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lhb0/b;

    check-cast p2, Lhb0/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/time/Duration;

    check-cast p2, Lh61/g;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lgo1/d;

    check-cast p2, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidRelinkResult;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardFeeTagLocalizationMapper;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lfo1/g;

    check-cast p2, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidExplainerResult;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Lfe2/b;

    check-cast p2, Ljava/util/HashMap;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    check-cast p2, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Ld32/d;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Ldp0/c;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Ldt/a;

    iget-object v0, p0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v0, Lef2/o4;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p3, v1}, Ldt/a;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Ldt/a;->v:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Leb0/f;

    check-cast p2, Leb0/e;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    check-cast p2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt/a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldt/a;->v:Ljava/lang/Object;

    iput-object p2, v0, Ldt/a;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x7

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, ""

    const/16 v7, 0xa

    const/4 v8, 0x6

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget v13, v0, Ldt/a;->u:I

    packed-switch v13, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getPools()Ljava/util/List;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v11

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v12

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    invoke-virtual {v8}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr v6, v11

    goto :goto_0

    :cond_3
    move v6, v9

    :goto_1
    if-eq v6, v9, :cond_4

    move v12, v6

    goto :goto_4

    :cond_4
    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v1}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getCurrency()Ljava/lang/String;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    invoke-virtual {v5}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v1, v12, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->y([Ljava/lang/Object;)V

    :cond_6
    :goto_3
    move v12, v4

    :cond_7
    :goto_4
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v12}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/arrow/Lce;

    new-instance v3, Landroidx/navigation/fragment/f;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v4}, Landroidx/navigation/fragment/f;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object v1

    return-object v1

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/arrow/Lce;

    new-instance v3, Lgt/h;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v4}, Lgt/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object v1

    return-object v1

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Lhr0/f;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    sget-object v3, Lhr0/c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v9, v3, v2

    :goto_5
    if-ne v9, v11, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhr0/f;->d:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v11

    iget-object v3, v1, Lhr0/f;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhr0/f;->d:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v12

    iget-object v3, v1, Lhr0/f;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_6
    return-object v1

    :pswitch_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Lhp1/w0;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Ltf3/f;

    new-instance v3, Lhp1/x0;

    invoke-direct {v3, v1, v2}, Lhp1/x0;-><init>(Lhp1/w0;Ltf3/f;)V

    return-object v3

    :pswitch_5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/Setting;

    new-instance v3, Ljava/math/BigDecimal;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;->getPercentage()Ljava/lang/String;

    move-result-object v10

    :cond_a
    invoke-direct {v3, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Setting;->getLastCreditCardFeePercentage()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_7

    :cond_b
    move v11, v12

    :goto_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    new-instance v4, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalAddressState;

    iget-object v5, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v5, Lhk2/e;

    iget-object v7, v5, Lhk2/e;->d0:Lzk/s;

    invoke-virtual {v3}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lzk/s;->getCurrencyImageWithColorURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getNetworkId()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v5, Lhk2/e;->d0:Lzk/s;

    invoke-virtual {v11, v8, v9}, Lzk/s;->getNetworkById(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/db/Network;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/Network;->getShortName()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_c
    move-object v8, v10

    :goto_9
    if-nez v8, :cond_d

    move-object v8, v6

    :cond_d
    invoke-virtual {v3}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getCurrency()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v5, Lhk2/e;->f0:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    invoke-static {v5, v9}, Lco/mona/android/core/data/extensions/DisplayCurrencySymbolProviderKt;->lookupDisplaySymbol(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v7, v8, v5}, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalAddressState;-><init>(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    return-object v2

    :pswitch_7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/referral/model/Subscription;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getReferralBonus()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/RewardAmount;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    const-string v3, "USD"

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->getReferralLockupBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-nez v4, :cond_10

    :cond_f
    new-instance v4, Lco/mona/android/core/data/model/Amount;

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v4, v5, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_10
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->getReferralUnlockedBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-nez v5, :cond_11

    goto :goto_b

    :cond_11
    :goto_a
    move-object v3, v4

    goto :goto_c

    :cond_12
    :goto_b
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v5, v6, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_a

    :goto_c
    new-instance v4, Lco/mona/android/feature/prime/api/data/model/domain/PrimeReferralBonus;

    move-object v6, v5

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v7, v9}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object v7, v6

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v9, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object v9, v7

    new-instance v7, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v3, v9}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getReferralBonus()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/RewardAmount;->getReferralCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v9, v1

    goto :goto_d

    :cond_13
    move v9, v12

    :goto_d
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->getReferralUserCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_14
    move v10, v12

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeReferralBonus;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;II)V

    return-object v4

    :pswitch_8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    new-instance v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;

    invoke-direct {v3, v1, v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;)V

    return-object v3

    :pswitch_9
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Lgd0/b;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Lhb0/b;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Lhb0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhb0/b;

    invoke-direct {v1, v2}, Lhb0/b;-><init>(Lhb0/a;)V

    return-object v1

    :pswitch_b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Ljava/time/Duration;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Lh61/g;

    sget-object v3, Lh61/f;->a:Lh61/f;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_f

    :cond_15
    sget-object v3, Lh61/f;->b:Lh61/f;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    sget-object v3, Lh61/e;->a:Lh61/e;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    instance-of v2, v2, Lh61/d;

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Ljava/time/Duration;->isZero()Z

    move-result v11

    goto :goto_f

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_18
    :goto_e
    move v11, v12

    :goto_f
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_d
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getRecurringBuy()Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->getEnabled()Z

    move-result v1

    goto :goto_10

    :cond_19
    move v1, v12

    :goto_10
    if-eqz v1, :cond_1a

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-ne v2, v1, :cond_1a

    goto :goto_11

    :cond_1a
    move v11, v12

    :goto_11
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_e
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v6, Lgo1/d;

    iget-object v7, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidRelinkResult;

    sget-object v9, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidRelinkResult$Initial;->INSTANCE:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidRelinkResult$Initial;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState;->Companion:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState$Companion;->initial()Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState;

    move-result-object v1

    goto/16 :goto_12

    :cond_1b
    sget-object v9, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidRelinkResult$Success;->INSTANCE:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidRelinkResult$Success;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState;->Companion:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lgo1/d;->j:[Lkotlin/reflect/KProperty;

    aget-object v3, v2, v12

    iget-object v4, v6, Lgo1/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v6, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    aget-object v4, v2, v11

    iget-object v7, v6, Lgo1/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v6, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    aget-object v2, v2, v5

    iget-object v5, v6, Lgo1/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v6, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v4, v2}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState$Companion;->success(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState;

    move-result-object v1

    goto :goto_12

    :cond_1c
    sget-object v5, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidRelinkResult$Pending;->INSTANCE:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidRelinkResult$Pending;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState;->Companion:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lgo1/d;->j:[Lkotlin/reflect/KProperty;

    aget-object v4, v5, v4

    iget-object v7, v6, Lgo1/d;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v6, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    aget-object v3, v5, v3

    iget-object v7, v6, Lgo1/d;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v6, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    aget-object v2, v5, v2

    iget-object v5, v6, Lgo1/d;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v6, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v3, v2}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState$Companion;->pending(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState;

    move-result-object v1

    goto :goto_12

    :cond_1d
    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidRelinkResult$Failure;->INSTANCE:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidRelinkResult$Failure;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState;->Companion:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgo1/d;->j:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v8

    iget-object v5, v6, Lgo1/d;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v6, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    aget-object v1, v3, v1

    iget-object v5, v6, Lgo1/d;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v6, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x8

    aget-object v3, v3, v5

    iget-object v5, v6, Lgo1/d;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v6, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v1, v3}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState$Companion;->failure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState;

    move-result-object v1

    :goto_12
    return-object v1

    :cond_1e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_f
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardFeeTagLocalizationMapper;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getCreditCardWaivedFeePercentage()Ljava/math/BigDecimal;

    move-result-object v10

    :cond_1f
    move-object v14, v10

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getWaiveFeeLeftDays()I

    move-result v9

    :cond_20
    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->isFeeWaiveValid()Z

    move-result v1

    if-ne v1, v11, :cond_21

    move v1, v11

    goto :goto_13

    :cond_21
    move v1, v12

    :goto_13
    if-eqz v14, :cond_22

    sget-object v13, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v20}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_22
    move-object v3, v6

    :goto_14
    if-nez v1, :cond_23

    goto :goto_15

    :cond_23
    if-nez v9, :cond_24

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardFeeTagLocalizationMapper;->getLastDayTextFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :cond_24
    if-ne v9, v11, :cond_25

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardFeeTagLocalizationMapper;->getOneDayLeftTextFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :cond_25
    if-lez v9, :cond_26

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardFeeTagLocalizationMapper;->getDaysLeftTextFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_26
    :goto_15
    return-object v6

    :pswitch_10
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getPreStakeFeeRate()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-static {v3}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_28

    :cond_27
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_28
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-gtz v5, :cond_29

    goto :goto_16

    :cond_29
    if-nez v2, :cond_2a

    move-object v2, v4

    :cond_2a
    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    const/16 v3, 0x12

    sget-object v4, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v3, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getCurrency()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v9, v2, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v15, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v18, 0xc6

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_16
    return-object v10

    :pswitch_11
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v6, Lfo1/g;

    iget-object v7, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidExplainerResult;

    instance-of v9, v7, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidExplainerResult$AddBankAccount;

    if-eqz v9, :cond_2b

    sget-object v4, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState;->Companion:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lfo1/g;->i:[Lkotlin/reflect/KProperty;

    aget-object v3, v5, v3

    iget-object v7, v6, Lfo1/g;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v6, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    aget-object v2, v5, v2

    iget-object v7, v6, Lfo1/g;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v6, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    aget-object v7, v5, v8

    iget-object v8, v6, Lfo1/g;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v6, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    aget-object v1, v5, v1

    iget-object v5, v6, Lfo1/g;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v6, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v7, v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState$Companion;->addBank(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState;

    move-result-object v1

    goto :goto_17

    :cond_2b
    instance-of v1, v7, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidExplainerResult$RelinkBankAccount;

    if-eqz v1, :cond_2c

    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState;->Companion:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfo1/g;->i:[Lkotlin/reflect/KProperty;

    aget-object v3, v2, v12

    iget-object v8, v6, Lfo1/g;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v6, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    aget-object v8, v2, v11

    iget-object v9, v6, Lfo1/g;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v6, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    aget-object v5, v2, v5

    iget-object v9, v6, Lfo1/g;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v6, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    check-cast v7, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidExplainerResult$RelinkBankAccount;

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidExplainerResult$RelinkBankAccount;->getBankAccountId()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aget-object v2, v2, v4

    iget-object v4, v6, Lfo1/g;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v6, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v8, v5, v2}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState$Companion;->relinkBank(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState;

    move-result-object v1

    goto :goto_17

    :cond_2c
    instance-of v1, v7, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidExplainerResult$Initial;

    if-eqz v1, :cond_2d

    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState;->Companion:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState$Companion;->initial()Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState;

    move-result-object v1

    :goto_17
    return-object v1

    :cond_2d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_12
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Lfe2/b;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_13
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType;

    new-instance v3, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenState;

    invoke-direct {v3, v1, v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenState;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType;)V

    return-object v3

    :pswitch_14
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Ld32/d;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lco/mona/android/core/data/model/Amount;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xf6

    const/16 v23, 0x0

    invoke-static/range {v13 .. v23}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Ld32/d;->a:Ld32/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ld32/c;->d:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v12

    iget-object v3, v1, Ld32/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, "lbl_available_for_withdraw_value"

    const/16 v8, 0x18

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :pswitch_15
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Ldp0/c;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    new-instance v3, Ldp0/a;

    if-nez v2, :cond_2e

    goto :goto_18

    :cond_2e
    invoke-direct {v3, v2, v1}, Ldp0/a;-><init>(Ljava/util/List;Ldp0/c;)V

    move-object v10, v3

    :goto_18
    return-object v10

    :pswitch_16
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigDecimal;

    invoke-static {v1, v2}, Lig1/b;->a(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    return-object v1

    :pswitch_17
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v2, v1, Lretrofit2/HttpException;

    iget-object v3, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v3, Lef2/o4;

    if-eqz v2, :cond_30

    :try_start_0
    check-cast v1, Lretrofit2/HttpException;

    invoke-virtual {v1}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_2f
    move-object v1, v10

    :goto_19
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v2, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    sget-object v2, Lef2/o4;->b1:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    invoke-virtual {v3, v1}, Lef2/o4;->A(Lco/mona/android/core/data/model/ApiResponse;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1a

    :catch_0
    sget-object v1, Lef2/o4;->b1:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    invoke-virtual {v3, v10}, Lef2/o4;->A(Lco/mona/android/core/data/model/ApiResponse;)V

    goto :goto_1a

    :cond_30
    sget-object v1, Lef2/o4;->b1:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    invoke-virtual {v3, v10}, Lef2/o4;->A(Lco/mona/android/core/data/model/ApiResponse;)V

    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Leb0/f;

    iget-object v1, v0, Ldt/a;->w:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Leb0/e;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x17

    invoke-static/range {v2 .. v8}, Leb0/f;->a(Leb0/f;ZLjava/util/List;ZLeb0/e;II)Leb0/f;

    move-result-object v1

    return-object v1

    :pswitch_19
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    new-instance v3, Lkotlin/Pair;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;->getCompletedNum()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_31
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldt/a;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v2, v0, Ldt/a;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getColorfulImageUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_32

    goto :goto_1b

    :cond_32
    move-object v1, v10

    :goto_1b
    if-nez v1, :cond_33

    goto :goto_1d

    :cond_33
    :goto_1c
    move-object v10, v1

    goto :goto_1e

    :cond_34
    :goto_1d
    if-eqz v2, :cond_35

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_35

    goto :goto_1c

    :cond_35
    :goto_1e
    return-object v10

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
