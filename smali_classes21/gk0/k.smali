.class public final Lgk0/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lgk0/k;->u:I

    iput-object p1, p0, Lgk0/k;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgk0/k;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqb0/b;

    check-cast p2, Lpb0/j;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Lpb0/k;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState;

    check-cast p2, Lp20/u;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Lo20/g;

    const/16 v2, 0x1c

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Lnm1/n;

    const/16 v2, 0x1b

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast p2, Lvi2/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Lni2/a0;

    const/16 v2, 0x1a

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/HashMap;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Ln72/e;

    const/16 v2, 0x19

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Lha/n;

    const/16 v2, 0x18

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Lmm1/h;

    const/16 v2, 0x17

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Llv0/z;

    const/16 v2, 0x16

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Llv0/d;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Llv0/o;

    const/16 v2, 0x15

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Lha/e;

    const/16 v2, 0x14

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    check-cast p2, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Lce2/k;

    const/16 v2, 0x13

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p2, Liy0/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Liz1/j;

    const/16 v2, 0x12

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p2, Liy0/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Liz1/j;

    const/16 v2, 0x11

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    check-cast p2, Liy0/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Liz1/j;

    const/16 v2, 0x10

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p2, Liy0/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Liz1/j;

    const/16 v2, 0xf

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p2, Liy0/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Liz1/j;

    const/16 v2, 0xe

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Ltf3/f;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodSelectionRowUiState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Ljr0/w0;

    const/16 v2, 0xd

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Ljm1/w;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Lj82/a0;

    const/16 v2, 0xb

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/Set;

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Lip0/g;

    const/16 v2, 0xa

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Lin1/g;

    const/16 v2, 0x9

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Lia1/g;

    const/16 v2, 0x8

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Li42/m0;

    const/4 v2, 0x7

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lgx0/e;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Lha/n;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Lhv0/r;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/time/Duration;

    check-cast p2, Lh61/g;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Lh61/c;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Ljava/util/List;

    check-cast p2, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Lh40/x0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Lgo2/w;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lco/mona/android/core/data/model/db/Network;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Lgo2/w;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/util/Map;

    check-cast p2, Landroid/graphics/Bitmap;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgk0/k;

    iget-object v1, p0, Lgk0/k;->x:Ljava/lang/Object;

    check-cast v1, Lgk0/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lgk0/k;->v:Ljava/lang/Object;

    iput-object p2, v0, Lgk0/k;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 29

    move-object/from16 v0, p0

    const/16 v5, 0x18

    const/4 v6, 0x7

    const/16 v7, 0xb

    const/4 v8, -0x1

    const/16 v9, 0xf

    const/4 v10, 0x4

    const/4 v11, 0x6

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/16 v14, 0xa

    const-string v15, ""

    const/4 v3, 0x1

    const/16 v18, 0x8

    const/4 v1, 0x0

    const/16 v19, 0x9

    iget-object v4, v0, Lgk0/k;->x:Ljava/lang/Object;

    const/16 v20, 0x0

    iget v2, v0, Lgk0/k;->u:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v2, Lqb0/b;

    iget-object v5, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v5, Lpb0/j;

    sget-object v6, Lpb0/k;->f0:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;

    new-instance v9, Lpb0/i;

    iget-object v10, v2, Lqb0/b;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object v11, v4

    check-cast v11, Lpb0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption$Alphabetical;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption$Alphabetical;

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lpb0/j;->e:[Lkotlin/reflect/KProperty;

    aget-object v14, v14, v3

    iget-object v15, v5, Lpb0/j;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v5, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_0
    sget-object v14, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption$Popularity;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption$Popularity;

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lpb0/j;->e:[Lkotlin/reflect/KProperty;

    aget-object v14, v14, v20

    iget-object v15, v5, Lpb0/j;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v5, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_1
    sget-object v14, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption$Rewards;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption$Rewards;

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lpb0/j;->e:[Lkotlin/reflect/KProperty;

    aget-object v14, v14, v13

    iget-object v15, v5, Lpb0/j;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v5, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    :goto_1
    iget-object v11, v11, Lpb0/k;->d0:Lcg3/l;

    invoke-direct {v9, v8, v10, v14, v11}, Lpb0/i;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;ZLjava/lang/String;Lcg3/l;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3
    new-instance v4, Lqb0/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lpb0/j;->e:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, v12

    iget-object v8, v5, Lpb0/j;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v5, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lqb0/a;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v7, v4, v3}, Lqb0/b;->a(Lqb0/b;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;Ljava/util/ArrayList;Lqb0/a;I)Lqb0/b;

    move-result-object v1

    return-object v1

    :pswitch_0
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState;

    iget-object v3, v0, Lgk0/k;->w:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, Lp20/u;

    check-cast v4, Lo20/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$Loading;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$Loading;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$Hidden;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$Hidden;

    new-instance v2, Lfl/h;

    invoke-direct {v2, v1, v9}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_4
    instance-of v3, v2, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$NeedToShow;

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$NeedToShow;

    invoke-virtual {v3}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$NeedToShow;->getCardList()Ltf3/b;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;

    invoke-virtual {v7}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->getTaskKey()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v15

    :cond_5
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$NeedToShow;->getCardList()Ltf3/b;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;

    invoke-virtual {v10}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->getStatus()Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;

    move-result-object v10

    sget-object v11, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;->PENDING:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;

    if-ne v10, v11, :cond_7

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v3, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v3

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v5, Lkotlin/Pair;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v5, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v5

    goto :goto_4

    :cond_a
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;

    new-instance v7, Lkotlin/Pair;

    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v7, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v7

    :goto_4
    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    if-eqz v20, :cond_b

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_b
    move-object v5, v1

    :goto_5
    if-nez v5, :cond_c

    move-object v5, v15

    :cond_c
    invoke-virtual {v3, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    if-eqz v20, :cond_d

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->getDescription()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_d
    move-object v5, v1

    :goto_6
    if-nez v5, :cond_e

    move-object v5, v15

    :cond_e
    invoke-virtual {v3, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    if-eqz v20, :cond_f

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->getProgressCardButton()Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;->getKey()Ljava/lang/String;

    move-result-object v1

    :cond_f
    if-nez v1, :cond_10

    goto :goto_7

    :cond_10
    move-object v15, v1

    :goto_7
    invoke-virtual {v3, v15}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v4, Lo20/g;->b0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v16, Lo20/e;

    const/16 v22, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v22}, Lo20/e;-><init>(Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState;Lkotlin/Pair;Lo20/g;Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;Lp20/u;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, v16

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v2

    goto :goto_9

    :cond_11
    instance-of v1, v2, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$NoNeedToShow;

    if-nez v1, :cond_13

    instance-of v1, v2, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$FirstActionGuideProgressCardCompletion;

    if-eqz v1, :cond_12

    goto :goto_8

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_13
    :goto_8
    sget-object v1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$Hidden;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$Hidden;

    new-instance v2, Lfl/h;

    invoke-direct {v2, v1, v9}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_9
    return-object v2

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-object v2, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    new-instance v3, Lnm1/m;

    invoke-direct {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v5

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getPrimaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getPrimaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_15
    check-cast v4, Lnm1/n;

    iget-object v1, v4, Lnm1/n;->d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Lnd2/e;

    invoke-direct {v2, v3, v7}, Lnd2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    return-object v1

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v2, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v2, Lvi2/a;

    check-cast v4, Lni2/a0;

    iget-object v3, v4, Lni2/a0;->f0:Lxi2/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lvi2/a;->c:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v20

    iget-object v5, v2, Lvi2/a;->a:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v2

    check-cast v2, Lwi2/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lxi2/b;->d(Lco/mona/android/core/data/model/transaction/Transaction;Lwi2/i;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    new-instance v13, Las0/w0;

    check-cast v4, Ln72/e;

    iget-object v14, v4, Ln72/e;->a:Lkotlinx/coroutines/flow/l3;

    new-instance v5, Ln02/a;

    invoke-direct {v5, v1, v2, v12}, Ln02/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Ln72/c;

    invoke-direct {v1, v4, v3}, Ln72/c;-><init>(Ln72/e;I)V

    iget-object v2, v4, Ln72/e;->k:Ljava/time/Clock;

    new-instance v3, Ln01/a;

    invoke-direct {v3, v4, v11}, Ln01/a;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v4, Ln72/e;->o:Lco/mona/android/core/data/NumberFormatter;

    iget-object v7, v4, Ln72/e;->p:Lkotlinx/coroutines/flow/e4;

    iget-object v15, v4, Ln72/e;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v8, v4, Ln72/e;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v9, v4, Ln72/e;->g:Lkotlinx/coroutines/flow/Flow;

    iget-object v10, v4, Ln72/e;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v4, v4, Ln72/e;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v18, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v22, v10

    invoke-direct/range {v13 .. v25}, Las0/w0;-><init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/time/Clock;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/core/data/NumberFormatter;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iget-object v1, v13, Las0/w0;->l:Lkotlinx/coroutines/flow/Flow;

    check-cast v1, Lkotlinx/coroutines/flow/i3;

    return-object v1

    :pswitch_4
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v5, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast v4, Lha/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_16

    move v2, v8

    goto :goto_a

    :cond_16
    sget-object v4, Lmr0/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_a
    if-eq v2, v8, :cond_23

    if-eq v2, v3, :cond_1c

    if-ne v2, v13, :cond_1b

    instance-of v2, v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v2, :cond_17

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_SELL_FIAT:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_b

    :cond_17
    instance-of v2, v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-eqz v2, :cond_18

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_SELL_SECURITY_CASH:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_b

    :cond_18
    instance-of v2, v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz v2, :cond_19

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_EXCHANGE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_b

    :cond_19
    instance-of v2, v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;

    if-eqz v2, :cond_1a

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CARD_TOP_UP_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_b

    :cond_1a
    instance-of v2, v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    if-eqz v2, :cond_23

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->PIX_SALE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_b

    :cond_1b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1c
    instance-of v2, v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v2, :cond_1d

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->FIAT_WALLET_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_b

    :cond_1d
    instance-of v2, v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-eqz v2, :cond_1e

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->SECURITY_CASH_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_b

    :cond_1e
    instance-of v2, v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v2, :cond_1f

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CREDIT_CARD_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_b

    :cond_1f
    instance-of v2, v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz v2, :cond_20

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CRYPTO_EXCHANGE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_b

    :cond_20
    instance-of v2, v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    if-eqz v2, :cond_21

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->PIX_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_b

    :cond_21
    instance-of v2, v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-eqz v2, :cond_22

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->GOOGLE_PAY_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    goto :goto_b

    :cond_22
    instance-of v2, v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz v2, :cond_23

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->PAYPAL_PURCHASE_CRYPTO:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    :cond_23
    :goto_b
    return-object v1

    :pswitch_5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-object v2, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    new-instance v3, Lmm1/g;

    invoke-direct {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v5

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getPrimaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_24

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_24
    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getPrimaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_25
    check-cast v4, Lmm1/h;

    iget-object v1, v4, Lmm1/h;->d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Lmh/x;

    invoke-direct {v2, v3, v6}, Lmh/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    return-object v1

    :pswitch_6
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;

    if-nez v2, :cond_26

    goto/16 :goto_c

    :cond_26
    move-object v8, v4

    check-cast v8, Llv0/z;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getTitleConfirmPayPalRemovalText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getLabelPayPalToBuyCryptoWithText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;-><init>(Ljava/lang/String;)V

    new-instance v14, Lgg/d;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getButtonRemoveText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getButtonCancelText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lkq1/h;

    invoke-direct {v6, v8, v2, v5}, Lkq1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v19, Lkd/a;

    const-string v11, "closeRemoveCreditCardDialog()V"

    const/4 v12, 0x0

    const/4 v7, 0x0

    const-class v9, Llv0/z;

    const-string v10, "closeRemoveCreditCardDialog"

    const/16 v13, 0xb

    move-object/from16 v18, v6

    move-object/from16 v6, v19

    invoke-direct/range {v6 .. v13}, Lkd/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v20, 0x0

    const/16 v23, 0x1cfc

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v14

    const/4 v14, 0x0

    move-object v10, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v11, v3

    invoke-direct/range {v9 .. v23}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    move-object v2, v9

    new-instance v17, Lkd/a;

    const-string v11, "closeRemoveCreditCardDialog()V"

    const/4 v12, 0x0

    const/4 v7, 0x0

    const-class v9, Llv0/z;

    const-string v10, "closeRemoveCreditCardDialog"

    const/16 v13, 0xc

    move-object/from16 v6, v17

    invoke-direct/range {v6 .. v13}, Lkd/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v18, Lkd/a;

    const-string v11, "closeRemoveCreditCardDialog()V"

    const/4 v12, 0x0

    const/4 v7, 0x0

    const-class v9, Llv0/z;

    const-string v10, "closeRemoveCreditCardDialog"

    const/16 v13, 0xd

    move-object/from16 v6, v18

    invoke-direct/range {v6 .. v13}, Lkd/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v9, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    const/16 v22, 0xe74

    const/16 v23, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v10, v1

    move-object v11, v2

    move-object v13, v4

    invoke-direct/range {v9 .. v23}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;-><init>(Ljava/lang/String;Lgg/g;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState;ZLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v9

    :goto_c
    return-object v1

    :pswitch_7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v2, Llv0/d;

    iget-object v3, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;

    instance-of v5, v2, Llv0/c;

    if-eqz v5, :cond_27

    check-cast v2, Llv0/c;

    move-object v13, v4

    check-cast v13, Llv0/o;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getTitleRemoveCardText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getDescriptionOnceRemoveFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    iget-object v6, v2, Llv0/c;->a:Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/CreditCard;->getMaskedCardNumber()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lkotlin/text/t;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getButtonConfirmRemovalText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getButtonGoBackText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v24, Lkd/a;

    const-class v14, Llv0/o;

    const-string v15, "closeRemoveCreditCardDialog"

    const/4 v12, 0x0

    const-string v16, "closeRemoveCreditCardDialog()V"

    const/16 v17, 0x0

    const/16 v18, 0x8

    move-object/from16 v11, v24

    invoke-direct/range {v11 .. v18}, Lkd/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v18, Llg/n;->c:Llg/n;

    new-instance v14, Lgg/d;

    new-instance v6, Lkq1/h;

    const/16 v7, 0x16

    invoke-direct {v6, v13, v2, v7}, Lkq1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1cf4

    move-object/from16 v16, v3

    move-object v15, v5

    move-object/from16 v23, v6

    invoke-direct/range {v14 .. v28}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    move-object v2, v14

    new-instance v22, Lkd/a;

    const-class v14, Llv0/o;

    const-string v15, "closeRemoveCreditCardDialog"

    const/4 v12, 0x0

    const-string v16, "closeRemoveCreditCardDialog()V"

    const/16 v17, 0x0

    const/16 v18, 0x9

    move-object/from16 v11, v22

    invoke-direct/range {v11 .. v18}, Lkd/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v23, Lkd/a;

    const-class v14, Llv0/o;

    const-string v15, "closeRemoveCreditCardDialog"

    const/4 v12, 0x0

    const-string v16, "closeRemoveCreditCardDialog()V"

    const/16 v17, 0x0

    const/16 v18, 0xa

    move-object/from16 v11, v23

    invoke-direct/range {v11 .. v18}, Lkd/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v14, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xe74

    const/16 v28, 0x0

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v28}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;-><init>(Ljava/lang/String;Lgg/g;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState;ZLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v14

    goto :goto_d

    :cond_27
    sget-object v3, Llv0/b;->a:Llv0/b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    instance-of v2, v2, Llv0/a;

    if-eqz v2, :cond_28

    goto :goto_d

    :cond_28
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_29
    :goto_d
    return-object v1

    :pswitch_8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    iget-object v2, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/drawer2/tracker/data/model/uio/TradeDrawerPageViewUiState;

    new-instance v5, Llr0/e;

    check-cast v4, Lha/e;

    move/from16 v6, v20

    invoke-direct {v5, v1, v2, v4, v6}, Llr0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v3, v5}, Lco/mona/android/feature_buy_and_sell/drawer2/tracker/data/model/uio/TradeDrawerPageViewUiState;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_9
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    iget-object v3, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast v4, Lce2/k;

    iget-object v5, v4, Lce2/k;->c:Ljava/lang/Object;

    check-cast v5, Ln62/l;

    iget-object v4, v4, Lce2/k;->e:Ljava/lang/Object;

    check-cast v4, Ln62/k;

    invoke-virtual {v4}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    invoke-virtual {v4}, Ln62/k;->d()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v8

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getAvailableUnstakingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    :cond_2a
    if-nez v1, :cond_2b

    move-object v9, v15

    goto :goto_e

    :cond_2b
    move-object v9, v1

    :goto_e
    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lco/mona/android/features/yield/home/api/model/ConversionRate;->getToCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2c

    goto :goto_f

    :cond_2c
    move-object v10, v1

    goto :goto_10

    :cond_2d
    :goto_f
    move-object v10, v15

    :goto_10
    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lco/mona/android/features/yield/home/api/model/ConversionRate;->getRate()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_2e

    goto :goto_12

    :cond_2e
    :goto_11
    move-object v11, v1

    goto :goto_13

    :cond_2f
    :goto_12
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_11

    :goto_13
    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v12, v2

    goto :goto_14

    :cond_30
    const/4 v12, 0x0

    :goto_14
    move-object v6, v5

    check-cast v6, Ln62/n;

    invoke-virtual/range {v6 .. v12}, Ln62/n;->a(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/SharedFlow;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;I)Lal/d;

    move-result-object v1

    return-object v1

    :pswitch_a
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v5, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v5, Liy0/a;

    if-nez v2, :cond_31

    goto :goto_18

    :cond_31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Liy0/a;->m:[Lkotlin/reflect/KProperty;

    aget-object v8, v6, v19

    iget-object v9, v5, Liy0/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v5, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isSupportTWAP()Z

    move-result v8

    if-eqz v8, :cond_32

    aget-object v3, v6, v14

    iget-object v6, v5, Liy0/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v5, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_15
    move-object/from16 v21, v3

    goto :goto_16

    :cond_32
    aget-object v6, v6, v7

    iget-object v7, v5, Liy0/a;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v5, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :goto_16
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isSupportTWAP()Z

    move-result v3

    if-eqz v3, :cond_33

    const/high16 v23, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_33
    const/high16 v23, 0x3f000000    # 0.5f

    :goto_17
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isSupportTWAP()Z

    move-result v2

    if-eqz v2, :cond_34

    move-object v1, v4

    check-cast v1, Liz1/j;

    :cond_34
    move-object/from16 v24, v1

    new-instance v18, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;

    const/16 v26, 0x48

    const/16 v27, 0x0

    const v19, 0x7f0808be

    const/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v27}, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;FLkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v18

    :goto_18
    return-object v1

    :pswitch_b
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v3, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v3, Liy0/a;

    if-nez v2, :cond_35

    goto :goto_19

    :cond_35
    new-instance v7, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Liy0/a;->m:[Lkotlin/reflect/KProperty;

    aget-object v5, v1, v6

    iget-object v6, v3, Liy0/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aget-object v1, v1, v18

    iget-object v5, v3, Liy0/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v13, v4

    check-cast v13, Liz1/j;

    const/4 v14, 0x0

    const v8, 0x7f080a1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x58

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;FLkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v7

    :goto_19
    return-object v1

    :pswitch_c
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v5, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v5, Liy0/a;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_36

    move v2, v3

    goto :goto_1a

    :cond_36
    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Liy0/a;->m:[Lkotlin/reflect/KProperty;

    aget-object v7, v3, v12

    iget-object v8, v5, Liy0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v5, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    aget-object v3, v3, v10

    iget-object v7, v5, Liy0/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v5, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v2, :cond_37

    const/high16 v23, 0x3f800000    # 1.0f

    goto :goto_1b

    :cond_37
    const/high16 v23, 0x3f000000    # 0.5f

    :goto_1b
    if-eqz v2, :cond_38

    move-object v1, v4

    check-cast v1, Liz1/j;

    :cond_38
    move-object/from16 v24, v1

    new-instance v18, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;

    const/16 v26, 0x48

    const/16 v27, 0x0

    const v19, 0x7f0814b1

    const/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v27}, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;FLkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18

    :pswitch_d
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v3, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v3, Liy0/a;

    if-nez v2, :cond_39

    goto :goto_1c

    :cond_39
    new-instance v12, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Liy0/a;->m:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x5

    aget-object v5, v1, v5

    iget-object v6, v3, Liy0/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    aget-object v1, v1, v11

    iget-object v5, v3, Liy0/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v4

    check-cast v18, Liz1/j;

    const/16 v19, 0x0

    const v13, 0x7f0807c7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x58

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v21}, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;FLkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v12

    :goto_1c
    return-object v1

    :pswitch_e
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v5, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v5, Liy0/a;

    if-eqz v2, :cond_3a

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Liy0/a;->m:[Lkotlin/reflect/KProperty;

    aget-object v3, v6, v3

    iget-object v6, v5, Liy0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v5, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :cond_3a
    move-object v3, v1

    :goto_1d
    if-nez v3, :cond_3b

    move-object/from16 v18, v15

    goto :goto_1e

    :cond_3b
    move-object/from16 v18, v3

    :goto_1e
    if-eqz v2, :cond_3c

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Liy0/a;->m:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v13

    iget-object v3, v5, Liy0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v5, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3c
    if-nez v1, :cond_3d

    move-object/from16 v19, v15

    goto :goto_1f

    :cond_3d
    move-object/from16 v19, v1

    :goto_1f
    new-instance v16, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;

    move-object/from16 v22, v4

    check-cast v22, Liz1/j;

    const/16 v24, 0x58

    const/16 v25, 0x0

    const v17, 0x7f08163f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v25}, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;FLkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16

    :pswitch_f
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v1, Ltf3/f;

    iget-object v2, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodSelectionRowUiState;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodMenuUiState;

    new-instance v5, Lj71/u;

    check-cast v4, Ljr0/w0;

    const/16 v6, 0x15

    invoke-direct {v5, v4, v6}, Lj71/u;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v1, v2, v5}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodMenuUiState;-><init>(Ltf3/b;Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodSelectionRowUiState;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_10
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-object v2, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    new-instance v3, Ljm1/t;

    invoke-direct {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v5

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getPrimaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3e

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3e
    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getPrimaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3f

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3f
    check-cast v4, Ljm1/w;

    iget-object v1, v4, Ljm1/w;->g0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Lj71/u;

    const/16 v4, 0xe

    invoke-direct {v2, v3, v4}, Lj71/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    return-object v1

    :pswitch_11
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v2, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    new-instance v5, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionBottomBarUiState;

    new-instance v6, Lix1/l;

    check-cast v4, Lj82/a0;

    move/from16 v7, v19

    invoke-direct {v6, v4, v2, v7}, Lix1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lj82/f;

    invoke-direct {v2, v4, v10}, Lj82/f;-><init>(Lj82/a0;I)V

    invoke-direct {v5, v1, v3, v6, v2}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionBottomBarUiState;-><init>(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_12
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v2, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    if-nez v2, :cond_40

    iget-object v1, v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    check-cast v4, Lip0/g;

    invoke-virtual {v4, v1}, Lip0/g;->a(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    move-result-object v2

    :cond_40
    return-object v2

    :pswitch_13
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    new-instance v3, Lbk1/e;

    invoke-direct {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v6

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;->getTitleTranslationKeyPayload()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_42

    invoke-static {v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_42

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_42
    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;->getDescriptionTranslationKeyPayload()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_43

    invoke-static {v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_43

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_43
    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;->getTags()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_44
    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_44

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_45
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_47

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_47
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationPayload()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_48
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_48

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_49
    check-cast v4, Lin1/g;

    iget-object v1, v4, Lin1/g;->h0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Lhr/k;

    invoke-direct {v2, v3, v5}, Lhr/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    return-object v1

    :pswitch_14
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iget-object v3, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v6

    if-ne v6, v2, :cond_4a

    goto :goto_22

    :cond_4b
    move-object v5, v1

    :goto_22
    check-cast v5, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    if-eqz v5, :cond_4d

    sget-object v2, Lia1/g;->p:Lco/mona/android/features/equity/api/ui/accountselector/EquityAccountSelectorController$Companion;

    check-cast v4, Lia1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v2

    if-eqz v2, :cond_4d

    new-instance v1, Lco/mona/android/features/equity/api/data/model/AccountOption;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getAccountId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4c

    goto :goto_23

    :cond_4c
    move-object v15, v3

    :goto_23
    new-instance v3, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lco/mona/android/features/equity/api/data/model/EquityAccount;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V

    invoke-direct {v1, v15, v3}, Lco/mona/android/features/equity/api/data/model/AccountOption;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    :cond_4d
    return-object v1

    :pswitch_15
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v5, Lg42/k;

    check-cast v4, Li42/m0;

    iget-object v6, v4, Li42/m0;->g1:Lkotlinx/coroutines/flow/m3;

    new-instance v7, Li42/y;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v4, v8}, Li42/y;-><init>(Ljava/lang/String;Li42/m0;I)V

    new-instance v8, Li42/y;

    invoke-direct {v8, v2, v4, v3}, Li42/y;-><init>(Ljava/lang/String;Li42/m0;I)V

    new-instance v9, Li42/t;

    move/from16 v1, v18

    invoke-direct {v9, v4, v1}, Li42/t;-><init>(Li42/m0;I)V

    invoke-virtual {v4}, Li42/m0;->g1()Ljt0/k;

    move-result-object v12

    iget-boolean v1, v4, Li42/m0;->u1:Z

    if-ne v1, v3, :cond_4e

    move v13, v3

    goto :goto_24

    :cond_4e
    const/4 v13, 0x0

    :goto_24
    iget-object v10, v4, Li42/m0;->A1:Lce2/k;

    iget-object v11, v4, Li42/m0;->d0:Lco/mona/android/core/data/ErrorHandler;

    invoke-direct/range {v5 .. v13}, Lg42/k;-><init>(Lkotlinx/coroutines/flow/m3;Li42/y;Li42/y;Li42/t;Lce2/k;Lco/mona/android/core/data/ErrorHandler;Ljt0/k;Z)V

    return-object v5

    :pswitch_16
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v1, Lgx0/e;

    iget-object v2, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/data/model/uio/RecurringScheduleDateSelectionUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lgx0/e;->x:[Lkotlin/reflect/KProperty;

    const/16 v6, 0x17

    aget-object v5, v5, v6

    iget-object v6, v1, Lgx0/e;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lhr/k;

    check-cast v4, Lha/n;

    invoke-direct {v5, v4, v11}, Lhr/k;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v2, v1, v5}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/data/model/uio/RecurringScheduleDateSelectionUiState;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_17
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v2, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    new-instance v5, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSearchBarUiState;

    new-instance v6, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;

    new-instance v7, Lhh/b;

    new-instance v8, Lev/c;

    const-class v11, Lhv0/r;

    const-string v12, "onSearchTextUpdate"

    const/4 v9, 0x1

    move-object v10, v4

    check-cast v10, Lhv0/r;

    const-string v13, "onSearchTextUpdate(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    const/4 v14, 0x0

    const/16 v15, 0x1c

    invoke-direct/range {v8 .. v15}, Lev/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v7, v1, v8}, Lhh/b;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;->getPlaceholderSearchText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v15, Lhv0/b;

    check-cast v4, Lhv0/r;

    invoke-direct {v15, v4, v3}, Lhv0/b;-><init>(Lhv0/r;I)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xec

    const/16 v17, 0x0

    invoke-direct/range {v6 .. v17}, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;-><init>(Lhh/c;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLjava/lang/String;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v5, v6}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSearchBarUiState;-><init>(Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;)V

    return-object v5

    :pswitch_18
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v1, Ljava/time/Duration;

    iget-object v2, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v2, Lh61/g;

    sget-object v5, Lh61/f;->a:Lh61/f;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast v4, Lh61/c;

    if-nez v5, :cond_4f

    sget-object v5, Lh61/f;->b:Lh61/f;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    :cond_4f
    const/4 v8, 0x0

    goto/16 :goto_26

    :cond_50
    instance-of v5, v2, Lh61/d;

    const v6, 0x7f1530a7

    if-eqz v5, :cond_56

    invoke-virtual {v1}, Ljava/time/Duration;->isZero()Z

    move-result v2

    if-eqz v2, :cond_51

    iget-object v1, v4, Lh61/c;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto/16 :goto_27

    :cond_51
    iget-object v2, v4, Lh61/c;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v1}, Ljava/time/Duration;->isNegative()Z

    move-result v4

    if-eqz v4, :cond_52

    goto/16 :goto_25

    :cond_52
    invoke-virtual {v1}, Ljava/time/Duration;->isZero()Z

    move-result v4

    if-eqz v4, :cond_53

    goto/16 :goto_25

    :cond_53
    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v6

    if-gez v6, :cond_54

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {v1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%02d"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_25

    :cond_54
    invoke-static {v4, v5}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v3

    if-gez v3, :cond_55

    invoke-virtual {v1}, Ljava/time/Duration;->toMinutes()J

    move-result-wide v3

    invoke-static {v1}, Lak/s;->c(Ljava/time/Duration;)I

    move-result v1

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%d:%02d"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_25

    :cond_55
    invoke-virtual {v1}, Ljava/time/Duration;->toHours()J

    move-result-wide v3

    invoke-static {v1}, Lak/s;->b(Ljava/time/Duration;)I

    move-result v5

    invoke-static {v1}, Lak/s;->c(Ljava/time/Duration;)I

    move-result v1

    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%d:%02d:%02d"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :goto_25
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1530a6

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto :goto_27

    :cond_56
    sget-object v1, Lh61/e;->a:Lh61/e;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v1, v4, Lh61/c;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto :goto_27

    :cond_57
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :goto_26
    iget-object v1, v4, Lh61/c;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    const v2, 0x7f1530a8

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    :goto_27
    return-object v1

    :pswitch_19
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_58

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;

    new-instance v8, Lco/mona/android/feature/home/impl/data/model/uio/TabItemState;

    invoke-virtual {v7}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;->getTabType()Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;->getTitle()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-direct {v8, v9, v7, v10}, Lco/mona/android/feature/home/impl/data/model/uio/TabItemState;-><init>(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;Ljava/lang/String;Z)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_58
    const/4 v10, 0x0

    invoke-static {v6}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_59

    goto :goto_29

    :cond_59
    move v3, v10

    :goto_29
    new-instance v6, Lev/c;

    const-class v9, Lh40/x0;

    const-string v10, "updateSelectedItem"

    const/4 v7, 0x1

    move-object v8, v4

    check-cast v8, Lh40/x0;

    const-string v11, "updateSelectedItem(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)V"

    const/4 v12, 0x0

    const/16 v13, 0x13

    invoke-direct/range {v6 .. v13}, Lev/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;

    invoke-direct {v1, v5, v2, v3, v6}, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;-><init>(Ltf3/b;Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;ZLkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_1a
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v3, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v1

    :cond_5a
    if-nez v1, :cond_5b

    goto :goto_2a

    :cond_5b
    move-object v15, v1

    :goto_2a
    filled-new-array {v3, v15}, [Ljava/lang/Object;

    move-result-object v1

    check-cast v4, Lgo2/w;

    const v2, 0x7f151180

    invoke-virtual {v4, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_1b
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/Network;

    iget-object v3, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Network;->getShortName()Ljava/lang/String;

    move-result-object v1

    :cond_5c
    if-nez v1, :cond_5d

    goto :goto_2b

    :cond_5d
    move-object v15, v1

    :goto_2b
    filled-new-array {v3, v15}, [Ljava/lang/Object;

    move-result-object v1

    check-cast v4, Lgo2/w;

    const v2, 0x7f15117d

    invoke-virtual {v4, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_1c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lgk0/k;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lgk0/k;->w:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    new-instance v3, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/SetupViewState;

    check-cast v4, Lgk0/l;

    iget-object v4, v4, Lgk0/l;->h0:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    invoke-virtual {v4}, Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;->getSecret()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4, v1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/SetupViewState;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/Map;)V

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
