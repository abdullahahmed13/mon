.class public final Lpy0/i;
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

    iput p3, p0, Lpy0/i;->u:I

    iput-object p1, p0, Lpy0/i;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpy0/i;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    check-cast p2, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;

    check-cast p2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Ly10/s0;

    const/16 v2, 0x1c

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Loa/m;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lxo1/l0;

    const/16 v2, 0x1b

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->w:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lyl0/a;

    check-cast p2, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDailyRewardResponse;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lxl0/p;

    const/16 v2, 0x1a

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lxj1/a;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lxj1/n;

    const/16 v2, 0x19

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lxj1/n;

    const/16 v2, 0x18

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->w:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    const/16 v2, 0x17

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lwm1/a;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lwm1/p;

    const/16 v2, 0x16

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lwm1/p;

    const/16 v2, 0x15

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lv42/l;

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lw42/b2;

    const/16 v2, 0x14

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lv42/k;

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lw42/o1;

    const/16 v2, 0x13

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchBarUiState;

    check-cast p2, Lco/mona/android/features/yield/crypto_earn/impl/search/data/model/uio/EarnSearchListUiState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lw22/q;

    const/16 v2, 0x12

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/util/List;

    check-cast p2, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lv12/e;

    const/16 v2, 0x11

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lpy0/i;->w:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Luu0/a;

    const/16 v2, 0x10

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->w:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Ltl0/a;

    check-cast p2, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lvn2/n1;

    const/16 v2, 0xf

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lco/mona/android/university/domain/model/UniversityV1Config;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Luk2/h;

    const/16 v2, 0xe

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Landroidx/paging/k3;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lub1/k;

    const/16 v2, 0xd

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lsw1/f;

    check-cast p2, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Ltw1/w0;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lto0/l;

    const/16 v2, 0xb

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lt70/f0;

    const/16 v2, 0xa

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    check-cast p2, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lt42/e;

    const/16 v2, 0x9

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Ls40/q2;

    check-cast p2, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Ls40/h3;

    const/16 v2, 0x8

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lry0/z;

    const/4 v2, 0x7

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lry0/k;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lrl0/e0;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lrk1/j;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    check-cast p2, Lyd1/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lrd1/h3;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Ljava/util/List;

    check-cast p2, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lqr1/p;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lpy0/i;->w:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lny0/a;

    check-cast p2, Lui/b;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lpy0/m;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpy0/i;

    iget-object v1, p0, Lpy0/i;->x:Ljava/lang/Object;

    check-cast v1, Lrg/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lpy0/i;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpy0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 34

    move-object/from16 v0, p0

    const/16 v1, 0x1d

    const/16 v2, 0x8

    const/16 v3, 0x1f

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x2

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget-object v14, v0, Lpy0/i;->x:Ljava/lang/Object;

    iget v15, v0, Lpy0/i;->u:I

    packed-switch v15, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    iget-object v2, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast v14, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v3, v14, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->e:Ljava/lang/Object;

    check-cast v3, Ln62/l;

    iget-object v4, v14, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    check-cast v4, Ln62/k;

    invoke-virtual {v4}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v12

    invoke-virtual {v4}, Ln62/k;->d()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getCurrency()Ljava/lang/String;

    move-result-object v14

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/model/ConversionRate;->getToCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v15, v4

    goto :goto_1

    :cond_1
    :goto_0
    move-object v15, v10

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/model/ConversionRate;->getRate()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-object/from16 v16, v2

    goto :goto_4

    :cond_3
    :goto_3
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_2

    :goto_4
    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getLimitDecimal()I

    move-result v17

    move-object v11, v3

    check-cast v11, Ln62/n;

    invoke-virtual/range {v11 .. v17}, Ln62/n;->a(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/SharedFlow;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;I)Lal/d;

    move-result-object v1

    return-object v1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;

    iget-object v1, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    new-instance v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    invoke-virtual {v1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;->getMarketFeedCategoryList()Ltf3/b;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;->getSelectedId()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ly10/r0;

    check-cast v14, Ly10/s0;

    invoke-direct {v4, v14, v13}, Ly10/r0;-><init>(Ly10/s0;I)V

    invoke-direct {v2, v3, v1, v4}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;-><init>(Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lxy1/o;

    invoke-direct {v1, v14, v8}, Lxy1/o;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ly10/r0;

    invoke-direct {v3, v14, v12}, Ly10/r0;-><init>(Ly10/s0;I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x6

    const/16 v22, 0x0

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v22}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;

    move-result-object v1

    return-object v1

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v1, Loa/m;

    iget-object v2, v0, Lpy0/i;->v:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    invoke-virtual {v1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxo1/t;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lxo1/t;->c:Lxo1/s;

    if-eqz v2, :cond_4

    sget-object v3, Lxo1/s;->e:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v13

    iget-object v4, v2, Lxo1/s;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_4
    move-object v2, v11

    :goto_5
    if-nez v2, :cond_5

    move-object/from16 v17, v10

    goto :goto_6

    :cond_5
    move-object/from16 v17, v2

    :goto_6
    if-eqz v1, :cond_6

    iget-object v2, v1, Lxo1/t;->c:Lxo1/s;

    if-eqz v2, :cond_6

    sget-object v3, Lxo1/s;->e:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v12

    iget-object v4, v2, Lxo1/s;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_6
    move-object v2, v11

    :goto_7
    if-nez v2, :cond_7

    move-object/from16 v18, v10

    goto :goto_8

    :cond_7
    move-object/from16 v18, v2

    :goto_8
    if-eqz v1, :cond_8

    iget-object v2, v1, Lxo1/t;->c:Lxo1/s;

    if-eqz v2, :cond_8

    sget-object v3, Lxo1/s;->e:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v6

    iget-object v4, v2, Lxo1/s;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_8
    move-object v2, v11

    :goto_9
    if-nez v2, :cond_9

    move-object/from16 v20, v10

    goto :goto_a

    :cond_9
    move-object/from16 v20, v2

    :goto_a
    if-eqz v1, :cond_a

    iget-object v1, v1, Lxo1/t;->c:Lxo1/s;

    if-eqz v1, :cond_a

    sget-object v2, Lxo1/s;->e:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v9

    iget-object v3, v1, Lxo1/s;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    :cond_a
    if-nez v11, :cond_b

    move-object/from16 v19, v10

    goto :goto_b

    :cond_b
    move-object/from16 v19, v11

    :goto_b
    check-cast v14, Lxo1/l0;

    iget-object v1, v14, Lxo1/l0;->l0:Ljava/lang/String;

    new-instance v15, Lwo1/b;

    const/16 v16, 0x20

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v22}, Lwo1/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Lyl0/a;

    iget-object v2, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDailyRewardResponse;

    if-nez v2, :cond_c

    goto :goto_d

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDailyRewardResponse;->getIssueTime()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDailyRewardResponse;->getPoints()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_e

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_e
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gtz v3, :cond_f

    goto :goto_d

    :cond_f
    new-instance v3, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/landing/AirdropArenaDailyRewardUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lyl0/a;->d:[Lkotlin/reflect/KProperty;

    aget-object v6, v5, v13

    iget-object v8, v1, Lyl0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    aget-object v8, v5, v12

    iget-object v10, v1, Lyl0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDailyRewardResponse;->getPoints()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_c

    :cond_10
    move-object v4, v2

    :goto_c
    invoke-static {v10, v4, v11, v9, v11}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aget-object v4, v5, v9

    iget-object v5, v1, Lyl0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lxl0/g;

    check-cast v14, Lxl0/p;

    invoke-direct {v4, v14, v7}, Lxl0/g;-><init>(Lxl0/p;I)V

    invoke-direct {v3, v6, v2, v1, v4}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/landing/AirdropArenaDailyRewardUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v11, v3

    :goto_d
    return-object v11

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Lxj1/a;

    iget-object v2, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigDecimal;

    new-instance v4, Lwh/e;

    sget-object v6, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    new-instance v15, Lwh/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    aget-object v10, v9, v7

    iget-object v11, v1, Lxj1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    aget-object v5, v9, v5

    iget-object v9, v1, Lxj1/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    check-cast v14, Lxj1/n;

    iget-object v9, v14, Lxj1/n;->m0:Ljava/lang/String;

    invoke-direct {v5, v2, v9}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v3, v5, v13, v13}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v1, Lxj1/b;

    invoke-direct {v1, v14, v8}, Lxj1/b;-><init>(Lxj1/n;I)V

    new-instance v2, Lxj1/b;

    invoke-direct {v2, v14, v7}, Lxj1/b;-><init>(Lxj1/n;I)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x62

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v23}, Lwh/c;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;I)V

    invoke-direct {v4, v6, v15}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    return-object v4

    :pswitch_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    iget-object v2, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast v14, Lxj1/n;

    iget-object v3, v14, Lxj1/n;->h0:Lsf1/a;

    invoke-virtual {v3, v1, v2, v12}, Lsf1/a;->a(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;Ljava/lang/String;Z)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    move-result-object v1

    return-object v1

    :pswitch_5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;

    iget-object v2, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    new-instance v3, Lkotlin/Triple;

    check-cast v14, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-direct {v3, v14, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_6
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Lwm1/a;

    iget-object v5, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v5, Ljava/math/BigDecimal;

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    check-cast v14, Lwm1/p;

    if-lez v6, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lwm1/a;->s:[Lkotlin/reflect/KProperty;

    aget-object v2, v6, v2

    iget-object v6, v1, Lwm1/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    iget-object v9, v14, Lwm1/p;->A0:Ljava/lang/String;

    invoke-direct {v6, v5, v9}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v3, v6, v13, v13}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_11
    move-object/from16 v18, v10

    new-instance v2, Lwh/e;

    sget-object v3, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    new-instance v15, Lwh/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwm1/a;->s:[Lkotlin/reflect/KProperty;

    aget-object v4, v5, v4

    iget-object v5, v1, Lwm1/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    new-instance v1, Lwm1/b;

    invoke-direct {v1, v14, v8}, Lwm1/b;-><init>(Lwm1/p;I)V

    new-instance v4, Lwm1/b;

    invoke-direct {v4, v14, v7}, Lwm1/b;-><init>(Lwm1/p;I)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x62

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v23}, Lwh/c;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;I)V

    invoke-direct {v2, v3, v15}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    return-object v2

    :pswitch_7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    iget-object v2, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigDecimal;

    invoke-static {v1, v2}, Lig1/b;->a(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    check-cast v14, Lwm1/p;

    iget-object v2, v14, Lwm1/p;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v14, Lwm1/p;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v2, v1, v13, v9, v11}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    return-object v1

    :pswitch_8
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v2, Lv42/l;

    iget-object v3, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;

    check-cast v14, Lw42/b2;

    iget-object v4, v14, Lw42/b2;->f0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v15

    goto :goto_e

    :cond_13
    move-object v15, v11

    :goto_e
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_f

    :cond_14
    move-object v5, v11

    :goto_f
    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v4, v14, Lw42/b2;->f0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v15}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v15

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->getTargetCurrency()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v33, v16

    move/from16 v16, v6

    move-object/from16 v6, v33

    goto :goto_11

    :cond_15
    move/from16 v16, v6

    move-object v6, v11

    :goto_11
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_12

    :cond_16
    move/from16 v6, v16

    goto :goto_10

    :cond_17
    move/from16 v16, v6

    move-object v7, v11

    :goto_12
    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->getDisplayTermDay()Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_18
    move-object v4, v11

    :goto_13
    if-nez v4, :cond_19

    move-object v4, v10

    :cond_19
    new-instance v17, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestDepositSuccessState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lv42/l;->e:[Lkotlin/reflect/KProperty;

    aget-object v13, v6, v13

    iget-object v15, v2, Lv42/l;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v2, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v19, v5

    goto :goto_14

    :cond_1a
    move-object/from16 v19, v11

    :goto_14
    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v5

    goto :goto_15

    :cond_1b
    move-object/from16 v20, v11

    :goto_15
    aget-object v5, v6, v12

    iget-object v7, v2, Lv42/l;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_16

    :cond_1c
    move-object v7, v11

    :goto_16
    if-nez v7, :cond_1d

    move-object v7, v10

    :cond_1d
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->getTargetCurrency()Ljava/lang/String;

    move-result-object v12

    goto :goto_17

    :cond_1e
    move-object v12, v11

    :goto_17
    if-nez v12, :cond_1f

    move-object v12, v10

    :cond_1f
    filled-new-array {v7, v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->getAllocationAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    if-eqz v22, :cond_20

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0xf6

    const/16 v32, 0x0

    invoke-static/range {v22 .. v32}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_20
    if-nez v11, :cond_21

    goto :goto_18

    :cond_21
    move-object v10, v11

    :goto_18
    const-string v5, "+"

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    aget-object v5, v6, v9

    iget-object v7, v2, Lv42/l;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    aget-object v4, v6, v16

    iget-object v5, v2, Lv42/l;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    new-instance v2, Lv51/n;

    invoke-direct {v2, v14, v3, v1}, Lv51/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lw42/x1;

    invoke-direct {v1, v14, v8}, Lw42/x1;-><init>(Lw42/b2;I)V

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    invoke-direct/range {v17 .. v26}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestDepositSuccessState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v17

    :pswitch_9
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Lv42/k;

    iget-object v2, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    new-instance v15, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    iget-object v1, v1, Lv42/k;->a:Lv42/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lv42/h;->b:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v13

    iget-object v4, v1, Lv42/h;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v1, Lw42/t;

    check-cast v14, Lw42/o1;

    const/16 v2, 0x13

    invoke-direct {v1, v14, v2}, Lw42/t;-><init>(Lw42/o1;I)V

    new-instance v2, Lw42/u;

    invoke-direct {v2, v8}, Lw42/u;-><init>(I)V

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v15

    :pswitch_a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchBarUiState;

    iget-object v2, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/crypto_earn/impl/search/data/model/uio/EarnSearchListUiState;

    new-instance v3, Lco/mona/android/features/yield/crypto_earn/impl/search/data/model/uio/EarnSearchUiState;

    check-cast v14, Lw22/q;

    iget-object v4, v14, Lw22/q;->m1:Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

    invoke-direct {v3, v1, v4, v2}, Lco/mona/android/features/yield/crypto_earn/impl/search/data/model/uio/EarnSearchUiState;-><init>(Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchBarUiState;Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;Lco/mona/android/features/yield/crypto_earn/impl/search/data/model/uio/EarnSearchListUiState;)V

    return-object v3

    :pswitch_b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    if-eqz v1, :cond_26

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;->getSymbol()Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_19

    :cond_23
    move-object v7, v11

    :goto_19
    invoke-static {v6, v7, v12}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;->getSymbol()Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrentRewardCurrency()Ljava/lang/String;

    move-result-object v6

    goto :goto_1a

    :cond_24
    move-object v6, v11

    :goto_1a
    invoke-static {v5, v6, v12}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_22

    goto :goto_1b

    :cond_25
    move-object v4, v11

    :goto_1b
    check-cast v4, Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;

    goto :goto_1c

    :cond_26
    move-object v4, v11

    :goto_1c
    check-cast v14, Lv12/e;

    if-eqz v1, :cond_2f

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;

    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;->getSymbol()Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrency()Ljava/lang/String;

    move-result-object v9

    goto :goto_1e

    :cond_28
    move-object v9, v11

    :goto_1e
    invoke-static {v8, v9, v12}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_27

    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;->getSymbol()Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrentRewardCurrency()Ljava/lang/String;

    move-result-object v8

    goto :goto_1f

    :cond_29
    move-object v8, v11

    :goto_1f
    invoke-static {v7, v8, v12}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_2a

    goto :goto_1d

    :cond_2a
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2b
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v13

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_2d

    check-cast v6, Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;

    new-instance v8, Lw12/b;

    iget-object v9, v14, Lv12/e;->e0:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcg3/p;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v12

    if-ne v5, v15, :cond_2c

    move v5, v12

    goto :goto_21

    :cond_2c
    move v5, v13

    :goto_21
    invoke-direct {v8, v6, v9, v5}, Lw12/b;-><init>(Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;Lcg3/p;Z)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_20

    :cond_2d
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v11

    :cond_2e
    invoke-static {v2}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_30

    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_30
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_31

    new-instance v3, Lw12/d;

    const v5, 0x7f151255

    new-array v6, v13, [Ljava/lang/Object;

    invoke-virtual {v14, v5, v6}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v15, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x3

    const/16 v21, 0x0

    invoke-static/range {v15 .. v21}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v7

    invoke-static {v5, v6, v7, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    invoke-direct {v3, v5}, Lw12/d;-><init>(Lkotlinx/coroutines/flow/m3;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lw12/b;

    iget-object v5, v14, Lv12/e;->e0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcg3/p;

    invoke-direct {v3, v4, v5, v12}, Lw12/b;-><init>(Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;Lcg3/p;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    new-instance v3, Lw12/d;

    const v4, 0x7f151256

    new-array v5, v13, [Ljava/lang/Object;

    invoke-virtual {v14, v4, v5}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v11, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v6

    invoke-static {v4, v5, v6, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    invoke-direct {v3, v4}, Lw12/d;-><init>(Lkotlinx/coroutines/flow/m3;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :pswitch_c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    iget-object v2, v0, Lpy0/i;->v:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    new-instance v3, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v5

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment_method/v2/search_bar/data/model/uio/TradePaymentMethodSelectionSearchBarUiState;

    new-instance v15, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;

    new-instance v4, Lhh/b;

    new-instance v5, Lt83/b;

    const-class v8, Luu0/a;

    const-string/jumbo v9, "updateInputField"

    const/4 v6, 0x1

    move-object v7, v14

    check-cast v7, Luu0/a;

    const-string/jumbo v10, "updateInputField(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    const/4 v11, 0x0

    const/16 v12, 0x1d

    invoke-direct/range {v5 .. v12}, Lt83/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v4, v3, v5}, Lhh/b;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getSearchText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    new-instance v5, Lui1/a;

    check-cast v14, Luu0/a;

    iget-object v7, v14, Luu0/a;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

    const-class v8, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

    const-string v9, "addPaymentMethodSearchClicked"

    const/4 v6, 0x0

    const-string v10, "addPaymentMethodSearchClicked()V"

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-direct/range {v5 .. v12}, Lui1/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0xec

    const/16 v26, 0x0

    move-object/from16 v16, v4

    move-object/from16 v24, v5

    invoke-direct/range {v15 .. v26}, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;-><init>(Lhh/c;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLjava/lang/String;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v15}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/search_bar/data/model/uio/TradePaymentMethodSelectionSearchBarUiState;-><init>(Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;)V

    return-object v2

    :pswitch_d
    move/from16 v16, v6

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v3, Ltl0/a;

    iget-object v6, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getRankingChange()I

    move-result v10

    goto :goto_22

    :cond_32
    move v10, v13

    :goto_22
    if-gez v10, :cond_33

    move v10, v12

    goto :goto_23

    :cond_33
    move v10, v13

    :goto_23
    if-eqz v10, :cond_34

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ltl0/a;->k:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v2

    iget-object v15, v3, Ltl0/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_24
    move-object/from16 v19, v4

    goto :goto_25

    :cond_34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ltl0/a;->k:[Lkotlin/reflect/KProperty;

    aget-object v4, v15, v4

    iget-object v15, v3, Ltl0/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_24

    :goto_25
    if-eqz v10, :cond_35

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ltl0/a;->k:[Lkotlin/reflect/KProperty;

    const/16 v10, 0x9

    aget-object v4, v4, v10

    iget-object v10, v3, Ltl0/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_26

    :cond_35
    move-object v4, v11

    :goto_26
    new-instance v17, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteScreenState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ltl0/a;->k:[Lkotlin/reflect/KProperty;

    aget-object v15, v10, v13

    move/from16 v18, v5

    iget-object v5, v3, Ltl0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v15, Lra/u;

    check-cast v14, Lvn2/n1;

    invoke-direct {v15, v14, v4, v6, v1}, Lra/u;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;I)V

    new-instance v1, Lu51/h;

    move/from16 v20, v7

    const/16 v7, 0xe

    invoke-direct {v1, v14, v7}, Lu51/h;-><init>(Ljava/lang/Object;I)V

    aget-object v7, v10, v12

    iget-object v12, v3, Ltl0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    aget-object v7, v10, v9

    iget-object v12, v3, Ltl0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getPoints()I

    move-result v12

    move/from16 v21, v8

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v12}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_27

    :cond_36
    move/from16 v21, v8

    move-object v8, v11

    :goto_27
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v7, v10, v20

    iget-object v8, v3, Ltl0/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getTotalPoints()I

    move-result v12

    move-object/from16 p1, v14

    int-to-long v13, v12

    invoke-static {v13, v14}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v12

    if-nez v12, :cond_38

    goto :goto_28

    :cond_37
    move-object/from16 p1, v14

    :goto_28
    sget-object v12, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_38
    invoke-static {v8, v12, v11, v9, v11}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    new-instance v7, Lrg/b;

    aget-object v8, v10, v21

    iget-object v9, v3, Ltl0/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Luf2/b;

    const/16 v11, 0xf

    invoke-direct {v9, v11}, Luf2/b;-><init>(I)V

    sget-object v11, Lul0/a;->b:Lul0/a;

    invoke-direct {v7, v8, v9, v11, v2}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    sget-object v28, Lul0/a;->c:Lul0/a;

    const-string v29, "lbl_value_total_points_balance"

    const/16 v30, 0x0

    move-object/from16 v14, p1

    iget-object v2, v14, Lvn2/n1;->f:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, Lrg/d;

    const/16 v31, 0x10

    invoke-static/range {v25 .. v31}, Lrg/d;->c(Lrg/d;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)Lui/b;

    move-result-object v25

    aget-object v2, v10, v16

    iget-object v7, v3, Ltl0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    aget-object v7, v10, v18

    iget-object v8, v3, Ltl0/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v26

    if-eqz v6, :cond_39

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getPreRanking()I

    move-result v3

    move/from16 v27, v3

    goto :goto_29

    :cond_39
    const/16 v27, 0x0

    :goto_29
    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getCurrentRanking()I

    move-result v3

    move/from16 v28, v3

    goto :goto_2a

    :cond_3a
    const/16 v28, 0x0

    :goto_2a
    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getRankingChange()I

    move-result v13

    move/from16 v29, v13

    goto :goto_2b

    :cond_3b
    const/16 v29, 0x0

    :goto_2b
    new-instance v21, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;

    move-object/from16 v24, v2

    invoke-direct/range {v21 .. v29}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/lang/String;III)V

    move-object/from16 v22, v1

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v23, v21

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v23}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteScreenState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;)V

    return-object v17

    :pswitch_e
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/university/domain/model/UniversityV1Config;

    move-object v3, v14

    check-cast v3, Luk2/h;

    iget-object v4, v3, Luk2/h;->g0:Lkotlinx/coroutines/flow/e4;

    :cond_3c
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/university/domain/data/model/uio/UniversityLearnBannerState;

    iget-object v6, v3, Luk2/h;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/university/domain/data/model/uio/UniversityLearnBannerState;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Lco/mona/android/university/domain/model/UniversityV1Config;->getUniversityIndexUrl()Ljava/lang/String;

    move-result-object v7

    goto :goto_2c

    :cond_3d
    move-object v7, v11

    :goto_2c
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Lco/mona/android/university/domain/model/UniversityV1Config;->getUniversityToggle()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_2d

    :cond_3e
    const/4 v8, 0x0

    :goto_2d
    invoke-virtual {v6, v1, v7, v8}, Lco/mona/android/university/domain/data/model/uio/UniversityLearnBannerState;->copy(Ljava/util/Map;Ljava/lang/String;Z)Lco/mona/android/university/domain/data/model/uio/UniversityLearnBannerState;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/k3;

    iget-object v2, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    new-instance v3, Lub1/c;

    check-cast v14, Lub1/k;

    invoke-direct {v3, v14, v2, v11}, Lub1/c;-><init>(Lub1/k;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Landroidx/paging/n0;->f(Landroidx/paging/k3;Lkotlin/jvm/functions/Function2;)Landroidx/paging/k3;

    move-result-object v1

    return-object v1

    :pswitch_10
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Lsw1/f;

    iget-object v2, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    new-instance v3, Ltw1/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lsw1/f;->q:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v12

    iget-object v5, v1, Lsw1/f;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v14, Ltw1/w0;

    iget-object v4, v14, Ltw1/w0;->l0:Lco/mona/android/core/data/NumberFormatter;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v5

    goto :goto_2e

    :cond_3f
    const-wide/16 v5, 0x0

    :goto_2e
    invoke-interface {v4, v5, v6}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    :cond_40
    if-nez v11, :cond_41

    goto :goto_2f

    :cond_41
    move-object v10, v11

    :goto_2f
    invoke-direct {v3, v1, v4, v10}, Ltw1/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_11
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_42
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getRecurringBuy()Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    move-result-object v6

    if-eqz v6, :cond_42

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->isCurrencyAvailable(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v12, :cond_42

    move-object v6, v14

    check-cast v6, Lto0/l;

    iget-boolean v6, v6, Lto0/l;->a:Z

    if-eqz v6, :cond_43

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanIraBuy()Z

    move-result v5

    if-eqz v5, :cond_42

    :cond_43
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_44
    return-object v3

    :pswitch_12
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    check-cast v14, Lt70/f0;

    iget-object v3, v14, Lt70/f0;->g0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase;->invoke(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    return-object v1

    :pswitch_13
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v2, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast v14, Lt42/e;

    iget-object v3, v14, Lt42/e;->d:Ln62/l;

    iget-object v4, v14, Lt42/e;->h:Ln62/k;

    invoke-virtual {v4}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v12

    invoke-virtual {v4}, Ln62/k;->d()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v13

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_45

    goto :goto_31

    :cond_45
    move-object v14, v4

    goto :goto_32

    :cond_46
    :goto_31
    move-object v14, v10

    :goto_32
    if-eqz v2, :cond_48

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/model/ConversionRate;->getToCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_47

    goto :goto_33

    :cond_47
    move-object v15, v4

    goto :goto_34

    :cond_48
    :goto_33
    move-object v15, v10

    :goto_34
    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/model/ConversionRate;->getRate()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_49

    goto :goto_36

    :cond_49
    :goto_35
    move-object/from16 v16, v2

    goto :goto_37

    :cond_4a
    :goto_36
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_35

    :goto_37
    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationAmountLimit()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->getLimitDecimal()I

    move-result v1

    move/from16 v17, v1

    goto :goto_38

    :cond_4b
    const/16 v17, 0x0

    :goto_38
    move-object v11, v3

    check-cast v11, Ln62/n;

    invoke-virtual/range {v11 .. v17}, Ln62/n;->a(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/SharedFlow;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;I)Lal/d;

    move-result-object v1

    return-object v1

    :pswitch_14
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Ls40/q2;

    iget-object v2, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    check-cast v14, Ls40/h3;

    iget-object v3, v14, Ls40/h3;->f0:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    goto :goto_39

    :cond_4c
    sget-object v1, Ls40/o2;->a:Ls40/o2;

    :goto_39
    return-object v1

    :pswitch_15
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    if-eqz v1, :cond_4d

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v11, :cond_4d

    check-cast v14, Lry0/z;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {v11}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    invoke-virtual {v11, v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setCode(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setId(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setName(Ljava/lang/String;)V

    :cond_4d
    return-object v11

    :pswitch_16
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;

    if-nez v2, :cond_4e

    goto :goto_3a

    :cond_4e
    move-object v10, v2

    :goto_3a
    new-instance v2, Lry0/g;

    check-cast v14, Lry0/k;

    invoke-direct {v2, v14, v9}, Lry0/g;-><init>(Lry0/k;I)V

    invoke-direct {v3, v1, v10, v2}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_17
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v15, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositCtaButtonActor;

    sget v3, Lrl0/e0;->A1:I

    check-cast v14, Lrl0/e0;

    invoke-virtual {v14}, Lrl0/e0;->h1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v16

    new-instance v3, Lrl0/r;

    const/4 v5, 0x0

    invoke-direct {v3, v14, v1, v5}, Lrl0/r;-><init>(Lrl0/e0;Ljava/lang/String;I)V

    new-instance v1, Lrl0/r;

    invoke-direct {v1, v14, v2, v12}, Lrl0/r;-><init>(Lrl0/e0;Ljava/lang/String;I)V

    new-instance v2, Lrl0/o;

    invoke-direct {v2, v14, v4}, Lrl0/o;-><init>(Lrl0/e0;I)V

    invoke-virtual {v14}, Lrl0/e0;->g1()Ljt0/k;

    move-result-object v22

    iget-object v4, v14, Lrl0/e0;->f0:Lco/mona/android/core/data/ErrorHandler;

    iget-object v5, v14, Lrl0/e0;->u1:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v22}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositCtaButtonActor;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/Flow;)V

    return-object v15

    :pswitch_18
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    iget-object v2, v0, Lpy0/i;->w:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    if-eqz v1, :cond_4f

    if-eqz v19, :cond_4f

    new-instance v15, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;

    check-cast v14, Lrk1/j;

    iget-object v2, v14, Lrk1/j;->h0:Ljava/lang/String;

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    iget-object v4, v14, Lrk1/j;->i0:Ljava/math/BigDecimal;

    iget-object v5, v14, Lrk1/j;->g0:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getFees()Ljava/util/List;

    move-result-object v20

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getBankTransferTimeDescription()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v16, ""

    const/16 v25, 0x180

    const/16 v26, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v26}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/api/model/BankAccount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v15

    :cond_4f
    return-object v11

    :pswitch_19
    move/from16 v18, v5

    move/from16 v20, v7

    move/from16 v21, v8

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    iget-object v2, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v2, Lyd1/a;

    check-cast v14, Lrd1/h3;

    iget-object v3, v14, Lrd1/h3;->D1:Lrd1/u0;

    if-eqz v3, :cond_50

    goto :goto_3b

    :cond_50
    move-object v3, v11

    :goto_3b
    sget-object v4, Lrd1/v1;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v12, :cond_56

    if-eq v3, v9, :cond_51

    goto/16 :goto_3e

    :cond_51
    if-eqz v1, :cond_52

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v3

    if-eqz v3, :cond_52

    invoke-interface {v3}, Lco/mona/android/features/equity/api/data/model/OrderType;->getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v11

    :cond_52
    if-nez v11, :cond_53

    const/4 v3, -0x1

    goto :goto_3c

    :cond_53
    sget-object v3, Lrd1/v1;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    :goto_3c
    if-eq v3, v12, :cond_55

    if-eq v3, v9, :cond_54

    goto/16 :goto_3e

    :cond_54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyd1/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v20

    iget-object v5, v2, Lyd1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/features/equity/api/data/model/OrderType;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getCodeName()Ljava/lang/String;

    move-result-object v1

    aget-object v3, v3, v18

    iget-object v5, v2, Lyd1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3e

    :cond_55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyd1/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v20

    iget-object v5, v2, Lyd1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/features/equity/api/data/model/OrderType;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getCodeName()Ljava/lang/String;

    move-result-object v1

    aget-object v3, v3, v21

    iget-object v5, v2, Lyd1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3e

    :cond_56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyd1/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v20

    iget-object v5, v2, Lyd1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->getSelectCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_57

    goto :goto_3d

    :cond_57
    move-object v10, v1

    :cond_58
    :goto_3d
    aget-object v1, v3, v18

    iget-object v3, v2, Lyd1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_3e
    return-object v10

    :pswitch_1a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    check-cast v14, Lqr1/p;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->values()[Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    move-result-object v3

    array-length v4, v3

    const/4 v13, 0x0

    :goto_3f
    if-ge v13, v4, :cond_5a

    aget-object v5, v3, v13

    invoke-virtual {v5}, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->getNavigationMenuData()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_59

    goto :goto_40

    :cond_59
    add-int/2addr v13, v12

    goto :goto_3f

    :cond_5a
    move-object v5, v11

    :goto_40
    if-eqz v5, :cond_5b

    invoke-virtual {v5}, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->isViewPager()Z

    move-result v2

    if-eqz v2, :cond_5b

    goto :goto_41

    :cond_5b
    move-object v5, v11

    :goto_41
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lig/e;

    iget-object v3, v3, Lig/e;->d:Ljava/lang/String;

    if-eqz v5, :cond_5d

    invoke-virtual {v5}, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->getScreenRoute()Ljava/lang/String;

    move-result-object v4

    goto :goto_42

    :cond_5d
    move-object v4, v11

    :goto_42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c

    move-object v11, v2

    :cond_5e
    return-object v11

    :pswitch_1b
    move/from16 v16, v6

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    check-cast v1, Lny0/a;

    iget-object v2, v0, Lpy0/i;->w:Ljava/lang/Object;

    move-object/from16 v30, v2

    check-cast v30, Lui/b;

    new-instance v25, Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/data/model/uio/TwapRiskDisclosureUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lny0/a;->h:[Lkotlin/reflect/KProperty;

    const/16 v24, 0x0

    aget-object v3, v2, v24

    iget-object v4, v1, Lny0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v26

    aget-object v3, v2, v12

    iget-object v4, v1, Lny0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v27

    aget-object v3, v2, v9

    iget-object v4, v1, Lny0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v28

    aget-object v2, v2, v16

    iget-object v3, v1, Lny0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v29

    new-instance v1, Lpy0/g;

    check-cast v14, Lpy0/m;

    invoke-direct {v1, v14, v9}, Lpy0/g;-><init>(Lpy0/m;I)V

    new-instance v2, Lpy0/g;

    move/from16 v3, v16

    invoke-direct {v2, v14, v3}, Lpy0/g;-><init>(Lpy0/m;I)V

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    invoke-direct/range {v25 .. v32}, Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/data/model/uio/TwapRiskDisclosureUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lui/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v25

    :pswitch_1c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpy0/i;->v:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lpy0/i;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    sget-object v5, Lpy0/h;->b:Lpy0/h;

    move-object v2, v14

    check-cast v2, Lrg/d;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static/range {v2 .. v8}, Lrg/d;->c(Lrg/d;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)Lui/b;

    move-result-object v1

    return-object v1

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
