.class public final Lzq0/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lzq0/u0;

.field public final synthetic B:Lco/mona/android/core/data/model/Quotation;

.field public final synthetic C:Z

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lkotlin/collections/builders/ListBuilder;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzq0/u0;Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzq0/g0;->A:Lzq0/u0;

    iput-object p2, p0, Lzq0/g0;->B:Lco/mona/android/core/data/model/Quotation;

    iput-boolean p3, p0, Lzq0/g0;->C:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lzq0/g0;

    iget-object v1, p0, Lzq0/g0;->B:Lco/mona/android/core/data/model/Quotation;

    iget-boolean v2, p0, Lzq0/g0;->C:Z

    iget-object v3, p0, Lzq0/g0;->A:Lzq0/u0;

    invoke-direct {v0, v3, v1, v2, p2}, Lzq0/g0;-><init>(Lzq0/u0;Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzq0/g0;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzq0/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzq0/g0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzq0/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lzq0/g0;->y:I

    iget-object v2, v7, Lzq0/g0;->A:Lzq0/u0;

    const/4 v1, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    iget-object v12, v7, Lzq0/g0;->B:Lco/mona/android/core/data/model/Quotation;

    if-eqz v0, :cond_4

    if-eq v0, v11, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v7, Lzq0/g0;->x:Lkotlin/collections/builders/ListBuilder;

    iget-object v1, v7, Lzq0/g0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v7, Lzq0/g0;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v7, Lzq0/g0;->u:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    iget-object v5, v7, Lzq0/g0;->z:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v14, v2

    move-object/from16 v17, v4

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v7, Lzq0/g0;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    iget-object v1, v7, Lzq0/g0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v7, Lzq0/g0;->u:Ljava/lang/Object;

    check-cast v3, Lzq0/d0;

    iget-object v4, v7, Lzq0/g0;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v14, v2

    move-object v13, v4

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_2
    iget-object v0, v7, Lzq0/g0;->v:Ljava/lang/Object;

    check-cast v0, Lzq0/d0;

    iget-object v1, v7, Lzq0/g0;->u:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    iget-object v3, v7, Lzq0/g0;->z:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v0

    move-object v0, v1

    move-object v14, v2

    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    iget-object v0, v7, Lzq0/g0;->u:Ljava/lang/Object;

    check-cast v0, Lag3/i0;

    iget-object v3, v7, Lzq0/g0;->z:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v13, v3

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lzq0/g0;->z:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v2, Lzq0/u0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lzq0/f0;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v12, v5}, Lzq0/f0;-><init>(Lzq0/u0;Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v5, v4, v1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v3

    iget-object v4, v2, Lzq0/u0;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v5, Lzq0/c0;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lzq0/c0;-><init>(I)V

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput-object v0, v7, Lzq0/g0;->z:Ljava/lang/Object;

    iput-object v3, v7, Lzq0/g0;->u:Ljava/lang/Object;

    iput v11, v7, Lzq0/g0;->y:I

    invoke-static {v4, v7}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v13, v0

    move-object v0, v3

    :goto_0
    check-cast v4, Lzq0/d0;

    iput-object v13, v7, Lzq0/g0;->z:Ljava/lang/Object;

    iput-object v0, v7, Lzq0/g0;->u:Ljava/lang/Object;

    iput-object v4, v7, Lzq0/g0;->v:Ljava/lang/Object;

    iput v1, v7, Lzq0/g0;->y:I

    new-instance v1, Lzq0/h0;

    iget-object v3, v7, Lzq0/g0;->B:Lco/mona/android/core/data/model/Quotation;

    iget-boolean v5, v7, Lzq0/g0;->C:Z

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lzq0/h0;-><init>(Lzq0/u0;Lco/mona/android/core/data/model/Quotation;Lzq0/d0;ZLkotlin/coroutines/Continuation;)V

    move-object v14, v2

    invoke-static {v1, v7}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object v3, v13

    :goto_1
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    iput-object v3, v7, Lzq0/g0;->z:Ljava/lang/Object;

    iput-object v4, v7, Lzq0/g0;->u:Ljava/lang/Object;

    iput-object v2, v7, Lzq0/g0;->v:Ljava/lang/Object;

    iput-object v1, v7, Lzq0/g0;->w:Ljava/lang/Object;

    iput v10, v7, Lzq0/g0;->y:I

    invoke-interface {v0, v7}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    goto/16 :goto_3

    :cond_7
    move-object v10, v1

    move-object v1, v2

    move-object v13, v3

    move-object v3, v4

    :goto_2
    move-object v15, v0

    check-cast v15, Ljava/util/List;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-object v2, v14, Lzq0/u0;->h:Lbr0/c;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    invoke-virtual {v2, v4, v3, v5, v5}, Lbr0/c;->a(Ljava/lang/String;Lbr0/a;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v15}, Ls90/s1;->l(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getPrimeRebate()Lco/mona/android/core/data/model/Quotation$PrimeRebate;

    move-result-object v1

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v2

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    move-object v5, v4

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;

    new-instance v6, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerLevelUpConfig;

    const/4 v9, 0x0

    invoke-direct {v6, v11, v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerLevelUpConfig;-><init>(ZZ)V

    sget-object v9, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig$JustForActivated;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig$JustForActivated;

    invoke-direct {v4, v6, v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;-><init>(Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerLevelUpConfig;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig;)V

    move-object v6, v5

    new-instance v5, Lzq0/h;

    const/4 v9, 0x3

    invoke-direct {v5, v3, v9}, Lzq0/h;-><init>(Lzq0/d0;I)V

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v3

    iput-object v13, v7, Lzq0/g0;->z:Ljava/lang/Object;

    iput-object v10, v7, Lzq0/g0;->u:Ljava/lang/Object;

    iput-object v15, v7, Lzq0/g0;->v:Ljava/lang/Object;

    iput-object v0, v7, Lzq0/g0;->w:Ljava/lang/Object;

    iput-object v0, v7, Lzq0/g0;->x:Lkotlin/collections/builders/ListBuilder;

    const/4 v9, 0x4

    iput v9, v7, Lzq0/g0;->y:I

    move-object v9, v0

    iget-object v0, v14, Lzq0/u0;->f:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

    move-object/from16 v26, v6

    move-object v6, v3

    move-object/from16 v3, v26

    invoke-interface/range {v0 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;->createRow(Lco/mona/android/core/data/model/PrimeRebateData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    :goto_3
    return-object v8

    :cond_9
    move-object v1, v9

    move-object/from16 v17, v10

    move-object v5, v13

    move-object v3, v15

    :goto_4
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    if-eqz v0, :cond_a

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v3}, Ls90/s1;->m(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v16

    iget-object v0, v14, Lzq0/u0;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-interface {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;->genSellConfirmationScreenAnalyticDataDto(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v18

    invoke-virtual {v14}, Lzq0/u0;->g()Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v2

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getTokenType()Lco/mona/android/core/data/model/TokenType;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerPasscodeViewed(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;)Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v22

    invoke-virtual {v14}, Lzq0/u0;->g()Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerConfirmationPageBackClicked()Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v19

    new-instance v15, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xb0

    const/16 v25, 0x0

    invoke-direct/range {v15 .. v25}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14}, Lzq0/u0;->g()Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CdcCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v1

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getTokenType()Lco/mona/android/core/data/model/TokenType;

    move-result-object v3

    invoke-interface {v0, v5, v2, v1, v3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerConfirmationPageViewed(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;)V

    return-object v15
.end method
