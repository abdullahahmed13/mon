.class public final Lzq0/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/sell/usecase/MarketSellConfirmationConfigUseCase;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b:Lbc/c;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

.field public final f:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

.field public final g:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final h:Lbr0/c;

.field public final i:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

.field public final j:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

.field public final k:Lrr0/a;

.field public final l:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lbc/c;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lbr0/c;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;Lrr0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq0/u0;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p2, p0, Lzq0/u0;->b:Lbc/c;

    iput-object p3, p0, Lzq0/u0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lzq0/u0;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

    iput-object p5, p0, Lzq0/u0;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    iput-object p6, p0, Lzq0/u0;->f:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

    iput-object p7, p0, Lzq0/u0;->g:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iput-object p8, p0, Lzq0/u0;->h:Lbr0/c;

    iput-object p9, p0, Lzq0/u0;->i:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    iput-object p10, p0, Lzq0/u0;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

    iput-object p11, p0, Lzq0/u0;->k:Lrr0/a;

    new-instance p1, Lzo1/a;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lzo1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzq0/u0;->l:Laf3/n;

    return-void
.end method

.method public static final a(Lzq0/u0;Lco/mona/android/core/data/model/Quotation;Lzq0/d0;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p4, Lzq0/m0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzq0/m0;

    iget v1, v0, Lzq0/m0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzq0/m0;->z:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lzq0/m0;

    invoke-direct {v0, p0, p4}, Lzq0/m0;-><init>(Lzq0/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lzq0/m0;->x:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lzq0/m0;->z:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p0, v6, Lzq0/m0;->v:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v6, Lzq0/m0;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, p0

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v6, Lzq0/m0;->w:Lzq0/d0;

    iget-object p0, v6, Lzq0/m0;->v:Ljava/io/Serializable;

    move-object p1, p0

    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    iget-object p0, v6, Lzq0/m0;->u:Ljava/lang/Object;

    check-cast p0, Lzq0/u0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p2, v6, Lzq0/m0;->w:Lzq0/d0;

    iget-object p0, v6, Lzq0/m0;->v:Ljava/io/Serializable;

    move-object p1, p0

    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    iget-object p0, v6, Lzq0/m0;->u:Ljava/lang/Object;

    check-cast p0, Lzq0/u0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lzq0/u0;->i:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    invoke-static {p4, p1, v9, v2, v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p4

    invoke-virtual {p4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p4

    iget-object v1, p0, Lzq0/u0;->k:Lrr0/a;

    invoke-virtual {v1, p4}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzq0/d0;->w:[Lkotlin/reflect/KProperty;

    const/16 v5, 0xc

    aget-object v1, v1, v5

    iget-object v5, p2, Lzq0/d0;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, p2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {p4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getTradeModel()Lco/mona/android/core/data/model/TradeModel;

    move-result-object p4

    if-nez p4, :cond_5

    const/4 p4, -0x1

    goto :goto_2

    :cond_5
    sget-object v1, Lzq0/e0;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v1, p4

    :goto_2
    if-ne p4, v3, :cond_7

    iput-object p0, v6, Lzq0/m0;->u:Ljava/lang/Object;

    iput-object p1, v6, Lzq0/m0;->v:Ljava/io/Serializable;

    iput-object p2, v6, Lzq0/m0;->w:Lzq0/d0;

    iput v3, v6, Lzq0/m0;->z:I

    iget-object v2, p0, Lzq0/u0;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lyo0/e;->b(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ljava/lang/String;Lyo0/b;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_6

    goto :goto_7

    :cond_6
    move-object p1, v1

    :goto_3
    check-cast p4, Ljava/util/List;

    :goto_4
    move-object p3, p2

    move-object p2, p1

    move-object p1, p4

    goto :goto_6

    :cond_7
    move-object v1, p1

    move-object v3, v5

    iput-object p0, v6, Lzq0/m0;->u:Ljava/lang/Object;

    iput-object v1, v6, Lzq0/m0;->v:Ljava/io/Serializable;

    iput-object p2, v6, Lzq0/m0;->w:Lzq0/d0;

    iput v2, v6, Lzq0/m0;->z:I

    move-object v2, p2

    move-object v7, v6

    move v6, p3

    move-object v3, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lzq0/u0;->f(Lzq0/d0;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    move-object v6, v7

    if-ne p4, v0, :cond_8

    goto :goto_7

    :cond_8
    move-object p0, v1

    move-object p2, v2

    move-object p1, v3

    :goto_5
    check-cast p4, Ljava/util/List;

    goto :goto_4

    :goto_6
    invoke-virtual {p3}, Lzq0/d0;->g()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lzq0/u0;->g()Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object p0

    sget-object p4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->FiatWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Quotation;->getTokenType()Lco/mona/android/core/data/model/TokenType;

    move-result-object p2

    iput-object p1, v6, Lzq0/m0;->u:Ljava/lang/Object;

    iput-object p3, v6, Lzq0/m0;->v:Ljava/io/Serializable;

    iput-object v9, v6, Lzq0/m0;->w:Lzq0/d0;

    iput v8, v6, Lzq0/m0;->z:I

    invoke-interface {p0, p4, v1, p2, v6}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->createConfirmationButtonClicked(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_9

    :goto_7
    return-object v0

    :cond_9
    move-object v2, p3

    :goto_8
    move-object v5, p4

    check-cast v5, Ljava/util/List;

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x16

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final b(Lzq0/u0;Lco/mona/android/core/data/model/Quotation;Lzq0/d0;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p4, Lzq0/p0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzq0/p0;

    iget v1, v0, Lzq0/p0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzq0/p0;->z:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lzq0/p0;

    invoke-direct {v0, p0, p4}, Lzq0/p0;-><init>(Lzq0/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lzq0/p0;->x:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lzq0/p0;->z:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p0, v6, Lzq0/p0;->v:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v6, Lzq0/p0;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, p0

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v6, Lzq0/p0;->w:Lzq0/d0;

    iget-object p0, v6, Lzq0/p0;->v:Ljava/io/Serializable;

    move-object p1, p0

    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    iget-object p0, v6, Lzq0/p0;->u:Ljava/lang/Object;

    check-cast p0, Lzq0/u0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p2, v6, Lzq0/p0;->w:Lzq0/d0;

    iget-object p0, v6, Lzq0/p0;->v:Ljava/io/Serializable;

    move-object p1, p0

    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    iget-object p0, v6, Lzq0/p0;->u:Ljava/lang/Object;

    check-cast p0, Lzq0/u0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lzq0/u0;->i:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    invoke-static {p4, p1, v9, v2, v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lzq0/d0;->w:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x12

    aget-object p4, p4, v1

    iget-object v1, p2, Lzq0/d0;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, p4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p4

    invoke-virtual {p4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getTradeModel()Lco/mona/android/core/data/model/TradeModel;

    move-result-object p4

    if-nez p4, :cond_5

    const/4 p4, -0x1

    goto :goto_2

    :cond_5
    sget-object v1, Lzq0/e0;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v1, p4

    :goto_2
    if-ne p4, v3, :cond_7

    iput-object p0, v6, Lzq0/p0;->u:Ljava/lang/Object;

    iput-object p1, v6, Lzq0/p0;->v:Ljava/io/Serializable;

    iput-object p2, v6, Lzq0/p0;->w:Lzq0/d0;

    iput v3, v6, Lzq0/p0;->z:I

    iget-object v2, p0, Lzq0/u0;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lyo0/e;->b(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ljava/lang/String;Lyo0/b;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_6

    goto :goto_7

    :cond_6
    move-object p1, v1

    :goto_3
    check-cast p4, Ljava/util/List;

    :goto_4
    move-object p3, p2

    move-object p2, p1

    move-object p1, p4

    goto :goto_6

    :cond_7
    move-object v1, p1

    move-object v3, v5

    iput-object p0, v6, Lzq0/p0;->u:Ljava/lang/Object;

    iput-object v1, v6, Lzq0/p0;->v:Ljava/io/Serializable;

    iput-object p2, v6, Lzq0/p0;->w:Lzq0/d0;

    iput v2, v6, Lzq0/p0;->z:I

    move-object v2, p2

    move-object v7, v6

    move v6, p3

    move-object v3, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lzq0/u0;->f(Lzq0/d0;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    move-object v6, v7

    if-ne p4, v0, :cond_8

    goto :goto_7

    :cond_8
    move-object p0, v1

    move-object p2, v2

    move-object p1, v3

    :goto_5
    check-cast p4, Ljava/util/List;

    goto :goto_4

    :goto_6
    invoke-virtual {p3}, Lzq0/d0;->g()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lzq0/u0;->g()Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object p0

    sget-object p4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->FiatWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Quotation;->getTokenType()Lco/mona/android/core/data/model/TokenType;

    move-result-object p2

    iput-object p1, v6, Lzq0/p0;->u:Ljava/lang/Object;

    iput-object p3, v6, Lzq0/p0;->v:Ljava/io/Serializable;

    iput-object v9, v6, Lzq0/p0;->w:Lzq0/d0;

    iput v8, v6, Lzq0/p0;->z:I

    invoke-interface {p0, p4, v1, p2, v6}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->createConfirmationButtonClicked(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_9

    :goto_7
    return-object v0

    :cond_9
    move-object v2, p3

    :goto_8
    move-object v5, p4

    check-cast v5, Ljava/util/List;

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x16

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final c(Lzq0/u0;Lco/mona/android/core/data/model/Quotation;Lzq0/d0;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p4, Lzq0/r0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzq0/r0;

    iget v1, v0, Lzq0/r0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzq0/r0;->z:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lzq0/r0;

    invoke-direct {v0, p0, p4}, Lzq0/r0;-><init>(Lzq0/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lzq0/r0;->x:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lzq0/r0;->z:I

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p0, v6, Lzq0/r0;->v:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v6, Lzq0/r0;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, p0

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v6, Lzq0/r0;->w:Lzq0/d0;

    iget-object p0, v6, Lzq0/r0;->v:Ljava/io/Serializable;

    move-object p1, p0

    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    iget-object p0, v6, Lzq0/r0;->u:Ljava/lang/Object;

    check-cast p0, Lzq0/u0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p2, v6, Lzq0/r0;->w:Lzq0/d0;

    iget-object p0, v6, Lzq0/r0;->v:Ljava/io/Serializable;

    move-object p1, p0

    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    iget-object p0, v6, Lzq0/r0;->u:Ljava/lang/Object;

    check-cast p0, Lzq0/u0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p4

    invoke-virtual {p4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p4

    iget-object v1, p0, Lzq0/u0;->k:Lrr0/a;

    invoke-virtual {v1, p4}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getTradeModel()Lco/mona/android/core/data/model/TradeModel;

    move-result-object v1

    if-nez v1, :cond_5

    const/4 v1, -0x1

    goto :goto_2

    :cond_5
    sget-object v4, Lzq0/e0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    :goto_2
    if-ne v1, v3, :cond_7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lzq0/d0;->w:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xb

    aget-object p3, p3, v1

    iget-object v1, p2, Lzq0/d0;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, p3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p3

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p0, v6, Lzq0/r0;->u:Ljava/lang/Object;

    iput-object p1, v6, Lzq0/r0;->v:Ljava/io/Serializable;

    iput-object p2, v6, Lzq0/r0;->w:Lzq0/d0;

    iput v3, v6, Lzq0/r0;->z:I

    iget-object v2, p0, Lzq0/u0;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lyo0/e;->b(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ljava/lang/String;Lyo0/b;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_6

    goto :goto_7

    :cond_6
    move-object p1, v1

    :goto_3
    check-cast p4, Ljava/util/List;

    :goto_4
    move-object p3, p2

    move-object p2, p1

    move-object p1, p4

    goto :goto_6

    :cond_7
    move-object v1, p1

    iput-object p0, v6, Lzq0/r0;->u:Ljava/lang/Object;

    iput-object v1, v6, Lzq0/r0;->v:Ljava/io/Serializable;

    iput-object p2, v6, Lzq0/r0;->w:Lzq0/d0;

    iput v2, v6, Lzq0/r0;->z:I

    invoke-virtual {p0, p2, v1, p3, v6}, Lzq0/u0;->e(Lzq0/d0;Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_8

    goto :goto_7

    :cond_8
    move-object p1, v1

    :goto_5
    check-cast p4, Ljava/util/List;

    goto :goto_4

    :goto_6
    invoke-virtual {p3}, Lzq0/d0;->g()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lzq0/u0;->g()Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object p0

    sget-object p4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CryptoWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Quotation;->getTokenType()Lco/mona/android/core/data/model/TokenType;

    move-result-object p2

    iput-object p1, v6, Lzq0/r0;->u:Ljava/lang/Object;

    iput-object p3, v6, Lzq0/r0;->v:Ljava/io/Serializable;

    const/4 v2, 0x0

    iput-object v2, v6, Lzq0/r0;->w:Lzq0/d0;

    iput v8, v6, Lzq0/r0;->z:I

    invoke-interface {p0, p4, v1, p2, v6}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->createConfirmationButtonClicked(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_9

    :goto_7
    return-object v0

    :cond_9
    move-object v2, p3

    :goto_8
    move-object v5, p4

    check-cast v5, Ljava/util/List;

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x16

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final createCryptoToCdcCardConfirmationConfig(Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lzq0/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lzq0/g0;-><init>(Lzq0/u0;Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createCryptoToCdcCardCountdownConfig(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzq0/u0;->d(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createCryptoToCryptoConfirmationConfig(Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lzq0/j0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lzq0/j0;-><init>(Lzq0/u0;Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createCryptoToCryptoCountdownConfig(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzq0/u0;->d(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createCryptoToFiatConfirmationConfig(Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lzq0/l0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lzq0/l0;-><init>(Lzq0/u0;Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createCryptoToFiatCountdownConfig(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzq0/u0;->d(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createCryptoToSecurityCashConfirmationConfig(Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lzq0/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lzq0/o0;-><init>(Lzq0/u0;Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createCryptoToSecurityCashCountdownConfig(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzq0/u0;->d(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lzq0/q0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzq0/q0;

    iget v1, v0, Lzq0/q0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzq0/q0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzq0/q0;

    invoke-direct {v0, p0, p2}, Lzq0/q0;-><init>(Lzq0/u0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lzq0/q0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzq0/q0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lzq0/q0;->u:Lco/mona/android/core/data/model/Quotation;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lzq0/c0;

    const/4 v2, 0x1

    invoke-direct {p2, v2}, Lzq0/c0;-><init>(I)V

    iget-object v2, p0, Lzq0/u0;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v2, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p1, v0, Lzq0/q0;->u:Lco/mona/android/core/data/model/Quotation;

    iput v3, v0, Lzq0/q0;->x:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwo0/a;

    invoke-static {p2, p1}, Lwo0/b;->a(Lwo0/a;Lco/mona/android/core/data/model/Quotation;)Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x17

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;IZLco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;ZLco/mona/android/core/model/analytics/dto/AnalyticDataDto;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lzq0/d0;Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lzq0/s0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lzq0/s0;

    iget v5, v4, Lzq0/s0;->G:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lzq0/s0;->G:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lzq0/s0;

    invoke-direct {v4, v0, v3}, Lzq0/s0;-><init>(Lzq0/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v3, v10, Lzq0/s0;->E:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v10, Lzq0/s0;->G:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v14, :cond_3

    if-eq v5, v13, :cond_2

    if-ne v5, v12, :cond_1

    iget v1, v10, Lzq0/s0;->D:I

    iget-object v2, v10, Lzq0/s0;->v:Ljava/lang/Object;

    check-cast v2, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v4, v10, Lzq0/s0;->u:Ljava/lang/Object;

    check-cast v4, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v13, v10, Lzq0/s0;->D:I

    iget-boolean v1, v10, Lzq0/s0;->C:Z

    iget-object v2, v10, Lzq0/s0;->A:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v5, v10, Lzq0/s0;->z:Ljava/io/Serializable;

    check-cast v5, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v6, v10, Lzq0/s0;->y:Ljava/lang/String;

    iget-object v7, v10, Lzq0/s0;->x:Ljava/lang/String;

    iget-object v8, v10, Lzq0/s0;->w:Lco/mona/android/core/data/model/Quotation;

    iget-object v9, v10, Lzq0/s0;->v:Ljava/lang/Object;

    check-cast v9, Lzq0/d0;

    iget-object v11, v10, Lzq0/s0;->u:Ljava/lang/Object;

    check-cast v11, Lzq0/u0;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move/from16 p4, v12

    goto/16 :goto_6

    :cond_3
    iget v1, v10, Lzq0/s0;->D:I

    iget-boolean v2, v10, Lzq0/s0;->C:Z

    iget-object v5, v10, Lzq0/s0;->B:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v6, v10, Lzq0/s0;->A:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v7, v10, Lzq0/s0;->z:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v10, Lzq0/s0;->y:Ljava/lang/String;

    iget-object v9, v10, Lzq0/s0;->x:Ljava/lang/String;

    move/from16 p4, v12

    iget-object v12, v10, Lzq0/s0;->w:Lco/mona/android/core/data/model/Quotation;

    iget-object v14, v10, Lzq0/s0;->v:Ljava/lang/Object;

    check-cast v14, Lzq0/d0;

    iget-object v11, v10, Lzq0/s0;->u:Ljava/lang/Object;

    check-cast v11, Lzq0/u0;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    move-object v7, v9

    const/4 v13, 0x1

    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_4
    move/from16 p4, v12

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lzq0/u0;->k:Lrr0/a;

    invoke-virtual {v5, v3}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lzq0/d0;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    sget-object v18, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v19

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1c

    const/16 v25, 0x0

    invoke-static/range {v18 .. v25}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v19

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v18 .. v25}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v3, v8, v11}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v19

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v18 .. v25}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, " "

    invoke-static {v6, v7, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lzq0/u0;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

    invoke-interface {v7, v5, v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;->appendTokenSuffixIfNeeded(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v0, Lzq0/u0;->i:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    invoke-static {v5, v1, v15, v13, v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x5

    new-array v5, v5, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    new-instance v19, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual/range {p1 .. p1}, Lzq0/d0;->f()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    sget-object v21, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;-><init>(Ljava/lang/String;Z)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x7f

    const/16 v31, 0x0

    move-object/from16 v29, v6

    invoke-static/range {v21 .. v31}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    move-result-object v23

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v24, 0x0

    const/16 v31, 0x7f0

    const/16 v32, 0x0

    move-object/from16 v22, v21

    move-object/from16 v21, v3

    invoke-direct/range {v19 .. v32}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    iput-object v0, v10, Lzq0/s0;->u:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v10, Lzq0/s0;->v:Ljava/lang/Object;

    iput-object v1, v10, Lzq0/s0;->w:Lco/mona/android/core/data/model/Quotation;

    iput-object v11, v10, Lzq0/s0;->x:Ljava/lang/String;

    iput-object v12, v10, Lzq0/s0;->y:Ljava/lang/String;

    iput-object v14, v10, Lzq0/s0;->z:Ljava/io/Serializable;

    iput-object v5, v10, Lzq0/s0;->A:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v5, v10, Lzq0/s0;->B:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-boolean v2, v10, Lzq0/s0;->C:Z

    const/4 v6, 0x0

    iput v6, v10, Lzq0/s0;->D:I

    const/4 v13, 0x1

    iput v13, v10, Lzq0/s0;->G:I

    move-object/from16 v16, v5

    iget-object v5, v0, Lzq0/u0;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    move-object/from16 v18, v16

    move/from16 v16, v6

    move-object/from16 v6, v19

    invoke-interface/range {v5 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getAmountRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v7, v11

    move-object v8, v12

    move-object/from16 v20, v14

    move-object/from16 v6, v18

    move-object v11, v0

    move-object v12, v1

    move-object v14, v3

    move-object v3, v5

    move/from16 v1, v16

    move-object v5, v6

    :goto_2
    aput-object v3, v5, v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    move v1, v13

    goto :goto_3

    :cond_6
    move/from16 v1, v16

    :goto_3
    if-ne v1, v13, :cond_7

    new-instance v18, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v14}, Lzq0/d0;->k()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    sget-object v21, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;-><init>(Ljava/lang/String;Z)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x7f

    const/16 v31, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v21 .. v31}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    move-result-object v22

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v30, 0x7f0

    invoke-direct/range {v18 .. v31}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    const/16 v16, 0x1

    goto :goto_5

    :cond_7
    if-nez v1, :cond_a

    move-object/from16 v18, v15

    goto :goto_4

    :goto_5
    aput-object v18, v6, v16

    iget-object v1, v11, Lzq0/u0;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    new-instance v18, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v14}, Lzq0/d0;->h()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getFee()Lco/mona/android/core/data/model/QuotationResponseFee;

    move-result-object v3

    invoke-static {v3}, Lm23/a;->m(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v20

    sget-object v21, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    new-instance v3, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;-><init>(Ljava/lang/String;Z)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x7f

    const/16 v31, 0x0

    move-object/from16 v29, v3

    invoke-static/range {v21 .. v31}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    move-result-object v22

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v30, 0x7f0

    invoke-direct/range {v18 .. v31}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v18

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v5

    iput-object v11, v10, Lzq0/s0;->u:Ljava/lang/Object;

    iput-object v14, v10, Lzq0/s0;->v:Ljava/lang/Object;

    iput-object v12, v10, Lzq0/s0;->w:Lco/mona/android/core/data/model/Quotation;

    iput-object v7, v10, Lzq0/s0;->x:Ljava/lang/String;

    iput-object v8, v10, Lzq0/s0;->y:Ljava/lang/String;

    iput-object v6, v10, Lzq0/s0;->z:Ljava/io/Serializable;

    iput-object v6, v10, Lzq0/s0;->A:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v15, v10, Lzq0/s0;->B:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-boolean v2, v10, Lzq0/s0;->C:Z

    const/4 v9, 0x2

    iput v9, v10, Lzq0/s0;->D:I

    iput v9, v10, Lzq0/s0;->G:I

    invoke-interface {v1, v3, v5, v10}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getTradingFeeRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    goto/16 :goto_7

    :cond_8
    move v1, v2

    move-object v2, v6

    move-object v5, v2

    move-object/from16 v18, v8

    move v13, v9

    move-object v8, v12

    move-object v9, v14

    :goto_6
    aput-object v3, v2, v13

    new-instance v19, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v9}, Lzq0/d0;->i()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    sget-object v2, Lzq0/d0;->w:[Lkotlin/reflect/KProperty;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    iget-object v3, v9, Lzq0/d0;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v9, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    sget-object v22, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    sget-object v30, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;->NotRefresh:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x3f0

    const/16 v32, 0x0

    move-object/from16 v23, v22

    invoke-direct/range {v19 .. v32}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v19, v5, p4

    iget-object v2, v11, Lzq0/u0;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    new-instance v16, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v9}, Lzq0/d0;->m()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    new-instance v20, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    sget-object v25, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$TitleMedium;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$TitleMedium;

    new-instance v3, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6, v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;-><init>(Ljava/lang/String;Z)V

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x7d

    const/16 v33, 0x0

    move-object/from16 v31, v3

    move-object/from16 v23, v20

    invoke-direct/range {v23 .. v33}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x0

    move-object/from16 v19, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x7f0

    invoke-direct/range {v16 .. v29}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v16

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Quotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v3

    iput-object v5, v10, Lzq0/s0;->u:Ljava/lang/Object;

    iput-object v5, v10, Lzq0/s0;->v:Ljava/lang/Object;

    iput-object v15, v10, Lzq0/s0;->w:Lco/mona/android/core/data/model/Quotation;

    iput-object v15, v10, Lzq0/s0;->x:Ljava/lang/String;

    iput-object v15, v10, Lzq0/s0;->y:Ljava/lang/String;

    iput-object v15, v10, Lzq0/s0;->z:Ljava/io/Serializable;

    iput-object v15, v10, Lzq0/s0;->A:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/4 v6, 0x4

    iput v6, v10, Lzq0/s0;->D:I

    move/from16 v7, p4

    iput v7, v10, Lzq0/s0;->G:I

    invoke-interface {v2, v1, v3, v10}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getTotalCostRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    :goto_7
    return-object v4

    :cond_9
    move-object v2, v5

    move-object v4, v2

    move v1, v6

    :goto_8
    aput-object v3, v2, v1

    invoke-static {v4}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final f(Lzq0/d0;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p5

    move-object/from16 v2, p6

    instance-of v3, v2, Lzq0/t0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzq0/t0;

    iget v4, v3, Lzq0/t0;->F:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzq0/t0;->F:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lzq0/t0;

    invoke-direct {v3, v0, v2}, Lzq0/t0;-><init>(Lzq0/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lzq0/t0;->D:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v9, Lzq0/t0;->F:I

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v13, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    iget v1, v9, Lzq0/t0;->C:I

    iget-object v3, v9, Lzq0/t0;->v:Ljava/lang/Object;

    check-cast v3, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v4, v9, Lzq0/t0;->u:Ljava/lang/Object;

    check-cast v4, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v12, v9, Lzq0/t0;->C:I

    iget-boolean v1, v9, Lzq0/t0;->B:Z

    iget-object v4, v9, Lzq0/t0;->z:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v5, v9, Lzq0/t0;->y:Ljava/io/Serializable;

    check-cast v5, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v6, v9, Lzq0/t0;->x:Ljava/lang/String;

    iget-object v7, v9, Lzq0/t0;->w:Lco/mona/android/core/data/model/Quotation;

    iget-object v8, v9, Lzq0/t0;->v:Ljava/lang/Object;

    check-cast v8, Lzq0/d0;

    iget-object v10, v9, Lzq0/t0;->u:Ljava/lang/Object;

    check-cast v10, Lzq0/u0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move/from16 p6, v11

    goto/16 :goto_4

    :cond_3
    iget v1, v9, Lzq0/t0;->C:I

    iget-boolean v4, v9, Lzq0/t0;->B:Z

    iget-object v5, v9, Lzq0/t0;->A:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v6, v9, Lzq0/t0;->z:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v7, v9, Lzq0/t0;->y:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v9, Lzq0/t0;->x:Ljava/lang/String;

    iget-object v15, v9, Lzq0/t0;->w:Lco/mona/android/core/data/model/Quotation;

    move/from16 p6, v11

    iget-object v11, v9, Lzq0/t0;->v:Ljava/lang/Object;

    check-cast v11, Lzq0/d0;

    iget-object v12, v9, Lzq0/t0;->u:Ljava/lang/Object;

    check-cast v12, Lzq0/u0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move v2, v1

    move v1, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v8

    move-object v8, v12

    move-object v12, v15

    goto/16 :goto_2

    :cond_4
    move/from16 p6, v11

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 v2, 0x5

    new-array v2, v2, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual/range {p1 .. p1}, Lzq0/d0;->f()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lzq0/d0;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v19

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xff

    const/16 v29, 0x0

    invoke-static/range {v19 .. v29}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lzq0/u0;->k:Lrr0/a;

    invoke-virtual {v7, v6}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v19

    invoke-static/range {v19 .. v29}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v6, v8, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v20, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;-><init>(Ljava/lang/String;Z)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x7f

    const/16 v30, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v20 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    move-result-object v21

    new-instance v17, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v28, 0x0

    const/16 v22, 0x1

    const/16 v29, 0x7e0

    invoke-direct/range {v17 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/Quotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    iput-object v0, v9, Lzq0/t0;->u:Ljava/lang/Object;

    move-object/from16 v11, p1

    iput-object v11, v9, Lzq0/t0;->v:Ljava/lang/Object;

    move-object/from16 v12, p2

    iput-object v12, v9, Lzq0/t0;->w:Lco/mona/android/core/data/model/Quotation;

    move-object/from16 v15, p3

    iput-object v15, v9, Lzq0/t0;->x:Ljava/lang/String;

    move-object/from16 v4, p4

    iput-object v4, v9, Lzq0/t0;->y:Ljava/io/Serializable;

    iput-object v2, v9, Lzq0/t0;->z:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v2, v9, Lzq0/t0;->A:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-boolean v1, v9, Lzq0/t0;->B:Z

    iput v10, v9, Lzq0/t0;->C:I

    iput v13, v9, Lzq0/t0;->F:I

    iget-object v4, v0, Lzq0/u0;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    move-object/from16 v5, v17

    invoke-interface/range {v4 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getAmountRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object/from16 v7, p4

    move-object v8, v0

    move-object v5, v2

    move-object v6, v5

    move v2, v10

    move-object/from16 v19, v15

    :goto_2
    aput-object v4, v5, v2

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    move v10, v13

    :cond_6
    if-ne v10, v13, :cond_7

    new-instance v17, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v11}, Lzq0/d0;->k()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    sget-object v20, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    new-instance v2, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4, v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;-><init>(Ljava/lang/String;Z)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x7f

    const/16 v30, 0x0

    move-object/from16 v28, v2

    invoke-static/range {v20 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    move-result-object v21

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v29, 0x7f0

    invoke-direct/range {v17 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_7
    if-nez v10, :cond_a

    move-object/from16 v17, v14

    :goto_3
    aput-object v17, v6, v13

    iget-object v2, v8, Lzq0/u0;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    new-instance v17, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v11}, Lzq0/d0;->h()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getFee()Lco/mona/android/core/data/model/QuotationResponseFee;

    move-result-object v4

    invoke-static {v4}, Lm23/a;->m(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v19

    sget-object v20, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;-><init>(Ljava/lang/String;Z)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x7f

    const/16 v30, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v20 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    move-result-object v21

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v29, 0x7f0

    invoke-direct/range {v17 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v17

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Quotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v5

    iput-object v8, v9, Lzq0/t0;->u:Ljava/lang/Object;

    iput-object v11, v9, Lzq0/t0;->v:Ljava/lang/Object;

    iput-object v12, v9, Lzq0/t0;->w:Lco/mona/android/core/data/model/Quotation;

    iput-object v7, v9, Lzq0/t0;->x:Ljava/lang/String;

    iput-object v6, v9, Lzq0/t0;->y:Ljava/io/Serializable;

    iput-object v6, v9, Lzq0/t0;->z:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v14, v9, Lzq0/t0;->A:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-boolean v1, v9, Lzq0/t0;->B:Z

    const/4 v10, 0x2

    iput v10, v9, Lzq0/t0;->C:I

    iput v10, v9, Lzq0/t0;->F:I

    invoke-interface {v2, v4, v5, v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getTradingFeeRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v4, v6

    move-object v5, v4

    move-object/from16 v17, v7

    move-object v7, v12

    move v12, v10

    move-object v10, v8

    move-object v8, v11

    :goto_4
    aput-object v2, v4, v12

    new-instance v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v8}, Lzq0/d0;->i()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    sget-object v18, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    sget-object v26, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;->NotRefresh:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x3f0

    const/16 v28, 0x0

    move-object/from16 v19, v18

    invoke-direct/range {v15 .. v28}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v15, v5, p6

    iget-object v2, v10, Lzq0/u0;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v8}, Lzq0/d0;->m()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    iget-object v10, v10, Lzq0/u0;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

    invoke-interface {v10, v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;->invoke(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11, v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;-><init>(Ljava/lang/String;Z)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x7f

    const/16 v28, 0x0

    move-object/from16 v26, v10

    invoke-static/range {v18 .. v28}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    move-result-object v22

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x7f0

    const/16 v31, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v18

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v31}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v18

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Quotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v4

    iput-object v5, v9, Lzq0/t0;->u:Ljava/lang/Object;

    iput-object v5, v9, Lzq0/t0;->v:Ljava/lang/Object;

    iput-object v14, v9, Lzq0/t0;->w:Lco/mona/android/core/data/model/Quotation;

    iput-object v14, v9, Lzq0/t0;->x:Ljava/lang/String;

    iput-object v14, v9, Lzq0/t0;->y:Ljava/io/Serializable;

    iput-object v14, v9, Lzq0/t0;->z:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/4 v6, 0x4

    iput v6, v9, Lzq0/t0;->C:I

    move/from16 v7, p6

    iput v7, v9, Lzq0/t0;->F:I

    invoke-interface {v2, v1, v4, v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getTotalCostRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    move-object v3, v5

    move-object v4, v3

    move v1, v6

    :goto_6
    aput-object v2, v3, v1

    invoke-static {v4}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final g()Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;
    .locals 1

    iget-object v0, p0, Lzq0/u0;->l:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    return-object v0
.end method
