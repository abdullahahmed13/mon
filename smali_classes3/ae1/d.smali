.class public final Lae1/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lae1/d;->u:I

    iput-object p1, p0, Lae1/d;->A:Ljava/lang/Object;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lae1/d;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Triple;

    check-cast p2, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast p3, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/d;

    iget-object v1, p0, Lae1/d;->A:Ljava/lang/Object;

    check-cast v1, La2/j;

    const/16 v2, 0x11

    invoke-direct {v0, v1, p6, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/d;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/d;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/d;->x:Ljava/lang/Object;

    iput-object p4, v0, Lae1/d;->y:Ljava/lang/Object;

    iput-object p5, v0, Lae1/d;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Ljava/math/BigDecimal;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/d;

    iget-object v1, p0, Lae1/d;->A:Ljava/lang/Object;

    check-cast v1, Lzr0/i0;

    const/16 v2, 0x10

    invoke-direct {v0, v1, p6, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/d;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/d;->z:Ljava/lang/Object;

    iput-object p3, v0, Lae1/d;->w:Ljava/lang/Object;

    iput-object p4, v0, Lae1/d;->x:Ljava/lang/Object;

    iput-object p5, v0, Lae1/d;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lfu0/f;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lfu0/f;

    check-cast p4, Ljava/util/List;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/d;

    iget-object v1, p0, Lae1/d;->A:Ljava/lang/Object;

    check-cast v1, Ltt0/k;

    const/16 v2, 0xf

    invoke-direct {v0, v1, p6, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/d;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lae1/d;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/d;->x:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lae1/d;->y:Ljava/lang/Object;

    iput-object p5, v0, Lae1/d;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    check-cast p4, Lc70/a;

    check-cast p5, Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/d;

    iget-object v1, p0, Lae1/d;->A:Ljava/lang/Object;

    check-cast v1, Lt70/f0;

    const/16 v2, 0xe

    invoke-direct {v0, v1, p6, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/d;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/d;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/d;->x:Ljava/lang/Object;

    iput-object p4, v0, Lae1/d;->y:Ljava/lang/Object;

    iput-object p5, v0, Lae1/d;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lv42/k;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    check-cast p4, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast p5, Ljava/lang/Integer;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/d;

    iget-object v1, p0, Lae1/d;->A:Ljava/lang/Object;

    check-cast v1, Lvn2/n1;

    const/16 v2, 0xd

    invoke-direct {v0, v1, p6, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/d;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/d;->z:Ljava/lang/Object;

    iput-object p3, v0, Lae1/d;->w:Ljava/lang/Object;

    iput-object p4, v0, Lae1/d;->x:Ljava/lang/Object;

    iput-object p5, v0, Lae1/d;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    check-cast p4, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast p5, Ljava/lang/Integer;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/d;

    iget-object v1, p0, Lae1/d;->A:Ljava/lang/Object;

    check-cast v1, Lce2/k;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p6, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/d;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/d;->z:Ljava/lang/Object;

    iput-object p3, v0, Lae1/d;->w:Ljava/lang/Object;

    iput-object p4, v0, Lae1/d;->x:Ljava/lang/Object;

    iput-object p5, v0, Lae1/d;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lry0/m0;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lgy0/q0;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/d;

    iget-object v1, p0, Lae1/d;->A:Ljava/lang/Object;

    check-cast v1, Lry0/n0;

    const/16 v2, 0xb

    invoke-direct {v0, v1, p6, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/d;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/d;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/d;->x:Ljava/lang/Object;

    iput-object p4, v0, Lae1/d;->y:Ljava/lang/Object;

    iput-object p5, v0, Lae1/d;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/MainSectionUiState;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/CommonSectionUiState;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/CommonSectionUiState;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/CommonSectionUiState;

    check-cast p5, Lox0/e;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/d;

    iget-object v1, p0, Lae1/d;->A:Ljava/lang/Object;

    check-cast v1, Lqx0/c0;

    const/16 v2, 0xa

    invoke-direct {v0, v1, p6, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/d;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/d;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/d;->x:Ljava/lang/Object;

    iput-object p4, v0, Lae1/d;->y:Ljava/lang/Object;

    iput-object p5, v0, Lae1/d;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    check-cast p2, Lqk1/l;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lqk1/k;

    check-cast p5, Lco/mona/android/core/data/Event;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/d;

    iget-object v1, p0, Lae1/d;->A:Ljava/lang/Object;

    check-cast v1, Lfh3/d;

    const/16 v2, 0x9

    invoke-direct {v0, v1, p6, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/d;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/d;->w:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lae1/d;->x:Ljava/lang/Object;

    iput-object p4, v0, Lae1/d;->y:Ljava/lang/Object;

    iput-object p5, v0, Lae1/d;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    check-cast p2, Lkotlin/Triple;

    check-cast p3, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast p4, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/d;

    iget-object v1, p0, Lae1/d;->A:Ljava/lang/Object;

    check-cast v1, Las0/w0;

    const/16 v2, 0x8

    invoke-direct {v0, v1, p6, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/d;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/d;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/d;->x:Ljava/lang/Object;

    iput-object p4, v0, Lae1/d;->y:Ljava/lang/Object;

    iput-object p5, v0, Lae1/d;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldSearchBarUiState;

    check-cast p3, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardItemListUiState;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/d;

    iget-object v1, p0, Lae1/d;->A:Ljava/lang/Object;

    check-cast v1, Ln72/e;

    const/4 v2, 0x7

    invoke-direct {v0, v1, p6, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/d;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/d;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/d;->x:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lae1/d;->y:Ljava/lang/Object;

    iput-object p5, v0, Lae1/d;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleConfig;

    check-cast p2, Lgx0/e;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    check-cast p5, Llx0/b;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/d;

    iget-object v1, p0, Lae1/d;->A:Ljava/lang/Object;

    check-cast v1, Llx0/p;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p6, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/d;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/d;->w:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iput-object p3, v0, Lae1/d;->x:Ljava/lang/Object;

    iput-object p4, v0, Lae1/d;->y:Ljava/lang/Object;

    iput-object p5, v0, Lae1/d;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lhx1/a;

    check-cast p2, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    check-cast p3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/d;

    iget-object v1, p0, Lae1/d;->A:Ljava/lang/Object;

    check-cast v1, Lix1/p;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p6, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/d;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/d;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/d;->x:Ljava/lang/Object;

    iput-object p4, v0, Lae1/d;->y:Ljava/lang/Object;

    iput-object p5, v0, Lae1/d;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lh42/h;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    check-cast p4, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast p5, Ljava/lang/Integer;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/d;

    iget-object v1, p0, Lae1/d;->A:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p6, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/d;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/d;->z:Ljava/lang/Object;

    iput-object p3, v0, Lae1/d;->w:Ljava/lang/Object;

    iput-object p4, v0, Lae1/d;->x:Ljava/lang/Object;

    iput-object p5, v0, Lae1/d;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    check-cast p2, Len1/n;

    check-cast p3, Ljava/util/List;

    check-cast p4, Len1/m;

    check-cast p5, Lco/mona/android/core/data/Event;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/d;

    iget-object v1, p0, Lae1/d;->A:Ljava/lang/Object;

    check-cast v1, Lz53/c;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p6, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/d;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/d;->w:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lae1/d;->x:Ljava/lang/Object;

    iput-object p4, v0, Lae1/d;->y:Ljava/lang/Object;

    iput-object p5, v0, Lae1/d;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    check-cast p3, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;

    check-cast p4, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    check-cast p5, Lco/mona/android/features/equity/api/data/model/AccountOption;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/d;

    iget-object v1, p0, Lae1/d;->A:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p6, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/d;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/d;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/d;->x:Ljava/lang/Object;

    iput-object p4, v0, Lae1/d;->y:Ljava/lang/Object;

    iput-object p5, v0, Lae1/d;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/c;

    check-cast p2, Lez0/a;

    check-cast p3, Lbd/c;

    check-cast p4, Ldd/c;

    check-cast p5, Lhz0/a;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/d;

    iget-object v1, p0, Lae1/d;->A:Ljava/lang/Object;

    check-cast v1, Lbz0/k;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p6, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/d;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/d;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/d;->x:Ljava/lang/Object;

    iput-object p4, v0, Lae1/d;->y:Ljava/lang/Object;

    iput-object p5, v0, Lae1/d;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p2, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    check-cast p3, Lzd1/d1;

    check-cast p4, Lco/mona/android/core/data/model/Amount;

    check-cast p5, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/d;

    iget-object v1, p0, Lae1/d;->A:Ljava/lang/Object;

    check-cast v1, Lae1/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p6, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/d;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/d;->x:Ljava/lang/Object;

    iput-object p3, v0, Lae1/d;->y:Ljava/lang/Object;

    iput-object p4, v0, Lae1/d;->z:Ljava/lang/Object;

    iput-object p5, v0, Lae1/d;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 53

    move-object/from16 v1, p0

    const/16 v2, 0xb

    const/4 v3, 0x7

    const/16 v6, 0xc

    const/16 v7, 0x18

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/16 v10, 0xa

    const-string v11, ""

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x5

    iget-object v4, v1, Lae1/d;->A:Ljava/lang/Object;

    const/16 v17, 0x9

    iget v5, v1, Lae1/d;->u:I

    packed-switch v5, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/d;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/Triple;

    iget-object v2, v1, Lae1/d;->w:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iget-object v2, v1, Lae1/d;->x:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v2, v1, Lae1/d;->y:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget-object v2, v1, Lae1/d;->z:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v2, v0, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v2, v0, Lkotlin/Triple;->b:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getAvailableUnstakingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v20

    move-object v2, v4

    check-cast v2, La2/j;

    iget-object v2, v2, La2/j;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getAvailableUnstakingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v13, v3

    :cond_1
    check-cast v13, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v13, :cond_2

    new-instance v13, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {v13}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    :cond_2
    move-object/from16 v21, v13

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getCurrencyLogo()Ljava/lang/String;

    move-result-object v25

    iget-object v0, v0, Lkotlin/Triple;->c:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    new-instance v14, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    new-instance v16, Landroidx/compose/foundation/text/i1;

    move-object v6, v4

    check-cast v6, La2/j;

    const/16 v11, 0x17

    move-object v5, v8

    move-object v8, v7

    move-object v7, v9

    move-object v9, v5

    move-object/from16 v5, v16

    invoke-direct/range {v5 .. v11}, Landroidx/compose/foundation/text/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v16, v9

    move-object v9, v7

    move-object v7, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v5

    new-instance v18, Law1/i;

    const/16 v11, 0x16

    move-object/from16 v5, v18

    invoke-direct/range {v5 .. v11}, Law1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v19, ""

    const-string v23, "inputfield_UnstakeAmount"

    const-string v24, "lbl_InputfieldUnstakeAmountError"

    const/16 v28, 0x1800

    const/16 v29, 0x0

    invoke-direct/range {v14 .. v29}, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/d;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v2, v1, Lae1/d;->z:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    iget-object v3, v1, Lae1/d;->w:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigDecimal;

    iget-object v5, v1, Lae1/d;->x:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/String;

    iget-object v5, v1, Lae1/d;->y:Ljava/lang/Object;

    move-object/from16 v19, v5

    check-cast v19, Ljava/lang/String;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-eq v0, v5, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_6

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;

    new-instance v16, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    new-instance v3, Lz10/f;

    check-cast v4, Lzr0/i0;

    invoke-direct {v3, v4, v2, v7}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x1a

    const/16 v24, 0x0

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v24}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v16

    invoke-direct {v0, v2, v15, v12, v13}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v0

    :cond_6
    :goto_0
    return-object v13

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/d;->v:Ljava/lang/Object;

    check-cast v0, Lfu0/f;

    iget-object v2, v1, Lae1/d;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lae1/d;->x:Ljava/lang/Object;

    check-cast v3, Lfu0/f;

    iget-object v5, v1, Lae1/d;->y:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v1, Lae1/d;->z:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    check-cast v4, Ltt0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v13, v6}, Ltt0/k;->b(Lfu0/f;Ljava/util/List;Lsf/d;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-ne v2, v14, :cond_7

    sget-object v13, Lsf/d;->None:Lsf/d;

    goto :goto_1

    :cond_7
    if-nez v2, :cond_8

    :goto_1
    invoke-static {v3, v5, v13, v6}, Ltt0/k;->b(Lfu0/f;Ljava/util/List;Lsf/d;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    check-cast v0, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/d;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;

    iget-object v2, v1, Lae1/d;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lae1/d;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    iget-object v5, v1, Lae1/d;->y:Ljava/lang/Object;

    check-cast v5, Lc70/a;

    iget-object v6, v1, Lae1/d;->z:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    check-cast v4, Lt70/f0;

    iget-object v7, v4, Lt70/f0;->g1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lm23/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v3, :cond_a

    if-ne v2, v14, :cond_9

    invoke-virtual {v3}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->getQtyTickSize()Ljava/math/BigDecimal;

    move-result-object v3

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->getPriceTickSize()Ljava/math/BigDecimal;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_b

    :cond_a
    sget-object v3, La80/c;->b:Ljava/math/BigDecimal;

    :cond_b
    invoke-virtual {v3}, Ljava/math/BigDecimal;->scale()I

    move-result v3

    if-eqz v2, :cond_c

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;->getFinalMaxOrderQty()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-direct {v2, v0, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    iget-object v2, v4, Lt70/f0;->g1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lm23/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;->getFinalMaxOrderNotionalUsd()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-direct {v7, v0, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object v2, v7

    :goto_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v19

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v20

    sget-object v22, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v15}, Ljava/lang/Integer;-><init>(I)V

    iget-object v7, v4, Lt70/f0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    move-object/from16 v18, v7

    invoke-virtual/range {v18 .. v23}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lwh/e;

    sget-object v7, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->Light:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    new-instance v18, Lwh/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    aget-object v11, v8, v17

    iget-object v12, v5, Lc70/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v5, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    aget-object v8, v8, v10

    iget-object v10, v5, Lc70/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v5, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lm23/a;->f(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;)Ljava/lang/String;

    move-result-object v2

    const-string v6, " "

    invoke-static {v0, v6, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v2, Lt70/f;

    invoke-direct {v2, v4, v9}, Lt70/f;-><init>(Lt70/f0;I)V

    new-instance v5, Lsu/b;

    invoke-direct {v5, v4, v0, v9}, Lsu/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x62

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v26}, Lwh/c;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;I)V

    move-object/from16 v0, v18

    invoke-direct {v3, v7, v0}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    return-object v3

    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/d;->v:Ljava/lang/Object;

    check-cast v0, Lv42/k;

    iget-object v2, v1, Lae1/d;->z:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Lco/mona/android/core/data/model/Amount;

    iget-object v2, v1, Lae1/d;->w:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    iget-object v2, v1, Lae1/d;->x:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v2, v1, Lae1/d;->y:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/Integer;

    iget-object v0, v0, Lv42/k;->e:Lv42/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lv42/i;->b:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v15

    iget-object v3, v0, Lv42/i;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ln01/j1;

    new-instance v3, Lt42/h;

    check-cast v4, Lvn2/n1;

    invoke-direct {v3, v4, v15}, Lt42/h;-><init>(Lvn2/n1;I)V

    new-instance v5, Lt42/h;

    invoke-direct {v5, v4, v14}, Lt42/h;-><init>(Lvn2/n1;I)V

    invoke-direct {v2, v0, v3, v5}, Ln01/j1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    iget-object v3, v2, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Triple;

    iget-object v7, v6, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    iget-object v6, v6, Lkotlin/Triple;->b:Ljava/lang/Object;

    move-object/from16 v22, v6

    check-cast v22, Ljava/math/BigDecimal;

    new-instance v9, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    new-instance v16, Ldl0/b;

    const/16 v23, 0x2

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v23}, Ldl0/b;-><init>(Ln01/j1;Lco/mona/android/core/data/model/Amount;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;Lco/mona/android/core/data/utils/CurrencyInputType;Ljava/lang/Integer;Ljava/math/BigDecimal;I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object/from16 v13, v16

    invoke-direct/range {v9 .. v15}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-object v2, v4, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v2, Lw42/t;

    new-instance v3, Lwh/b;

    invoke-direct {v3, v5, v2, v8}, Lwh/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lwh/e;

    invoke-direct {v2, v0, v3}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    return-object v2

    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/d;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/localization/LocalizationMapper;

    iget-object v2, v1, Lae1/d;->z:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Lco/mona/android/core/data/model/Amount;

    iget-object v2, v1, Lae1/d;->w:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iget-object v2, v1, Lae1/d;->x:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v2, v1, Lae1/d;->y:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/Integer;

    instance-of v2, v0, Lxv1/g;

    if-eqz v2, :cond_e

    check-cast v0, Lxv1/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxv1/g;->l:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v8

    iget-object v3, v0, Lxv1/g;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_e
    instance-of v2, v0, Lbw1/h;

    if-eqz v2, :cond_f

    check-cast v0, Lbw1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbw1/h;->m:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v16

    iget-object v3, v0, Lbw1/h;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_f
    instance-of v2, v0, Lmx1/m;

    if-eqz v2, :cond_10

    check-cast v0, Lmx1/m;

    iget-object v0, v0, Lmx1/m;->f:Lmx1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmx1/k;->g:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v12

    iget-object v3, v0, Lmx1/k;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_10
    instance-of v2, v0, Lwx1/g;

    if-eqz v2, :cond_11

    check-cast v0, Lwx1/g;

    iget-object v0, v0, Lwx1/g;->g:Lwx1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwx1/d;->g:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v14

    iget-object v3, v0, Lwx1/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    :cond_11
    :goto_5
    new-instance v0, Ln01/j1;

    new-instance v2, Lsv1/a;

    check-cast v4, Lce2/k;

    invoke-direct {v2, v4, v15}, Lsv1/a;-><init>(Lce2/k;I)V

    new-instance v3, Lsv1/a;

    invoke-direct {v3, v4, v14}, Lsv1/a;-><init>(Lce2/k;I)V

    invoke-direct {v0, v11, v2, v3}, Ln01/j1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    iget-object v3, v0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Triple;

    iget-object v7, v6, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    iget-object v7, v6, Lkotlin/Triple;->b:Ljava/lang/Object;

    move-object/from16 v23, v7

    check-cast v23, Ljava/math/BigDecimal;

    iget-object v6, v6, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v7, "btn_"

    invoke-static {v7, v6}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v9, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    new-instance v17, Lcc2/q;

    const/16 v24, 0xb

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v24}, Lcc2/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x4

    move-object/from16 v13, v17

    invoke-direct/range {v9 .. v15}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    iget-object v0, v4, Lce2/k;->g:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lwh/b;

    invoke-direct {v3, v5, v0, v8}, Lwh/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, Lwh/e;

    invoke-direct {v0, v2, v3}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    return-object v0

    :pswitch_5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/d;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lae1/d;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v1, Lae1/d;->x:Ljava/lang/Object;

    check-cast v5, Lry0/m0;

    iget-object v7, v1, Lae1/d;->y:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    iget-object v7, v1, Lae1/d;->z:Ljava/lang/Object;

    check-cast v7, Lgy0/q0;

    new-instance v12, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;

    if-nez v2, :cond_13

    move-object v14, v11

    goto :goto_7

    :cond_13
    move-object v14, v2

    :goto_7
    if-nez v0, :cond_14

    move-object v15, v11

    goto :goto_8

    :cond_14
    move-object v15, v0

    :goto_8
    iget-object v0, v5, Lry0/m0;->a:Lsf/b;

    new-instance v2, Lru/b;

    invoke-direct {v2, v7, v3}, Lru/b;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lrl1/a;

    check-cast v4, Lry0/n0;

    invoke-direct {v3, v4, v6}, Lrl1/a;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v18}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v12

    :pswitch_6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/d;->v:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/MainSectionUiState;

    iget-object v0, v1, Lae1/d;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/CommonSectionUiState;

    iget-object v3, v1, Lae1/d;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/CommonSectionUiState;

    iget-object v5, v1, Lae1/d;->y:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/CommonSectionUiState;

    iget-object v8, v1, Lae1/d;->z:Ljava/lang/Object;

    check-cast v8, Lox0/e;

    new-instance v11, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/RecurringBuyOverviewUiState;

    filled-new-array {v0, v3, v5}, [Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/CommonSectionUiState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lox0/e;->F:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x17

    aget-object v3, v0, v3

    iget-object v5, v8, Lox0/e;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v8, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lqx0/k;

    check-cast v4, Lqx0/c0;

    invoke-direct {v15, v4, v10}, Lqx0/k;-><init>(Lqx0/c0;I)V

    new-instance v3, Lqx0/k;

    invoke-direct {v3, v4, v2}, Lqx0/k;-><init>(Lqx0/c0;I)V

    new-instance v2, Lqx0/k;

    invoke-direct {v2, v4, v6}, Lqx0/k;-><init>(Lqx0/c0;I)V

    aget-object v0, v0, v7

    iget-object v4, v8, Lox0/e;->x:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v8, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v18}, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/RecurringBuyOverviewUiState;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/MainSectionUiState;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-object v11

    :pswitch_7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lae1/d;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    iget-object v3, v1, Lae1/d;->w:Ljava/lang/Object;

    check-cast v3, Lqk1/l;

    iget-object v5, v1, Lae1/d;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    move-object/from16 v28, v5

    check-cast v28, Ljava/util/List;

    iget-object v5, v1, Lae1/d;->y:Ljava/lang/Object;

    check-cast v5, Lqk1/k;

    iget-object v6, v1, Lae1/d;->z:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/data/Event;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_15

    new-instance v0, Lbi1/t;

    iget-object v2, v3, Lqk1/l;->a:Ljava/lang/String;

    invoke-direct {v0, v6, v2}, Lbi1/t;-><init>(Lco/mona/android/core/data/Event;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_15
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getBankAccountsMax()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_16

    move v7, v14

    goto :goto_9

    :cond_16
    move v7, v15

    :goto_9
    move/from16 v23, v7

    goto :goto_a

    :cond_17
    move/from16 v23, v15

    :goto_a
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getBankAccountsMax()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_b

    :cond_18
    move v2, v15

    :goto_b
    if-ge v7, v2, :cond_19

    move/from16 v29, v14

    goto :goto_c

    :cond_19
    move/from16 v29, v15

    :goto_c
    iget-object v2, v3, Lqk1/l;->a:Ljava/lang/String;

    check-cast v4, Lfh3/d;

    iget-object v4, v4, Lfh3/d;->b:Ljava/lang/Object;

    move-object/from16 v21, v4

    check-cast v21, Ljava/lang/String;

    iget-object v4, v5, Lqk1/k;->a:Ljava/lang/String;

    new-instance v16, Lbi1/s;

    iget-object v7, v3, Lqk1/l;->j:Ljava/lang/String;

    iget-object v8, v3, Lqk1/l;->k:Ljava/math/BigDecimal;

    iget-object v9, v3, Lqk1/l;->b:Ljava/lang/String;

    iget-object v10, v3, Lqk1/l;->c:Ljava/lang/String;

    iget-object v13, v3, Lqk1/l;->d:Ljava/lang/String;

    iget-object v14, v3, Lqk1/l;->e:Ljava/lang/String;

    iget-object v15, v3, Lqk1/l;->f:Ljava/lang/String;

    move/from16 v18, v12

    iget-object v12, v3, Lqk1/l;->g:Ljava/lang/String;

    const/16 v19, 0x4000

    iget v0, v3, Lqk1/l;->h:F

    iget-object v3, v3, Lqk1/l;->i:Ljava/lang/String;

    iget-boolean v5, v5, Lqk1/k;->b:Z

    and-int/lit8 v17, v19, 0x2

    if-eqz v17, :cond_1a

    new-instance v6, Lco/mona/android/core/data/Event;

    move/from16 v27, v0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v11}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v0}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    :goto_d
    move-object/from16 v18, v6

    move/from16 v0, v19

    goto :goto_e

    :cond_1a
    move/from16 v27, v0

    goto :goto_d

    :goto_e
    and-int v6, v0, v0

    if-eqz v6, :cond_1b

    :goto_f
    move-object/from16 v31, v11

    goto :goto_10

    :cond_1b
    const-string v11, "A fee is required to cover additional processing costs."

    goto :goto_f

    :goto_10
    const/high16 v6, 0x40000

    and-int/2addr v0, v6

    if-eqz v0, :cond_1c

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1c
    move-object/from16 v17, v2

    move-object/from16 v30, v3

    move-object/from16 v32, v4

    move/from16 v33, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v26, v12

    move-object/from16 v22, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    invoke-direct/range {v16 .. v35}, Lbi1/s;-><init>(Ljava/lang/String;Lco/mona/android/core/data/Event;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/math/BigDecimal;)V

    move-object/from16 v0, v16

    :goto_11
    return-object v0

    :pswitch_8
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/d;->v:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    iget-object v0, v1, Lae1/d;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/Triple;

    iget-object v2, v1, Lae1/d;->x:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iget-object v2, v1, Lae1/d;->y:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v2, v1, Lae1/d;->z:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    iget-object v2, v0, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Landroidx/compose/ui/text/input/TextFieldValue;

    new-instance v14, Landroidx/compose/foundation/text/i1;

    move-object v15, v4

    check-cast v15, Las0/w0;

    const/16 v20, 0xf

    move-object/from16 v52, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v52

    invoke-direct/range {v14 .. v20}, Landroidx/compose/foundation/text/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v22, v18

    move-object/from16 v18, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v22

    move-object/from16 v22, v14

    iget-object v2, v0, Lkotlin/Triple;->b:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    new-instance v14, Law1/i;

    const/16 v20, 0xd

    invoke-direct/range {v14 .. v20}, Law1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getCurrency()Ljava/lang/String;

    move-result-object v26

    check-cast v4, Las0/w0;

    iget-object v2, v4, Las0/w0;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    move-object v13, v3

    :cond_1e
    check-cast v13, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v13, :cond_1f

    new-instance v13, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {v13}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    :cond_1f
    move-object/from16 v27, v13

    iget-object v0, v0, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    move-object/from16 v28, v11

    goto :goto_12

    :cond_20
    move-object/from16 v28, v0

    :goto_12
    new-instance v20, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    const/16 v34, 0x1c00

    const/16 v35, 0x0

    const-string v25, ""

    const-string v29, "inputfield_StakeAmount"

    const-string v30, "lbl_InputfieldStakeAmountError"

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v24, v14

    invoke-direct/range {v20 .. v35}, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v20

    :pswitch_9
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/d;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lae1/d;->w:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldSearchBarUiState;

    iget-object v2, v1, Lae1/d;->x:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardItemListUiState;

    iget-object v2, v1, Lae1/d;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lae1/d;->z:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;

    if-eqz v15, :cond_21

    invoke-virtual {v15}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardItemListUiState;->getProductCardListItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v14

    :cond_21
    new-instance v5, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldSearchScreenUiState;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_23

    :cond_22
    move-object v7, v13

    goto :goto_13

    :cond_23
    if-eqz v15, :cond_22

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    invoke-static/range {v15 .. v21}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardItemListUiState;->copy$default(Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardItemListUiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardItemListUiState;

    move-result-object v7

    :goto_13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_24

    move-object v8, v13

    goto :goto_14

    :cond_24
    move-object v8, v2

    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25

    goto :goto_15

    :cond_25
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v14, :cond_26

    :goto_15
    move-object v9, v3

    goto :goto_16

    :cond_26
    move-object v9, v13

    :goto_16
    check-cast v4, Ln72/e;

    iget-object v10, v4, Ln72/e;->h:Lm72/k;

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldSearchScreenUiState;-><init>(Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldSearchBarUiState;Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardItemListUiState;Ljava/util/List;Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :pswitch_a
    move/from16 v18, v12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/d;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleConfig;

    iget-object v5, v1, Lae1/d;->w:Ljava/lang/Object;

    check-cast v5, Lgx0/e;

    iget-object v12, v1, Lae1/d;->x:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    move/from16 v19, v2

    iget-object v2, v1, Lae1/d;->y:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    move/from16 v20, v6

    iget-object v6, v1, Lae1/d;->z:Ljava/lang/Object;

    check-cast v6, Llx0/b;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleConfig;->getSelectionItemsEnum()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    move/from16 v21, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    move/from16 v23, v10

    new-instance v10, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerRowUiState;

    move-object v15, v4

    check-cast v15, Llx0/p;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, Llx0/c;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v26

    aget v3, v25, v26

    if-eq v3, v14, :cond_2a

    move/from16 v14, v18

    if-eq v3, v14, :cond_29

    if-eq v3, v9, :cond_28

    if-ne v3, v8, :cond_27

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgx0/e;->x:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v20

    iget-object v14, v5, Lgx0/e;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v5, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    goto :goto_18

    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgx0/e;->x:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v17

    iget-object v14, v5, Lgx0/e;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v5, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    goto :goto_18

    :cond_29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgx0/e;->x:[Lkotlin/reflect/KProperty;

    const/4 v14, 0x6

    aget-object v3, v3, v14

    iget-object v14, v5, Lgx0/e;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v5, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    goto :goto_18

    :cond_2a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgx0/e;->x:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v9

    iget-object v14, v5, Lgx0/e;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v5, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    :goto_18
    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-boolean v14, v6, Llx0/b;->e:Z

    iget-boolean v8, v6, Llx0/b;->d:Z

    const/4 v9, 0x1

    if-ne v14, v9, :cond_33

    sget-object v9, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;->MONTHLY:Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    if-ne v13, v9, :cond_2b

    if-eqz v8, :cond_2b

    sget-object v8, Lgx0/e;->x:[Lkotlin/reflect/KProperty;

    const/16 v9, 0xf

    aget-object v8, v8, v9

    iget-object v9, v5, Lgx0/e;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v5, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    :goto_19
    move-object/from16 p1, v0

    move-object/from16 v31, v4

    const/16 v27, 0x7

    goto/16 :goto_1c

    :cond_2b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    const/4 v9, 0x7

    invoke-virtual {v8, v9}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v25, v9

    const/4 v14, 0x1

    if-eq v9, v14, :cond_32

    const/4 v14, 0x2

    if-eq v9, v14, :cond_2f

    const/4 v14, 0x3

    if-eq v9, v14, :cond_2d

    const/4 v14, 0x4

    if-ne v9, v14, :cond_2c

    sget-object v8, Lgx0/e;->x:[Lkotlin/reflect/KProperty;

    const/16 v9, 0xd

    aget-object v8, v8, v9

    iget-object v9, v5, Lgx0/e;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v5, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    iget-object v9, v6, Llx0/b;->b:Ljava/time/LocalDate;

    invoke-virtual {v9}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_19

    :cond_2c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2d
    sget-object v9, Lgx0/e;->x:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v23

    iget-object v14, v5, Lgx0/e;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v5, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2e

    move-object v8, v11

    :cond_2e
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_19

    :cond_2f
    sget-object v9, Lgx0/e;->x:[Lkotlin/reflect/KProperty;

    const/16 v27, 0x7

    aget-object v14, v9, v27

    move-object/from16 p1, v0

    iget-object v0, v5, Lgx0/e;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, v5, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    aget-object v9, v9, v21

    iget-object v14, v5, Lgx0/e;->w:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    invoke-virtual {v14, v5, v9}, Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz v8, :cond_30

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_1a

    :cond_30
    const/4 v8, 0x0

    :goto_1a
    if-nez v8, :cond_31

    move-object v8, v11

    :cond_31
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1b
    move-object/from16 v31, v4

    goto/16 :goto_1c

    :cond_32
    move-object/from16 p1, v0

    const/16 v27, 0x7

    sget-object v0, Lgx0/e;->x:[Lkotlin/reflect/KProperty;

    const/16 v28, 0x4

    aget-object v0, v0, v28

    iget-object v8, v5, Lgx0/e;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v5, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_1b

    :cond_33
    move-object/from16 p1, v0

    const/16 v27, 0x7

    if-nez v14, :cond_3d

    iget-object v0, v6, Llx0/b;->c:Ljava/time/LocalDate;

    invoke-static {v0}, Llx0/p;->a(Ljava/time/LocalDate;)I

    move-result v9

    sget-object v14, Lgx0/e;->x:[Lkotlin/reflect/KProperty;

    const/16 v30, 0x14

    move-object/from16 v31, v4

    aget-object v4, v14, v30

    move/from16 v30, v8

    iget-object v8, v5, Lgx0/e;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v5, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;->MONTHLY:Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    if-ne v13, v8, :cond_34

    if-eqz v30, :cond_34

    const/16 v0, 0x10

    aget-object v0, v14, v0

    iget-object v8, v5, Lgx0/e;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v5, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1c

    :cond_34
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v25, v8

    move-object/from16 v25, v0

    const/4 v0, 0x1

    if-eq v8, v0, :cond_3b

    const/4 v0, 0x2

    if-eq v8, v0, :cond_38

    const/4 v0, 0x3

    if-eq v8, v0, :cond_36

    const/4 v0, 0x4

    if-ne v8, v0, :cond_35

    const/16 v0, 0xe

    aget-object v0, v14, v0

    iget-object v8, v5, Lgx0/e;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v5, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_35
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_36
    aget-object v0, v14, v19

    iget-object v8, v5, Lgx0/e;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v5, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_37

    move-object v8, v11

    :cond_37
    filled-new-array {v8, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_38
    const/16 v0, 0x8

    aget-object v0, v14, v0

    iget-object v8, v5, Lgx0/e;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v5, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    aget-object v8, v14, v21

    iget-object v14, v5, Lgx0/e;->w:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    invoke-virtual {v14, v5, v8}, Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz v8, :cond_39

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3a

    :cond_39
    move-object v8, v11

    :cond_3a
    filled-new-array {v8, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_3b
    aget-object v0, v14, v16

    iget-object v8, v5, Lgx0/e;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v5, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1c
    if-ne v2, v13, :cond_3c

    const/4 v0, 0x1

    goto :goto_1d

    :cond_3c
    const/4 v0, 0x0

    :goto_1d
    new-instance v4, Llx0/g;

    const/4 v9, 0x0

    invoke-direct {v4, v15, v13, v9}, Llx0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v10, v3, v8, v0, v4}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move/from16 v10, v23

    move/from16 v3, v27

    move-object/from16 v4, v31

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v18, 0x2

    goto/16 :goto_17

    :cond_3d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3e
    iget-object v0, v6, Llx0/b;->a:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerStartDateRowUiState;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v31, v4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/d;->v:Ljava/lang/Object;

    check-cast v0, Lhx1/a;

    iget-object v2, v1, Lae1/d;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    iget-object v3, v1, Lae1/d;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v4, v1, Lae1/d;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lae1/d;->z:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    new-instance v6, Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionDrawerState;

    new-instance v7, Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lhx1/a;->e:[Lkotlin/reflect/KProperty;

    const/16 v24, 0x0

    aget-object v9, v8, v24

    iget-object v10, v0, Lhx1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v0, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v10

    goto :goto_1e

    :cond_3f
    const/4 v10, 0x0

    :goto_1e
    if-nez v10, :cond_40

    move-object v10, v11

    :cond_40
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x2

    aget-object v10, v8, v18

    iget-object v12, v0, Lhx1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v0, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v12

    goto :goto_1f

    :cond_41
    const/4 v12, 0x0

    :goto_1f
    if-nez v12, :cond_42

    move-object v12, v11

    :cond_42
    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_43

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v5

    goto :goto_20

    :cond_43
    const/4 v5, 0x0

    :goto_20
    new-instance v12, Lid/c;

    move-object/from16 v13, v31

    check-cast v13, Lix1/p;

    const/16 v14, 0x1d

    invoke-direct {v12, v13, v4, v14}, Lid/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v7, v9, v10, v5, v12}, Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionItem;

    const/16 v26, 0x1

    aget-object v5, v8, v26

    iget-object v9, v0, Lhx1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v0, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v9

    goto :goto_21

    :cond_44
    const/4 v9, 0x0

    :goto_21
    if-nez v9, :cond_45

    move-object v9, v11

    :cond_45
    if-eqz v2, :cond_46

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getWrappedCurrency()Ljava/lang/String;

    move-result-object v10

    goto :goto_22

    :cond_46
    const/4 v10, 0x0

    :goto_22
    if-nez v10, :cond_47

    move-object v10, v11

    :cond_47
    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v29, 0x3

    aget-object v8, v8, v29

    iget-object v9, v0, Lhx1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v0, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getWrappedCurrency()Ljava/lang/String;

    move-result-object v8

    goto :goto_23

    :cond_48
    const/4 v8, 0x0

    :goto_23
    if-nez v8, :cond_49

    move-object v8, v11

    :cond_49
    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v9

    goto :goto_24

    :cond_4a
    const/4 v9, 0x0

    :goto_24
    if-nez v9, :cond_4b

    goto :goto_25

    :cond_4b
    move-object v11, v9

    :goto_25
    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v3

    goto :goto_26

    :cond_4c
    const/4 v3, 0x0

    :goto_26
    new-instance v8, Lix1/l;

    const/4 v9, 0x0

    invoke-direct {v8, v13, v2, v9}, Lix1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v4, v5, v0, v3, v8}, Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v7, v4}, [Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionItem;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lix1/f;

    const/4 v14, 0x1

    invoke-direct {v2, v13, v14}, Lix1/f;-><init>(Lix1/p;I)V

    invoke-direct {v6, v0, v2}, Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionDrawerState;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :pswitch_c
    move-object/from16 v31, v4

    move/from16 v23, v10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/d;->v:Ljava/lang/Object;

    check-cast v0, Lh42/h;

    iget-object v2, v1, Lae1/d;->z:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    iget-object v2, v1, Lae1/d;->w:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    iget-object v2, v1, Lae1/d;->x:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v2, v1, Lae1/d;->y:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/Integer;

    iget-object v0, v0, Lh42/h;->j:Lh42/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lh42/e;->b:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x0

    aget-object v2, v2, v9

    iget-object v3, v0, Lh42/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ln01/j1;

    new-instance v2, Lg42/l;

    move-object/from16 v11, v31

    check-cast v11, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-direct {v2, v11, v9}, Lg42/l;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;I)V

    new-instance v3, Lg42/l;

    const/4 v14, 0x1

    invoke-direct {v3, v11, v14}, Lg42/l;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;I)V

    invoke-direct {v4, v0, v2, v3}, Ln01/j1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    iget-object v2, v4, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    move/from16 v3, v23

    invoke-static {v2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Triple;

    iget-object v9, v3, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    iget-object v3, v3, Lkotlin/Triple;->b:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/math/BigDecimal;

    new-instance v13, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    new-instance v17, Ldl0/b;

    const/4 v10, 0x1

    move-object/from16 v3, v17

    invoke-direct/range {v3 .. v10}, Ldl0/b;-><init>(Ln01/j1;Lco/mona/android/core/data/model/Amount;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;Lco/mona/android/core/data/utils/CurrencyInputType;Ljava/lang/Integer;Ljava/math/BigDecimal;I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4d
    iget-object v2, v11, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->f:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lwh/b;

    const/4 v14, 0x4

    invoke-direct {v3, v12, v2, v14}, Lwh/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lwh/e;

    invoke-direct {v2, v0, v3}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    return-object v2

    :pswitch_d
    move-object/from16 v31, v4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/d;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    iget-object v2, v1, Lae1/d;->w:Ljava/lang/Object;

    check-cast v2, Len1/n;

    iget-object v3, v1, Lae1/d;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move-object/from16 v44, v3

    check-cast v44, Ljava/util/List;

    iget-object v3, v1, Lae1/d;->y:Ljava/lang/Object;

    check-cast v3, Len1/m;

    iget-object v4, v1, Lae1/d;->z:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/Event;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4e

    new-instance v0, Lbi1/t;

    iget-object v2, v2, Len1/n;->a:Ljava/lang/String;

    invoke-direct {v0, v4, v2}, Lbi1/t;-><init>(Lco/mona/android/core/data/Event;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_4e
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getBeneficiariesMax()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_50

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_4f

    const/4 v9, 0x1

    goto :goto_28

    :cond_4f
    const/4 v9, 0x0

    :goto_28
    move/from16 v39, v9

    goto :goto_29

    :cond_50
    const/16 v39, 0x0

    :goto_29
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getBeneficiariesMax()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_51

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2a

    :cond_51
    const/4 v9, 0x0

    :goto_2a
    if-ge v5, v9, :cond_52

    const/16 v45, 0x1

    goto :goto_2b

    :cond_52
    const/16 v45, 0x0

    :goto_2b
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_54

    iget-object v11, v2, Len1/n;->k:Ljava/lang/String;

    :cond_53
    :goto_2c
    move-object/from16 v47, v11

    goto :goto_2d

    :cond_54
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_53

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_53

    iget-object v11, v2, Len1/n;->j:Ljava/lang/String;

    goto :goto_2c

    :goto_2d
    iget-object v0, v2, Len1/n;->a:Ljava/lang/String;

    move-object/from16 v5, v31

    check-cast v5, Lz53/c;

    iget-object v5, v5, Lz53/c;->d:Ljava/lang/Object;

    move-object/from16 v37, v5

    check-cast v37, Ljava/lang/String;

    iget-object v5, v3, Len1/m;->a:Ljava/lang/String;

    new-instance v32, Lbi1/s;

    iget-object v6, v2, Len1/n;->n:Ljava/lang/String;

    iget-object v7, v2, Len1/n;->o:Ljava/math/BigDecimal;

    iget-object v8, v2, Len1/n;->b:Ljava/lang/String;

    iget-object v9, v2, Len1/n;->c:Ljava/lang/String;

    iget-object v10, v2, Len1/n;->d:Ljava/lang/String;

    iget-object v11, v2, Len1/n;->e:Ljava/lang/String;

    iget-object v12, v2, Len1/n;->f:Ljava/lang/String;

    iget-object v13, v2, Len1/n;->g:Ljava/lang/String;

    iget v14, v2, Len1/n;->h:F

    iget-object v2, v2, Len1/n;->i:Ljava/lang/String;

    iget-boolean v3, v3, Len1/m;->b:Z

    move-object/from16 v33, v0

    move-object/from16 v46, v2

    move/from16 v49, v3

    move-object/from16 v34, v4

    move-object/from16 v48, v5

    move-object/from16 v50, v6

    move-object/from16 v51, v7

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v38, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    move/from16 v43, v14

    invoke-direct/range {v32 .. v51}, Lbi1/s;-><init>(Ljava/lang/String;Lco/mona/android/core/data/Event;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/math/BigDecimal;)V

    move-object/from16 v0, v32

    :goto_2e
    return-object v0

    :pswitch_e
    move-object/from16 v31, v4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/d;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, Lae1/d;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    iget-object v3, v1, Lae1/d;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;

    iget-object v4, v1, Lae1/d;->y:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    iget-object v5, v1, Lae1/d;->z:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-object/from16 v6, v31

    check-cast v6, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v5

    if-nez v5, :cond_56

    :cond_55
    iget-object v5, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->p1:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-nez v5, :cond_56

    sget-object v5, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    :cond_56
    sget-object v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->S1:Ljava/math/BigDecimal;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_57

    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/r2;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/r2;

    goto/16 :goto_34

    :cond_57
    :try_start_0
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAvailableBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-static {v2}, Lpf0/l;->m(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v7, :cond_62

    invoke-virtual {v7}, Ljava/math/BigDecimal;->signum()I

    move-result v8

    if-nez v8, :cond_58

    new-instance v7, Ljava/math/BigDecimal;

    sget-object v8, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_2f

    :cond_58
    invoke-virtual {v7}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v7

    :goto_2f
    if-nez v7, :cond_59

    goto/16 :goto_30

    :cond_59
    invoke-static {v7}, Lpf0/l;->u(Ljava/math/BigDecimal;)Z

    move-result v8

    if-nez v8, :cond_5a

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/o2;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/o2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_32

    :catchall_0
    move-exception v0

    goto/16 :goto_31

    :cond_5a
    invoke-virtual {v7}, Ljava/math/BigDecimal;->scale()I

    move-result v8

    const/4 v14, 0x2

    if-le v8, v14, :cond_5b

    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/t2;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/t2;

    goto/16 :goto_32

    :cond_5b
    sget-object v8, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5c

    sget-object v9, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->T1:Ljava/math/BigDecimal;

    invoke-virtual {v7, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v9

    if-lez v9, :cond_5c

    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/n2;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/n2;

    goto :goto_32

    :cond_5c
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5d

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v4

    sget-object v8, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;->AvailableUSD:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    if-ne v4, v8, :cond_5d

    invoke-virtual {v7, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-lez v4, :cond_5d

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q2;

    invoke-direct {v0, v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/q2;-><init>(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V

    goto :goto_32

    :cond_5d
    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v0

    sget-object v4, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;->AvailableUSD:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    if-eq v0, v4, :cond_5e

    invoke-virtual {v7, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_5e

    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/p2;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/p2;

    goto :goto_32

    :cond_5e
    if-eqz v3, :cond_5f

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;->getMinAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_60

    :cond_5f
    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->S1:Ljava/math/BigDecimal;

    :cond_60
    invoke-virtual {v7, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_61

    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/s2;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/s2;

    goto :goto_32

    :cond_61
    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/m2;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/m2;

    goto :goto_32

    :cond_62
    :goto_30
    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/o2;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "primary input is not a legal number"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/o2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_34

    :goto_31
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_32
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_63

    goto :goto_33

    :cond_63
    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/o2;

    invoke-direct {v0, v2, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/o2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_33
    check-cast v0, Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

    :goto_34
    return-object v0

    :pswitch_f
    move-object/from16 v31, v4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/d;->v:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/c;

    iget-object v0, v1, Lae1/d;->w:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lez0/a;

    iget-object v0, v1, Lae1/d;->x:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lbd/c;

    iget-object v0, v1, Lae1/d;->y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ldd/c;

    iget-object v0, v1, Lae1/d;->z:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lhz0/a;

    new-instance v2, Ljz0/a;

    new-instance v8, Lb32/b;

    move-object/from16 v0, v31

    check-cast v0, Lbz0/k;

    const/16 v9, 0x19

    invoke-direct {v8, v0, v9}, Lb32/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v2 .. v8}, Ljz0/a;-><init>(Lco/mona/android/commons/transaction_ui/top_blue_area/uio/c;Ldd/c;Lbd/c;Lez0/a;Lhz0/a;Lb32/b;)V

    return-object v2

    :pswitch_10
    move-object/from16 v31, v4

    move-object v3, v13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/d;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v2, v1, Lae1/d;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iget-object v4, v1, Lae1/d;->y:Ljava/lang/Object;

    check-cast v4, Lzd1/d1;

    iget-object v5, v1, Lae1/d;->z:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    iget-object v6, v1, Lae1/d;->w:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpf0/l;->m(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_64

    goto :goto_35

    :cond_64
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    if-gtz v7, :cond_65

    goto :goto_35

    :cond_65
    move-object/from16 v7, v31

    check-cast v7, Lae1/m;

    invoke-static {v7, v2, v5, v6}, Lae1/m;->a(Lae1/m;Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;Lco/mona/android/core/data/model/Amount;Landroidx/compose/ui/text/input/TextFieldValue;)Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_66

    :goto_35
    move-object v13, v3

    goto :goto_36

    :cond_66
    sget-object v3, Lae1/c;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v14, 0x1

    if-eq v3, v14, :cond_68

    const/4 v14, 0x2

    if-ne v3, v14, :cond_67

    move-object v13, v0

    goto :goto_36

    :cond_67
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_68
    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v2, Lzd1/d1;->Fiat:Lzd1/d1;

    invoke-virtual {v2}, Lzd1/d1;->a()I

    move-result v2

    sget-object v3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v0, v2, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v13

    :goto_36
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
