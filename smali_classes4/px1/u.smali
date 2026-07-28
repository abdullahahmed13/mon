.class public final Lpx1/u;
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
    iput p2, p0, Lpx1/u;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lho0/a;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lpx1/u;->u:I

    .line 2
    iput-object p1, p0, Lpx1/u;->x:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpx1/u;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Ljava/math/BigDecimal;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpx1/u;

    const/4 v1, 0x4

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, p4}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpx1/u;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpx1/u;->w:Ljava/lang/Object;

    iput-object p3, v0, Lpx1/u;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Le62/a;

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lpx1/u;

    iget-object v0, p0, Lpx1/u;->x:Ljava/lang/Object;

    check-cast v0, Lho0/a;

    invoke-direct {p3, v0, p4}, Lpx1/u;-><init>(Lho0/a;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p3, Lpx1/u;->v:Ljava/lang/Object;

    iput-object p2, p3, Lpx1/u;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p1}, Lpx1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpx1/u;

    const/4 v1, 0x4

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, p4}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpx1/u;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpx1/u;->w:Ljava/lang/Object;

    iput-object p3, v0, Lpx1/u;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast p2, Lc21/n;

    check-cast p3, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpx1/u;

    const/4 v1, 0x4

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, p4}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpx1/u;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpx1/u;->w:Ljava/lang/Object;

    iput-object p3, v0, Lpx1/u;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/BitcoinHalvingBannerState;

    check-cast p2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    check-cast p3, Ljava/lang/Long;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpx1/u;

    const/4 v1, 0x4

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, p4}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpx1/u;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpx1/u;->w:Ljava/lang/Object;

    iput-object p3, v0, Lpx1/u;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpx1/u;

    const/4 v1, 0x4

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, p4}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpx1/u;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpx1/u;->w:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iput-object p3, v0, Lpx1/u;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Loa/m;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpx1/u;

    const/4 v1, 0x4

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, p4}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpx1/u;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpx1/u;->w:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lpx1/u;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpx1/u;

    const/4 v1, 0x4

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, p4}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpx1/u;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpx1/u;->w:Ljava/lang/Object;

    iput-object p3, v0, Lpx1/u;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ltw1/f;

    check-cast p2, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailWrapBannerViewState;

    check-cast p3, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpx1/u;

    const/4 v1, 0x4

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, p4}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpx1/u;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpx1/u;->w:Ljava/lang/Object;

    iput-object p3, v0, Lpx1/u;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpx1/u;

    const/4 v1, 0x4

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, p4}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpx1/u;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpx1/u;->w:Ljava/lang/Object;

    iput-object p3, v0, Lpx1/u;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p3, Ljava/math/BigDecimal;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpx1/u;

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, p4}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpx1/u;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpx1/u;->w:Ljava/lang/Object;

    iput-object p3, v0, Lpx1/u;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpx1/u;

    const/4 v1, 0x4

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, p4}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpx1/u;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpx1/u;->w:Ljava/lang/Object;

    iput-object p3, v0, Lpx1/u;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpx1/u;

    const/4 v1, 0x4

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, p4}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpx1/u;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpx1/u;->w:Ljava/lang/Object;

    iput-object p3, v0, Lpx1/u;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpx1/u;

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p4}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpx1/u;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpx1/u;->w:Ljava/lang/Object;

    iput-object p3, v0, Lpx1/u;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpx1/u;

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p4}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpx1/u;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpx1/u;->w:Ljava/lang/Object;

    iput-object p3, v0, Lpx1/u;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lpx1/x;

    check-cast p2, Lmx1/m;

    check-cast p3, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpx1/u;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p4}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpx1/u;->v:Ljava/lang/Object;

    iput-object p2, v0, Lpx1/u;->w:Ljava/lang/Object;

    iput-object p3, v0, Lpx1/u;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 33

    move-object/from16 v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, v0, Lpx1/u;->u:I

    packed-switch v6, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpx1/u;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v2, v0, Lpx1/u;->w:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigDecimal;

    iget-object v3, v0, Lpx1/u;->x:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigDecimal;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getMaxFraction()I

    move-result v4

    if-eqz v3, :cond_2

    sget-object v5, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v3, v4, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v2, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v5

    :pswitch_0
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lpx1/u;->v:Ljava/lang/Object;

    check-cast v3, Le62/a;

    iget-object v6, v0, Lpx1/u;->w:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    if-nez v6, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getType()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    move-result-object v7

    sget-object v8, Lz52/c;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v4, :cond_4

    if-eq v7, v2, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getSettlementTime()Ljava/util/Date;

    move-result-object v7

    iget-object v8, v0, Lpx1/u;->x:Ljava/lang/Object;

    check-cast v8, Lho0/a;

    iget-object v9, v8, Lho0/a;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v9

    const-string v10, ""

    if-nez v7, :cond_5

    move-object v7, v10

    goto :goto_1

    :cond_5
    sget-object v11, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->INSTANCE:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    const-string v12, "dd MMM yyyy"

    invoke-static {v12, v9}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v9

    invoke-virtual {v11, v7, v9}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->date2TimeString(Ljava/util/Date;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getSettlementTime()Ljava/util/Date;

    move-result-object v9

    iget-object v8, v8, Lho0/a;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v8

    if-nez v9, :cond_6

    move-object v8, v10

    goto :goto_2

    :cond_6
    sget-object v11, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->INSTANCE:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    const-string v12, "hh:mm a"

    invoke-static {v12, v8}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v8

    invoke-virtual {v11, v9, v8}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->date2TimeString(Ljava/util/Date;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    new-instance v9, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfoViewState;

    new-instance v11, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Le62/a;->t:[Lkotlin/reflect/KProperty;

    const/16 v12, 0x9

    aget-object v12, v19, v12

    iget-object v13, v3, Le62/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v3, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getReturnAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    if-eqz v20, :cond_7

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xf6

    const/16 v30, 0x0

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    if-nez v5, :cond_8

    move-object v5, v10

    :cond_8
    const-string v13, "+"

    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getReturnAmountInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    if-eqz v20, :cond_9

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xf6

    const/16 v30, 0x0

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    move-object v14, v10

    :cond_a
    invoke-virtual {v5, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->formatRemoveTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x18

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v20, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;

    const/16 v5, 0xb

    aget-object v5, v19, v5

    iget-object v12, v3, Le62/a;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v12

    if-nez v12, :cond_b

    move v12, v1

    goto :goto_3

    :cond_b
    sget-object v13, Lz52/c;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    :goto_3
    if-eq v12, v4, :cond_d

    if-eq v12, v2, :cond_c

    :goto_4
    move-object v12, v10

    goto :goto_5

    :cond_c
    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    goto :goto_4

    :cond_d
    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    goto :goto_4

    :cond_e
    :goto_5
    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getAccuratePrice()Ljava/math/BigDecimal;

    move-result-object v12

    if-nez v12, :cond_f

    sget-object v12, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_f
    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v13

    if-nez v13, :cond_10

    goto :goto_6

    :cond_10
    sget-object v1, Lz52/c;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v1, v1, v13

    :goto_6
    if-eq v1, v4, :cond_13

    if-eq v1, v2, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_7

    :cond_12
    move-object v10, v1

    goto :goto_7

    :cond_13
    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :goto_7
    invoke-direct {v5, v12, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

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

    move-object/from16 v22, v5

    invoke-static/range {v22 .. v32}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1c

    invoke-direct/range {v20 .. v27}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v20

    new-instance v20, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;

    const/16 v2, 0xc

    aget-object v2, v19, v2

    iget-object v4, v3, Le62/a;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    const/16 v2, 0xd

    aget-object v2, v19, v2

    iget-object v4, v3, Le62/a;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1c

    const/16 v27, 0x0

    invoke-direct/range {v20 .. v27}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v20

    filled-new-array {v11, v1, v2}, [Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lokhttp3/internal/Util;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v9, v1}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfoViewState;-><init>(Ljava/util/List;)V

    move-object v5, v9

    :goto_8
    return-object v5

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpx1/u;->v:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, v0, Lpx1/u;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    iget-object v3, v0, Lpx1/u;->x:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_14

    sget-object v1, Lz22/h;->INSUFFICIENT_BALANCE:Lz22/h;

    goto :goto_9

    :cond_14
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    sget-object v1, Lz22/h;->EMPTY_INPUT:Lz22/h;

    goto :goto_9

    :cond_15
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gtz v1, :cond_16

    sget-object v1, Lz22/h;->LOWER_THAN_MIN:Lz22/h;

    goto :goto_9

    :cond_16
    sget-object v1, Lz22/h;->NONE:Lz22/h;

    :goto_9
    return-object v1

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpx1/u;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v2, v0, Lpx1/u;->w:Ljava/lang/Object;

    check-cast v2, Lc21/n;

    iget-object v4, v0, Lpx1/u;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isRejectedByEntityMigration()Z

    move-result v1

    if-eqz v1, :cond_17

    instance-of v1, v2, Lc21/j;

    if-nez v1, :cond_18

    instance-of v1, v2, Lc21/i;

    if-nez v1, :cond_18

    sget-object v1, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->APPROVED:Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    if-ne v4, v1, :cond_17

    goto :goto_a

    :cond_17
    const/16 v3, 0x8

    :cond_18
    :goto_a
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpx1/u;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/BitcoinHalvingBannerState;

    iget-object v2, v0, Lpx1/u;->w:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    iget-object v2, v0, Lpx1/u;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_b

    :cond_19
    move-wide v6, v4

    :goto_b
    cmp-long v2, v6, v4

    if-lez v2, :cond_1a

    goto :goto_c

    :cond_1a
    const-wide/16 v6, 0x4

    :goto_c
    new-instance v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;

    const-wide/16 v4, 0x3e8

    mul-long v5, v6, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1d

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;Ltf3/b;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/BitcoinHalvingBannerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;)V

    return-object v2

    :pswitch_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpx1/u;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    iget-object v2, v0, Lpx1/u;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lpx1/u;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getPairs()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    goto :goto_d

    :cond_1b
    move v5, v3

    :goto_d
    if-eqz v5, :cond_1e

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanSell()Z

    move-result v6

    goto :goto_e

    :cond_1c
    move v6, v3

    :goto_e
    if-eqz v6, :cond_1e

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;->getSell()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1d

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v4

    if-ne v6, v4, :cond_1d

    move v6, v4

    goto :goto_f

    :cond_1d
    move v6, v3

    :goto_f
    if-eqz v6, :cond_1e

    move v6, v4

    goto :goto_10

    :cond_1e
    move v6, v3

    :goto_10
    if-eqz v5, :cond_21

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanBuy()Z

    move-result v2

    goto :goto_11

    :cond_1f
    move v2, v3

    :goto_11
    if-eqz v2, :cond_21

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;->getBuy()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_20

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-ne v1, v4, :cond_20

    move v1, v4

    goto :goto_12

    :cond_20
    move v1, v3

    :goto_12
    if-eqz v1, :cond_21

    move v3, v4

    :cond_21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpx1/u;->v:Ljava/lang/Object;

    check-cast v1, Loa/m;

    iget-object v2, v0, Lpx1/u;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lpx1/u;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-virtual {v1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxo1/t;

    if-eqz v1, :cond_24

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_22

    sget-object v2, Lxo1/t;->g:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v3

    iget-object v4, v1, Lxo1/t;->e:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v4, v1, v2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v1

    check-cast v1, Lxo1/a;

    new-instance v2, Lxo1/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lxo1/a;->b:[Lkotlin/reflect/KProperty;

    aget-object v3, v4, v3

    iget-object v4, v1, Lxo1/a;->a:Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lxo1/d0;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :cond_22
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v2, Lxo1/e0;

    iget-object v1, v1, Lxo1/t;->d:Lxo1/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lxo1/r;->c:[Lkotlin/reflect/KProperty;

    aget-object v3, v5, v3

    iget-object v6, v1, Lxo1/r;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    aget-object v4, v5, v4

    iget-object v5, v1, Lxo1/r;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lxo1/e0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_23
    sget-object v2, Lxo1/t;->g:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v4

    iget-object v6, v1, Lxo1/t;->f:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v6, v1, v2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v1

    check-cast v1, Lxo1/m0;

    new-instance v2, Lxo1/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lxo1/m0;->c:[Lkotlin/reflect/KProperty;

    aget-object v3, v6, v3

    iget-object v7, v1, Lxo1/m0;->a:Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;

    invoke-virtual {v7, v1, v3}, Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    aget-object v4, v6, v4

    iget-object v6, v1, Lxo1/m0;->b:Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;

    invoke-virtual {v6, v1, v4}, Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v4

    invoke-direct {v2, v3, v1, v4}, Lxo1/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ltf3/b;)V

    goto :goto_13

    :cond_24
    sget-object v2, Lxo1/g0;->a:Lxo1/g0;

    :goto_13
    return-object v2

    :pswitch_6
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpx1/u;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;

    iget-object v2, v0, Lpx1/u;->w:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v2, v0, Lpx1/u;->x:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    if-nez v7, :cond_25

    goto :goto_14

    :cond_25
    new-instance v2, Lco/mona/android/core/data/model/Amount;

    if-eqz v6, :cond_27

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;->getCurrencyCode()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x2

    invoke-static/range {v6 .. v11}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_26

    goto :goto_14

    :cond_26
    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object v5, v2

    :cond_27
    :goto_14
    return-object v5

    :pswitch_7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpx1/u;->v:Ljava/lang/Object;

    check-cast v1, Ltw1/f;

    iget-object v2, v0, Lpx1/u;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailWrapBannerViewState;

    iget-object v3, v0, Lpx1/u;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;

    new-instance v4, Lkotlin/Triple;

    invoke-direct {v4, v1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpx1/u;->v:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lpx1/u;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    iget-object v1, v0, Lpx1/u;->x:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    new-instance v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/ContractDetailTrigger;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/ContractDetailTrigger;-><init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :pswitch_9
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpx1/u;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v2, v0, Lpx1/u;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v5, v0, Lpx1/u;->x:Ljava/lang/Object;

    check-cast v5, Ljava/math/BigDecimal;

    if-eqz v1, :cond_2b

    if-eqz v2, :cond_2b

    if-nez v5, :cond_28

    goto :goto_15

    :cond_28
    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-ne v1, v6, :cond_2b

    invoke-interface {v2, v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getAmount(Z)Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_2a

    :cond_29
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2a
    invoke-virtual {v1, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gez v1, :cond_2b

    move v3, v4

    :cond_2b
    :goto_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpx1/u;->v:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, v0, Lpx1/u;->w:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigDecimal;

    iget-object v3, v0, Lpx1/u;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;

    if-eqz v1, :cond_2e

    if-eqz v2, :cond_2e

    if-nez v3, :cond_2c

    goto :goto_16

    :cond_2c
    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->getFromCurrencyLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_2d

    new-instance v5, Lry0/c0;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->getFromCurrencyLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-direct {v5, v1}, Lry0/c0;-><init>(Lco/mona/android/core/data/model/Amount;)V

    goto :goto_17

    :cond_2d
    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->getToCurrencyLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_2f

    new-instance v5, Lry0/c0;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->getToCurrencyLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-direct {v5, v1}, Lry0/c0;-><init>(Lco/mona/android/core/data/model/Amount;)V

    goto :goto_17

    :cond_2e
    :goto_16
    sget-object v5, Lry0/g0;->b:Lry0/g0;

    :cond_2f
    :goto_17
    return-object v5

    :pswitch_b
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lpx1/u;->v:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v6, v0, Lpx1/u;->w:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lpx1/u;->x:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v3, :cond_30

    move v3, v1

    goto :goto_18

    :cond_30
    sget-object v8, Lry0/u;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v8, v3

    :goto_18
    if-eq v3, v1, :cond_33

    if-eq v3, v4, :cond_33

    if-eq v3, v2, :cond_33

    const/4 v1, 0x3

    if-eq v3, v1, :cond_32

    const/4 v1, 0x4

    if-ne v3, v1, :cond_31

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    :cond_31
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_32
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    :cond_33
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_19
    return-object v1

    :pswitch_c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpx1/u;->v:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    iget-object v1, v0, Lpx1/u;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v2, v0, Lpx1/u;->x:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-eqz v1, :cond_34

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_34
    move-object v1, v5

    :goto_1a
    if-eqz v7, :cond_38

    if-nez v1, :cond_35

    goto :goto_1c

    :cond_35
    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    goto :goto_1b

    :cond_36
    if-eqz v6, :cond_37

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-direct {v5, v2, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_1c

    :cond_37
    :goto_1b
    move-object v5, v7

    :cond_38
    :goto_1c
    return-object v5

    :pswitch_d
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpx1/u;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v2, v0, Lpx1/u;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lpx1/u;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lco/mona/android/feature/supercharger/model/SuperChargerHomeViewState;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getSuperchargerConfig()Lco/mona/android/core/data/model/SuperchargerConfig;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lco/mona/android/core/data/model/SuperchargerConfig;->isEnabled()Z

    move-result v3

    :cond_39
    invoke-direct {v5, v3, v2, v4}, Lco/mona/android/feature/supercharger/model/SuperChargerHomeViewState;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_e
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpx1/u;->v:Ljava/lang/Object;

    check-cast v1, Lpx1/x;

    iget-object v3, v0, Lpx1/u;->w:Ljava/lang/Object;

    check-cast v3, Lmx1/m;

    iget-object v6, v0, Lpx1/u;->x:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getUserMinStakeAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_3a

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getMinStakeAmount()Ljava/math/BigDecimal;

    move-result-object v7

    :cond_3a
    invoke-virtual {v7}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lpx1/t;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    if-eq v1, v4, :cond_3c

    if-eq v1, v2, :cond_3b

    goto :goto_1d

    :cond_3b
    iget-object v1, v3, Lmx1/m;->f:Lmx1/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmx1/k;->g:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x7

    aget-object v2, v2, v3

    iget-object v3, v1, Lmx1/k;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1d

    :cond_3c
    iget-object v1, v3, Lmx1/m;->f:Lmx1/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmx1/k;->g:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x6

    aget-object v2, v2, v3

    iget-object v3, v1, Lmx1/k;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1d
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
