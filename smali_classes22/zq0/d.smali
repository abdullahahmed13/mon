.class public final Lzq0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lzq0/f;

.field public final synthetic D:Lco/mona/android/core/data/model/Quotation;

.field public final synthetic E:Z

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/io/Serializable;

.field public y:Ljava/io/Serializable;

.field public z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lzq0/f;Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzq0/d;->C:Lzq0/f;

    iput-object p2, p0, Lzq0/d;->D:Lco/mona/android/core/data/model/Quotation;

    iput-boolean p3, p0, Lzq0/d;->E:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lzq0/d;

    iget-object v1, p0, Lzq0/d;->D:Lco/mona/android/core/data/model/Quotation;

    iget-boolean v2, p0, Lzq0/d;->E:Z

    iget-object v3, p0, Lzq0/d;->C:Lzq0/f;

    invoke-direct {v0, v3, v1, v2, p2}, Lzq0/d;-><init>(Lzq0/f;Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzq0/d;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzq0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzq0/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzq0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lzq0/d;->A:I

    iget-object v9, v7, Lzq0/d;->C:Lzq0/f;

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v12, v7, Lzq0/d;->D:Lco/mona/android/core/data/model/Quotation;

    iget-object v13, v9, Lzq0/f;->l:Laf3/n;

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v11, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v7, Lzq0/d;->y:Ljava/io/Serializable;

    check-cast v0, Ljava/util/List;

    iget-object v1, v7, Lzq0/d;->x:Ljava/io/Serializable;

    check-cast v1, Ljava/util/List;

    iget-object v2, v7, Lzq0/d;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, Lzq0/d;->v:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    iget-object v4, v7, Lzq0/d;->u:Ljava/lang/Object;

    check-cast v4, Lzq0/d0;

    iget-object v5, v7, Lzq0/d;->B:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object/from16 v19, v3

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v7, Lzq0/d;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    iget-object v2, v7, Lzq0/d;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, Lzq0/d;->u:Ljava/lang/Object;

    check-cast v3, Lzq0/d0;

    iget-object v5, v7, Lzq0/d;->B:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v3

    move-object v11, v5

    move-object/from16 v3, p1

    :goto_0
    move-object v10, v0

    goto/16 :goto_5

    :cond_2
    iget-object v0, v7, Lzq0/d;->z:Ljava/lang/Integer;

    iget-object v3, v7, Lzq0/d;->y:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/Integer;

    iget-object v5, v7, Lzq0/d;->x:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v7, Lzq0/d;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v14, v7, Lzq0/d;->v:Ljava/lang/Object;

    check-cast v14, Lzq0/d0;

    iget-object v15, v7, Lzq0/d;->u:Ljava/lang/Object;

    check-cast v15, Lag3/i0;

    iget-object v1, v7, Lzq0/d;->B:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v0

    move-object/from16 v19, v3

    move-object/from16 v0, p1

    :goto_1
    move-object/from16 v18, v5

    move-object v2, v6

    goto/16 :goto_4

    :cond_3
    iget-object v0, v7, Lzq0/d;->v:Ljava/lang/Object;

    check-cast v0, Lzq0/d0;

    iget-object v1, v7, Lzq0/d;->u:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    iget-object v5, v7, Lzq0/d;->B:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object v14, v0

    move-object v15, v1

    move-object v1, v5

    goto :goto_3

    :cond_4
    iget-object v0, v7, Lzq0/d;->u:Ljava/lang/Object;

    check-cast v0, Lag3/i0;

    iget-object v1, v7, Lzq0/d;->B:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lzq0/d;->B:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v9, Lzq0/f;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lzq0/c;

    invoke-direct {v5, v9, v12, v10}, Lzq0/c;-><init>(Lzq0/f;Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v10, v5, v11}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v0

    iput-object v1, v7, Lzq0/d;->B:Ljava/lang/Object;

    iput-object v0, v7, Lzq0/d;->u:Ljava/lang/Object;

    iput v4, v7, Lzq0/d;->A:I

    new-instance v5, Lzk/c;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, Lzk/c;-><init>(I)V

    iget-object v6, v9, Lzq0/f;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v6, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    check-cast v5, Lzq0/d0;

    iput-object v1, v7, Lzq0/d;->B:Ljava/lang/Object;

    iput-object v0, v7, Lzq0/d;->u:Ljava/lang/Object;

    iput-object v5, v7, Lzq0/d;->v:Ljava/lang/Object;

    iput v11, v7, Lzq0/d;->A:I

    iget-boolean v6, v7, Lzq0/d;->E:Z

    invoke-static {v9, v12, v5, v6, v7}, Lzq0/f;->a(Lzq0/f;Lco/mona/android/core/data/model/Quotation;Lzq0/d0;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v15, v0

    move-object v14, v5

    :goto_3
    check-cast v6, Ljava/util/List;

    invoke-virtual {v14}, Lzq0/d0;->g()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/Integer;

    const v11, 0x7f080fb8

    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v11, Ljava/lang/Integer;

    const v4, 0x7f060b87

    invoke-direct {v11, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->GooglePay:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    sget-object v10, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v3

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getTokenType()Lco/mona/android/core/data/model/TokenType;

    move-result-object v10

    iput-object v1, v7, Lzq0/d;->B:Ljava/lang/Object;

    iput-object v15, v7, Lzq0/d;->u:Ljava/lang/Object;

    iput-object v14, v7, Lzq0/d;->v:Ljava/lang/Object;

    iput-object v6, v7, Lzq0/d;->w:Ljava/lang/Object;

    iput-object v5, v7, Lzq0/d;->x:Ljava/io/Serializable;

    iput-object v0, v7, Lzq0/d;->y:Ljava/io/Serializable;

    iput-object v11, v7, Lzq0/d;->z:Ljava/lang/Integer;

    move-object/from16 p1, v0

    const/4 v0, 0x3

    iput v0, v7, Lzq0/d;->A:I

    invoke-interface {v4, v2, v3, v10, v7}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->createConfirmationButtonClicked(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object/from16 v19, p1

    move-object/from16 v20, v11

    goto/16 :goto_1

    :goto_4
    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    new-instance v17, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    const/16 v23, 0x10

    const/16 v24, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v24}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v17

    iput-object v1, v7, Lzq0/d;->B:Ljava/lang/Object;

    iput-object v14, v7, Lzq0/d;->u:Ljava/lang/Object;

    iput-object v2, v7, Lzq0/d;->v:Ljava/lang/Object;

    iput-object v0, v7, Lzq0/d;->w:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v7, Lzq0/d;->x:Ljava/io/Serializable;

    iput-object v3, v7, Lzq0/d;->y:Ljava/io/Serializable;

    iput-object v3, v7, Lzq0/d;->z:Ljava/lang/Integer;

    const/4 v3, 0x4

    iput v3, v7, Lzq0/d;->A:I

    invoke-interface {v15, v7}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v11, v1

    goto/16 :goto_0

    :goto_5
    move-object v15, v3

    check-cast v15, Ljava/util/List;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-object v1, v9, Lzq0/f;->i:Lbr0/c;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    invoke-virtual {v1, v3, v14, v4, v4}, Lbr0/c;->a(Ljava/lang/String;Lbr0/a;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v15}, Ls90/s1;->l(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getPrimeRebate()Lco/mona/android/core/data/model/Quotation$PrimeRebate;

    move-result-object v1

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;

    new-instance v5, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerLevelUpConfig;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v6}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerLevelUpConfig;-><init>(ZZ)V

    new-instance v6, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig$MoCanPreviewPrime;

    move-object/from16 p1, v1

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig$MoCanPreviewPrime;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5, v6}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;-><init>(Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerLevelUpConfig;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig;)V

    new-instance v5, Lzn2/s0;

    const/16 v1, 0xa

    invoke-direct {v5, v1}, Lzn2/s0;-><init>(I)V

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v6

    iput-object v11, v7, Lzq0/d;->B:Ljava/lang/Object;

    iput-object v14, v7, Lzq0/d;->u:Ljava/lang/Object;

    iput-object v10, v7, Lzq0/d;->v:Ljava/lang/Object;

    iput-object v15, v7, Lzq0/d;->w:Ljava/lang/Object;

    iput-object v0, v7, Lzq0/d;->x:Ljava/io/Serializable;

    iput-object v0, v7, Lzq0/d;->y:Ljava/io/Serializable;

    const/4 v1, 0x5

    iput v1, v7, Lzq0/d;->A:I

    move-object v1, v0

    iget-object v0, v9, Lzq0/f;->f:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    invoke-interface/range {v0 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;->createRow(Lco/mona/android/core/data/model/PrimeRebateData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    :goto_6
    return-object v8

    :cond_b
    move-object/from16 v19, v10

    move-object v5, v11

    move-object v4, v14

    move-object v2, v15

    move-object/from16 v1, v16

    :goto_7
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    if-eqz v0, :cond_c

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v2}, Ls90/s1;->m(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {v16 .. v16}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v18

    iget-object v0, v9, Lzq0/f;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-interface {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;->genBuyConfirmationScreenAnalyticDataDto(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v20

    iget-object v0, v9, Lzq0/f;->g:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->provideTradeOperationTracker(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v2, v3, v6, v3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker$DefaultImpls;->tradeDrawerPasscodeViewed$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;ILjava/lang/Object;)Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v24

    invoke-virtual {v4}, Lzq0/d0;->l()Lco/mona/android/core/data/localization/LocalizationResult;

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

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->GooglePay:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v1

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getTokenType()Lco/mona/android/core/data/model/TokenType;

    move-result-object v3

    invoke-interface {v0, v5, v2, v1, v3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerConfirmationPageViewed(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;)V

    return-object v17
.end method
