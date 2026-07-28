.class public final Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public u:Lex/a;

.field public v:Ljava/util/List;

.field public w:Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

.field public x:Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

.field public y:I

.field public final synthetic z:Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;ZLco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->z:Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;

    iput-boolean p2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->A:Z

    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->B:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;

    iput-object p4, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->C:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->D:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;

    iget-object v4, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->C:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->D:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->z:Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;

    iget-boolean v2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->A:Z

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->B:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;ZLco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v7, p0

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->y:I

    const/4 v11, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v12, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->B:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;

    iget-object v13, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->z:Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v0, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->x:Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    iget-object v1, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->w:Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    iget-object v2, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->u:Lex/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    :goto_0
    move-object v15, v2

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->u:Lex/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v0

    move-object v3, v1

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_2
    iget-object v0, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->u:Lex/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    :cond_3
    move-object v14, v0

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v0, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->A:Z

    iput-boolean v0, v13, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->f:Z

    iget-object v0, v13, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v4, Lco/mona/android/feature/card/common/data/repository/a;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lco/mona/android/feature/card/common/data/repository/a;-><init>(I)V

    invoke-virtual {v0, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput v3, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->y:I

    invoke-static {v0, v7}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    check-cast v0, Lex/a;

    iput-object v0, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->u:Lex/a;

    iput v2, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->y:I

    invoke-virtual {v13, v12, v0, v7}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->e(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Lex/a;Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_3

    goto/16 :goto_4

    :goto_2
    move-object v15, v2

    check-cast v15, Ljava/util/List;

    iget-object v0, v13, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

    invoke-virtual {v12}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getPrimeRebate()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    move-result-object v2

    move-object v3, v2

    invoke-virtual {v12}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v2

    move-object v4, v3

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    new-instance v5, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b;

    const/4 v6, 0x0

    invoke-direct {v5, v14, v6}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b;-><init>(Lex/a;I)V

    iput-object v14, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->u:Lex/a;

    move-object v6, v15

    check-cast v6, Ljava/util/List;

    iput-object v6, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->v:Ljava/util/List;

    iput v1, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->y:I

    const/16 v8, 0x28

    const/4 v9, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase$DefaultImpls;->createRow$default(Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;Lco/mona/android/core/data/model/PrimeRebateData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, v14

    :goto_3
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    check-cast v15, Ljava/util/Collection;

    invoke-virtual {v1, v15}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v13, v3}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->c(Lex/a;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v1}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-virtual {v12}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getAccountType()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v4, "crypto_basket_id"

    iget-object v5, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->C:Ljava/lang/String;

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v4, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->D:Ljava/lang/String;

    if-eqz v4, :cond_a

    const-string/jumbo v6, "purchase_frequency"

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v0, :cond_b

    const-string v4, "account_type"

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v0, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v13, v5}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->h(Ljava/lang/String;)Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v1

    iput-object v3, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->u:Lex/a;

    iput-object v2, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->v:Ljava/util/List;

    iput-object v0, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->w:Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    iput-object v1, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->x:Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    iput v11, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;->y:I

    invoke-virtual {v13, v12, v3, v7}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->f(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Lex/a;Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_c

    :goto_4
    return-object v10

    :cond_c
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    goto/16 :goto_0

    :goto_5
    move-object/from16 v20, v4

    check-cast v20, Ljava/util/List;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v21, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xb

    aget-object v1, v0, v1

    iget-object v2, v3, Lex/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1e

    const/16 v28, 0x0

    invoke-direct/range {v21 .. v28}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    instance-of v1, v12, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;

    if-eqz v1, :cond_f

    check-cast v12, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;

    invoke-virtual {v12}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->getMethod()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;->getType()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    :goto_6
    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->Paypal:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, " "

    if-eqz v2, :cond_e

    new-instance v22, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    const/16 v1, 0x18

    aget-object v1, v0, v1

    iget-object v2, v3, Lex/a;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const v1, 0x7f08112b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v1, 0x7f060bba

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x18

    const/16 v29, 0x0

    invoke-direct/range {v22 .. v29}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_7
    move-object/from16 v16, v22

    goto :goto_8

    :cond_e
    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->GooglePay:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v22, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    const/16 v1, 0x19

    aget-object v1, v0, v1

    iget-object v2, v3, Lex/a;->x:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const v1, 0x7f080fb9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v1, 0x7f060b87

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x18

    const/16 v29, 0x0

    invoke-direct/range {v22 .. v29}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_f
    instance-of v1, v12, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    if-eqz v1, :cond_10

    iget-boolean v1, v13, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->f:Z

    if-eqz v1, :cond_10

    new-instance v22, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    const/16 v1, 0x2d

    aget-object v1, v0, v1

    iget-object v2, v3, Lex/a;->R:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1e

    const/16 v29, 0x0

    invoke-direct/range {v22 .. v29}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_10
    move-object/from16 v16, v21

    :goto_8
    const/16 v1, 0x2f

    aget-object v0, v0, v1

    iget-object v1, v3, Lex/a;->T:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v3, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    new-instance v14, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x50

    const/16 v24, 0x0

    invoke-direct/range {v14 .. v24}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14
.end method
