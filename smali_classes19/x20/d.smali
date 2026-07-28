.class public final Lx20/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lx20/g;

.field public final synthetic D:Lco/mona/android/core/data/model/Quotation;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/io/Serializable;

.field public y:Ljava/io/Serializable;

.field public z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lx20/g;Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx20/d;->C:Lx20/g;

    iput-object p2, p0, Lx20/d;->D:Lco/mona/android/core/data/model/Quotation;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lx20/d;

    iget-object v1, p0, Lx20/d;->C:Lx20/g;

    iget-object v2, p0, Lx20/d;->D:Lco/mona/android/core/data/model/Quotation;

    invoke-direct {v0, v1, v2, p2}, Lx20/d;-><init>(Lx20/g;Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx20/d;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx20/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lx20/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx20/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Lx20/d;->A:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v7, 0x5

    const/4 v11, 0x4

    const/4 v1, 0x3

    iget-object v12, v4, Lx20/d;->D:Lco/mona/android/core/data/model/Quotation;

    const/4 v13, 0x1

    iget-object v14, v4, Lx20/d;->C:Lx20/g;

    if-eqz v0, :cond_5

    if-eq v0, v13, :cond_4

    if-eq v0, v10, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v0, v4, Lx20/d;->y:Ljava/io/Serializable;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Lx20/d;->x:Ljava/io/Serializable;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Lx20/d;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v4, Lx20/d;->v:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    iget-object v5, v4, Lx20/d;->u:Ljava/lang/Object;

    check-cast v5, Lw20/b;

    iget-object v6, v4, Lx20/d;->B:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v0

    move-object/from16 v19, v3

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v4, Lx20/d;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    iget-object v1, v4, Lx20/d;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Lx20/d;->u:Ljava/lang/Object;

    check-cast v2, Lw20/b;

    iget-object v3, v4, Lx20/d;->B:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v15, v3

    move-object/from16 v2, p1

    :goto_0
    move-object v10, v0

    goto/16 :goto_4

    :cond_2
    iget-object v0, v4, Lx20/d;->z:Ljava/lang/Integer;

    iget-object v1, v4, Lx20/d;->y:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, v4, Lx20/d;->x:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Lx20/d;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v4, Lx20/d;->v:Ljava/lang/Object;

    check-cast v5, Lw20/b;

    iget-object v6, v4, Lx20/d;->u:Ljava/lang/Object;

    check-cast v6, Lag3/i0;

    iget-object v15, v4, Lx20/d;->B:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object v1, v3

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_3
    iget-object v0, v4, Lx20/d;->v:Ljava/lang/Object;

    check-cast v0, Lw20/b;

    iget-object v2, v4, Lx20/d;->u:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    iget-object v3, v4, Lx20/d;->B:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v15, v0

    move-object v0, v2

    move-object v2, v3

    goto :goto_2

    :cond_4
    iget-object v0, v4, Lx20/d;->u:Ljava/lang/Object;

    check-cast v0, Lag3/i0;

    iget-object v2, v4, Lx20/d;->B:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v4, Lx20/d;->B:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v14, Lx20/g;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lx20/c;

    invoke-direct {v3, v14, v12, v9}, Lx20/c;-><init>(Lx20/g;Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0, v9, v3, v10}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v0

    iput-object v2, v4, Lx20/d;->B:Ljava/lang/Object;

    iput-object v0, v4, Lx20/d;->u:Ljava/lang/Object;

    iput v13, v4, Lx20/d;->A:I

    new-instance v3, Lwu1/y6;

    const/16 v5, 0x10

    invoke-direct {v3, v5}, Lwu1/y6;-><init>(I)V

    iget-object v5, v14, Lx20/g;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast v3, Lw20/b;

    iput-object v2, v4, Lx20/d;->B:Ljava/lang/Object;

    iput-object v0, v4, Lx20/d;->u:Ljava/lang/Object;

    iput-object v3, v4, Lx20/d;->v:Ljava/lang/Object;

    iput v10, v4, Lx20/d;->A:I

    invoke-static {v14, v12, v3, v4}, Lx20/g;->a(Lx20/g;Lco/mona/android/core/data/model/Quotation;Lw20/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v15, v3

    :goto_2
    move-object v3, v5

    check-cast v3, Ljava/util/List;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw20/b;->p:[Lkotlin/reflect/KProperty;

    const/16 v6, 0xf

    aget-object v5, v5, v6

    iget-object v6, v15, Lw20/b;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v15, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/Integer;

    const v10, 0x7f080fb8

    invoke-direct {v6, v10}, Ljava/lang/Integer;-><init>(I)V

    new-instance v10, Ljava/lang/Integer;

    const v7, 0x7f060b87

    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    iget-object v7, v14, Lx20/g;->j:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    sget-object v16, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->GooglePay:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iput-object v2, v4, Lx20/d;->B:Ljava/lang/Object;

    iput-object v0, v4, Lx20/d;->u:Ljava/lang/Object;

    iput-object v15, v4, Lx20/d;->v:Ljava/lang/Object;

    iput-object v3, v4, Lx20/d;->w:Ljava/lang/Object;

    iput-object v5, v4, Lx20/d;->x:Ljava/io/Serializable;

    iput-object v6, v4, Lx20/d;->y:Ljava/io/Serializable;

    iput-object v10, v4, Lx20/d;->z:Ljava/lang/Integer;

    iput v1, v4, Lx20/d;->A:I

    move-object v1, v5

    const/4 v5, 0x6

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v18, v2

    const/4 v2, 0x0

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v28, v7

    move-object v7, v0

    move-object/from16 v0, v28

    move-object/from16 v28, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v28

    invoke-static/range {v0 .. v6}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker$DefaultImpls;->createConfirmationButtonClicked$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v6, v7

    move-object v5, v15

    move-object/from16 v15, v18

    move-object/from16 v1, v19

    move-object/from16 v19, v10

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    :goto_3
    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    new-instance v16, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    const/16 v22, 0x10

    const/16 v23, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v16

    iput-object v15, v4, Lx20/d;->B:Ljava/lang/Object;

    iput-object v5, v4, Lx20/d;->u:Ljava/lang/Object;

    iput-object v1, v4, Lx20/d;->v:Ljava/lang/Object;

    iput-object v0, v4, Lx20/d;->w:Ljava/lang/Object;

    iput-object v9, v4, Lx20/d;->x:Ljava/io/Serializable;

    iput-object v9, v4, Lx20/d;->y:Ljava/io/Serializable;

    iput-object v9, v4, Lx20/d;->z:Ljava/lang/Integer;

    iput v11, v4, Lx20/d;->A:I

    invoke-interface {v6, v4}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object v11, v5

    goto/16 :goto_0

    :goto_4
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-static {v0}, Ls90/s1;->l(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v14, Lx20/g;->f:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

    move-object v3, v1

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getPrimeRebate()Lco/mona/android/core/data/model/Quotation$PrimeRebate;

    move-result-object v1

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v5

    move-object v6, v3

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    new-instance v7, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerLevelUpConfig;

    invoke-direct {v9, v13, v13}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerLevelUpConfig;-><init>(ZZ)V

    new-instance v13, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig$MoCanPreviewPrime;

    move-object/from16 p1, v1

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig$MoCanPreviewPrime;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v9, v13}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;-><init>(Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerLevelUpConfig;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig;)V

    move-object v1, v5

    new-instance v5, Lwl2/s;

    const/16 v9, 0x19

    invoke-direct {v5, v9}, Lwl2/s;-><init>(I)V

    sget-object v9, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v9

    iput-object v15, v4, Lx20/d;->B:Ljava/lang/Object;

    iput-object v11, v4, Lx20/d;->u:Ljava/lang/Object;

    iput-object v10, v4, Lx20/d;->v:Ljava/lang/Object;

    iput-object v0, v4, Lx20/d;->w:Ljava/lang/Object;

    iput-object v2, v4, Lx20/d;->x:Ljava/io/Serializable;

    iput-object v2, v4, Lx20/d;->y:Ljava/io/Serializable;

    const/4 v13, 0x5

    iput v13, v4, Lx20/d;->A:I

    move-object v13, v9

    move-object v9, v0

    move-object v0, v6

    move-object v6, v13

    move-object v13, v7

    move-object v7, v4

    move-object v4, v13

    move-object v13, v2

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-interface/range {v0 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;->createRow(Lco/mona/android/core/data/model/PrimeRebateData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    :goto_5
    return-object v8

    :cond_a
    move-object v2, v9

    move-object/from16 v19, v10

    move-object v5, v11

    move-object v1, v13

    move-object v6, v15

    :goto_6
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    if-eqz v0, :cond_b

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v2}, Ls90/s1;->m(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v18

    iget-object v0, v14, Lx20/g;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-interface {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;->genBuyConfirmationScreenAnalyticDataDto(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v20

    iget-object v0, v14, Lx20/g;->g:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->provideTradeOperationTracker(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker$DefaultImpls;->tradeDrawerPasscodeViewed$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;ILjava/lang/Object;)Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v24

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw20/b;->p:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xe

    aget-object v0, v0, v1

    iget-object v1, v5, Lw20/b;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v5, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v25

    new-instance v17, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    const/16 v26, 0x38

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v27}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v14, Lx20/g;->j:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    sget-object v22, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->GooglePay:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xc

    const/16 v26, 0x0

    move-object/from16 v21, v6

    invoke-static/range {v20 .. v26}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker$DefaultImpls;->tradeDrawerConfirmationPageViewed$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;ILjava/lang/Object;)V

    return-object v17
.end method
