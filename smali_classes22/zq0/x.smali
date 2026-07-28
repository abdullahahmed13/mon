.class public final Lzq0/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lzq0/b0;

.field public final synthetic B:Lco/mona/android/core/data/model/Quotation;

.field public final synthetic C:Z

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lkotlin/collections/builders/ListBuilder;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzq0/b0;Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzq0/x;->A:Lzq0/b0;

    iput-object p2, p0, Lzq0/x;->B:Lco/mona/android/core/data/model/Quotation;

    iput-boolean p3, p0, Lzq0/x;->C:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lzq0/x;

    iget-object v1, p0, Lzq0/x;->B:Lco/mona/android/core/data/model/Quotation;

    iget-boolean v2, p0, Lzq0/x;->C:Z

    iget-object v3, p0, Lzq0/x;->A:Lzq0/b0;

    invoke-direct {v0, v3, v1, v2, p2}, Lzq0/x;-><init>(Lzq0/b0;Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzq0/x;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzq0/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzq0/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzq0/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v7, p0

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lzq0/x;->y:I

    iget-object v11, v7, Lzq0/x;->A:Lzq0/b0;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    iget-object v14, v7, Lzq0/x;->B:Lco/mona/android/core/data/model/Quotation;

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v12, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v7, Lzq0/x;->x:Lkotlin/collections/builders/ListBuilder;

    iget-object v1, v7, Lzq0/x;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v7, Lzq0/x;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, Lzq0/x;->u:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    iget-object v4, v7, Lzq0/x;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object/from16 v19, v3

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v7, Lzq0/x;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    iget-object v2, v7, Lzq0/x;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v7, Lzq0/x;->u:Ljava/lang/Object;

    check-cast v4, Lzq0/d0;

    iget-object v5, v7, Lzq0/x;->z:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v0

    move-object v8, v2

    move-object/from16 v2, p1

    :goto_0
    move-object v0, v5

    goto/16 :goto_3

    :cond_2
    iget-object v0, v7, Lzq0/x;->v:Ljava/lang/Object;

    check-cast v0, Lzq0/d0;

    iget-object v4, v7, Lzq0/x;->u:Ljava/lang/Object;

    check-cast v4, Lag3/i0;

    iget-object v5, v7, Lzq0/x;->z:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_2

    :cond_3
    iget-object v0, v7, Lzq0/x;->u:Ljava/lang/Object;

    check-cast v0, Lag3/i0;

    iget-object v4, v7, Lzq0/x;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v0

    move-object v0, v5

    move-object/from16 v5, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lzq0/x;->z:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v11, Lzq0/b0;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Lzq0/w;

    invoke-direct {v5, v11, v14, v13}, Lzq0/w;-><init>(Lzq0/b0;Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v13, v5, v12}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v4

    iget-object v5, v11, Lzq0/b0;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v6, Lzk/c;

    const/16 v8, 0x1d

    invoke-direct {v6, v8}, Lzk/c;-><init>(I)V

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iput-object v0, v7, Lzq0/x;->z:Ljava/lang/Object;

    iput-object v4, v7, Lzq0/x;->u:Ljava/lang/Object;

    iput v3, v7, Lzq0/x;->y:I

    invoke-static {v5, v7}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast v5, Lzq0/d0;

    iput-object v0, v7, Lzq0/x;->z:Ljava/lang/Object;

    iput-object v4, v7, Lzq0/x;->u:Ljava/lang/Object;

    iput-object v5, v7, Lzq0/x;->v:Ljava/lang/Object;

    iput v12, v7, Lzq0/x;->y:I

    iget-boolean v6, v7, Lzq0/x;->C:Z

    invoke-static {v11, v14, v6, v5, v7}, Lzq0/b0;->a(Lzq0/b0;Lco/mona/android/core/data/model/Quotation;ZLzq0/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v10, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object/from16 v28, v5

    move-object v5, v0

    move-object/from16 v0, v28

    :goto_2
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    iput-object v5, v7, Lzq0/x;->z:Ljava/lang/Object;

    iput-object v0, v7, Lzq0/x;->u:Ljava/lang/Object;

    iput-object v8, v7, Lzq0/x;->v:Ljava/lang/Object;

    iput-object v6, v7, Lzq0/x;->w:Ljava/lang/Object;

    iput v2, v7, Lzq0/x;->y:I

    invoke-interface {v4, v7}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object v4, v0

    move-object v15, v6

    goto/16 :goto_0

    :goto_3
    check-cast v2, Ljava/util/List;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v5

    iget-object v6, v11, Lzq0/b0;->k:Lbr0/c;

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v9

    sget-object v12, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    invoke-virtual {v6, v9, v4, v12, v12}, Lbr0/c;->a(Ljava/lang/String;Lbr0/a;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v5, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v2}, Ls90/s1;->l(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5, v4}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v5, v8}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Quotation;->getPrimeRebate()Lco/mona/android/core/data/model/Quotation$PrimeRebate;

    move-result-object v4

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Quotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v6

    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    move-object v9, v4

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;

    new-instance v12, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerLevelUpConfig;

    invoke-direct {v12, v3, v3}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerLevelUpConfig;-><init>(ZZ)V

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig$MoCanPreviewPrime;

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v3, v13}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig$MoCanPreviewPrime;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v12, v3}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;-><init>(Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerLevelUpConfig;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig;)V

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v3

    iput-object v0, v7, Lzq0/x;->z:Ljava/lang/Object;

    iput-object v15, v7, Lzq0/x;->u:Ljava/lang/Object;

    iput-object v2, v7, Lzq0/x;->v:Ljava/lang/Object;

    iput-object v5, v7, Lzq0/x;->w:Ljava/lang/Object;

    iput-object v5, v7, Lzq0/x;->x:Lkotlin/collections/builders/ListBuilder;

    iput v1, v7, Lzq0/x;->y:I

    move-object v1, v0

    iget-object v0, v11, Lzq0/b0;->h:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

    move-object v12, v2

    move-object v2, v6

    move-object v6, v3

    move-object v3, v8

    const/16 v8, 0x10

    move-object v13, v1

    move-object v1, v9

    const/4 v9, 0x0

    move-object/from16 v16, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase$DefaultImpls;->createRow$default(Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;Lco/mona/android/core/data/model/PrimeRebateData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    :goto_4
    return-object v10

    :cond_9
    move-object v2, v12

    move-object v4, v13

    move-object/from16 v19, v15

    move-object/from16 v1, v16

    :goto_5
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    if-eqz v0, :cond_a

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v2}, Ls90/s1;->m(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {v16 .. v16}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v18

    iget-object v0, v11, Lzq0/b0;->f:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-interface {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;->genBuyConfirmationScreenAnalyticDataDto(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v20

    iget-object v0, v11, Lzq0/b0;->n:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v3, v6, v5, v6}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker$DefaultImpls;->tradeDrawerPasscodeViewed$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;ILjava/lang/Object;)Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v24

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerConfirmationPageBackClicked()Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v21

    new-instance v17, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v26, 0xb0

    const/16 v27, 0x0

    invoke-direct/range {v17 .. v27}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v2

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Quotation;->getTokenType()Lco/mona/android/core/data/model/TokenType;

    move-result-object v3

    invoke-interface {v0, v4, v1, v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerConfirmationPageViewed(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;)V

    return-object v17
.end method
