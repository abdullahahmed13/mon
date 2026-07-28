.class public final Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;
.super Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/crypto_basket/impl/ui/factory/o;


# instance fields
.field public final h:Lzk/s;

.field public final i:Lco/mona/android/core/data/repository/UserRepository;

.field public final j:Ljy/f;

.field public final k:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final l:Lzi/b;

.field public final m:Lbr0/c;

.field public final n:Li50/h;

.field public o:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;


# direct methods
.method public constructor <init>(Lbr0/c;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;Li50/h;Ljy/f;Ltj/b;Lzi/b;Lzk/s;)V
    .locals 6

    move-object v0, p0

    move-object v1, p2

    move-object v5, p4

    move-object v3, p5

    move-object v2, p6

    move-object v4, p9

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;-><init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;Ltj/b;Lco/mona/android/core/data/repository/UserRepository;)V

    move-object/from16 p2, p11

    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->h:Lzk/s;

    iput-object p4, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->i:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p8, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->j:Ljy/f;

    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->k:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 p2, p10

    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->l:Lzi/b;

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->m:Lbr0/c;

    iput-object p7, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->n:Li50/h;

    return-void
.end method


# virtual methods
.method public final bridge synthetic e(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Lex/a;Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->m(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;Lex/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic f(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Lex/a;Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->n(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;Lex/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/String;)Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "crypto_basket_id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App Crypto Basket Purchase Cancel Basket Clicked"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "App Crypto Basket Purchase Confirm Basket Page Viewed"

    return-object v0
.end method

.method public final l(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p4

    move-object/from16 v2, p5

    instance-of v3, v2, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;

    iget v4, v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->C:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;

    invoke-direct {v3, v0, v2}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->C:I

    const/4 v14, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v14, :cond_1

    iget-object v1, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    iget-object v3, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->v:Ljava/lang/Object;

    check-cast v4, Lex/a;

    iget-object v5, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->u:Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->z:Z

    iget-object v4, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->y:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->x:Ljava/lang/Object;

    check-cast v5, Lex/a;

    iget-object v6, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->w:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;

    iget-object v7, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->u:Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    :goto_2
    move/from16 v20, v1

    goto/16 :goto_5

    :cond_3
    iget-boolean v1, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->z:Z

    iget-object v4, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->x:Ljava/lang/Object;

    check-cast v4, Lex/a;

    iget-object v6, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->w:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;

    iget-object v7, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->u:Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    goto :goto_4

    :cond_4
    iget-boolean v1, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->z:Z

    iget-object v4, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->w:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;

    iget-object v7, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->u:Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v8

    move-object v8, v4

    move-object v4, v7

    move-object/from16 v7, v25

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    iput-object v2, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->o:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    iput-boolean v1, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->f:Z

    new-instance v2, Lco/mona/android/feature/card/common/data/repository/a;

    const/16 v4, 0x8

    invoke-direct {v2, v4}, Lco/mona/android/feature/card/common/data/repository/a;-><init>(I)V

    iget-object v4, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v0, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->u:Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;

    move-object/from16 v4, p1

    iput-object v4, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->v:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->w:Ljava/lang/Object;

    iput-boolean v1, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->z:Z

    iput v7, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->C:I

    invoke-static {v2, v11}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v7, v0

    :goto_3
    check-cast v2, Lex/a;

    iput-object v7, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->u:Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;

    iput-object v4, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->v:Ljava/lang/Object;

    iput-object v8, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->w:Ljava/lang/Object;

    iput-object v2, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->x:Ljava/lang/Object;

    iput-boolean v1, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->z:Z

    iput v6, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->C:I

    invoke-virtual {v7, v8, v2, v11}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->m(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;Lex/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v15, v2

    move-object v2, v6

    move-object v6, v4

    move-object v4, v8

    :goto_4
    check-cast v2, Ljava/util/List;

    iget-object v8, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;->getRecurringBuy()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->getPrimeRebate()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;->getRecurringBuy()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v10

    sget-object v12, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    move-object v13, v9

    new-instance v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b;

    const/4 v14, 0x1

    invoke-direct {v9, v15, v14}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b;-><init>(Lex/a;I)V

    iput-object v7, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->u:Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;

    iput-object v6, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->v:Ljava/lang/Object;

    iput-object v4, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->w:Ljava/lang/Object;

    iput-object v15, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->x:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Ljava/util/List;

    iput-object v14, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->y:Ljava/util/List;

    iput-boolean v1, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->z:Z

    iput v5, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->C:I

    move-object v5, v7

    move-object v7, v12

    const/16 v12, 0x28

    move-object v14, v5

    move-object v5, v13

    const/4 v13, 0x0

    move-object/from16 v16, v4

    move-object v4, v8

    const/4 v8, 0x0

    move-object/from16 v17, v6

    move-object v6, v10

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase$DefaultImpls;->createRow$default(Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;Lco/mona/android/core/data/model/PrimeRebateData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto :goto_6

    :cond_8
    move-object v8, v4

    move-object v4, v2

    move-object v2, v8

    move-object v8, v14

    move-object/from16 v21, v16

    move-object/from16 v22, v17

    goto/16 :goto_2

    :goto_5
    move-object v1, v2

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    sget-object v2, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency$Companion;

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;->getRecurringBuy()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->getFrequency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v2

    invoke-static {v2}, Ldy/r3;->a(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;)Ljava/lang/String;

    move-result-object v23

    iput-object v8, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->u:Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;

    iput-object v15, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->v:Ljava/lang/Object;

    iput-object v4, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->w:Ljava/lang/Object;

    iput-object v1, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->x:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->y:Ljava/util/List;

    const/4 v2, 0x4

    iput v2, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->C:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v18, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;

    const/16 v24, 0x0

    move-object/from16 v19, v8

    invoke-direct/range {v18 .. v24}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;ZLco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, v18

    invoke-static {v2, v11}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    :goto_6
    return-object v3

    :cond_9
    move-object v3, v4

    move-object v4, v15

    move-object/from16 v5, v19

    :goto_7
    move-object v6, v2

    check-cast v6, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_a

    invoke-virtual {v2, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v5, v4}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->c(Lex/a;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v2, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v2}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xfe

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    move-result-object v1

    return-object v1
.end method

.method public final m(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;Lex/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x3

    instance-of v11, v1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;

    if-eqz v11, :cond_0

    move-object v11, v1

    check-cast v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;

    iget v12, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->F:I

    const/high16 v13, -0x80000000

    and-int v14, v12, v13

    if-eqz v14, :cond_0

    sub-int/2addr v12, v13

    iput v12, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->F:I

    goto :goto_0

    :cond_0
    new-instance v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;

    invoke-direct {v11, v0, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->D:Ljava/lang/Object;

    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v13, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->F:I

    const-string v14, ""

    if-eqz v13, :cond_4

    if-eq v13, v6, :cond_3

    if-eq v13, v7, :cond_2

    if-ne v13, v9, :cond_1

    iget-object v12, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->C:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v13, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->B:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v14, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->A:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    check-cast v14, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v15, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->z:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v16, 0x6

    iget-object v2, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->y:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v17, 0x7

    iget-object v3, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->x:Landroid/os/Parcelable;

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v18, 0x8

    iget-object v5, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->w:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    iget-object v4, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->v:Landroid/os/Parcelable;

    check-cast v4, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v11, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->u:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/16 v16, 0x6

    const/16 v17, 0x7

    const/16 v18, 0x8

    iget-object v2, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->A:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    iget-object v3, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->z:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v4, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->y:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v5, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->x:Landroid/os/Parcelable;

    check-cast v5, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    iget-object v13, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->w:Ljava/lang/Object;

    check-cast v13, Lex/a;

    const/16 v20, 0x4

    iget-object v10, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->v:Landroid/os/Parcelable;

    check-cast v10, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;

    move/from16 v21, v9

    iget-object v9, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->u:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v4

    move-object v4, v3

    goto/16 :goto_17

    :cond_3
    move/from16 v21, v9

    const/16 v16, 0x6

    const/16 v17, 0x7

    const/16 v18, 0x8

    const/16 v20, 0x4

    iget-object v2, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->x:Landroid/os/Parcelable;

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    iget-object v3, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->w:Ljava/lang/Object;

    check-cast v3, Lex/a;

    iget-object v4, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->v:Landroid/os/Parcelable;

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;

    iget-object v5, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->u:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v5

    move-object v5, v2

    move-object v2, v4

    goto :goto_1

    :cond_4
    move/from16 v21, v9

    const/16 v16, 0x6

    const/16 v17, 0x7

    const/16 v18, 0x8

    const/16 v20, 0x4

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;->getRecurringBuy()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    move-result-object v1

    iput-object v0, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->u:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->v:Landroid/os/Parcelable;

    move-object/from16 v3, p2

    iput-object v3, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->w:Ljava/lang/Object;

    iput-object v1, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->x:Landroid/os/Parcelable;

    iput v6, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->F:I

    iget-object v4, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->n:Li50/h;

    check-cast v4, Lb60/o;

    invoke-virtual {v4, v11}, Lb60/o;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_5

    goto/16 :goto_25

    :cond_5
    move-object v9, v0

    move-object v5, v1

    move-object v1, v4

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->m:Lbr0/c;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getAccountType()Ljava/lang/String;

    move-result-object v4

    new-instance v22, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v28, "lbl_list_item"

    const/16 v31, 0xdb

    const/16 v32, 0x0

    invoke-direct/range {v22 .. v32}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v22

    new-instance v22, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const-string v28, "lbl_list_value"

    const/16 v31, 0xdf

    invoke-direct/range {v22 .. v32}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v13, v22

    invoke-virtual {v1, v4, v3, v10, v13}, Lbr0/c;->a(Ljava/lang/String;Lbr0/a;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getBasketName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->b(Ljava/lang/String;Lex/a;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v4

    iget-object v10, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->h:Lzk/s;

    invoke-virtual {v10, v8}, Lzk/s;->getCurrencyInfo(Z)Ljava/util/List;

    move-result-object v10

    iget-boolean v13, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->f:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_7

    sget-object v13, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v22, 0x27

    aget-object v13, v13, v22

    iget-object v7, v3, Lex/a;->L:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v3, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    :goto_3
    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v24, v7

    goto :goto_4

    :cond_7
    sget-object v7, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v21

    iget-object v13, v3, Lex/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    goto :goto_3

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v20

    iget-object v13, v3, Lex/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->getBasketCoins()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    :goto_5
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->getBasketCoins()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_17

    check-cast v7, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse$PaymentBasketCoin;

    move-object/from16 v26, v10

    check-cast v26, Ljava/lang/Iterable;

    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_7
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_a

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v27

    check-cast v28, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse$PaymentBasketCoin;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_8

    :cond_9
    const/4 v6, 0x1

    const/4 v8, 0x0

    goto :goto_7

    :cond_a
    const/16 v27, 0x0

    :goto_8
    check-cast v27, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-boolean v6, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->f:Z

    if-eqz v6, :cond_e

    iget-object v6, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->j:Ljy/f;

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse$PaymentBasketCoin;->getFirstRewardDate()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljy/f;->a(Ljava/lang/Long;)Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay;

    move-result-object v6

    instance-of v8, v6, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$DaysAway;

    if-eqz v8, :cond_b

    sget-object v8, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v26, 0x25

    aget-object v8, v8, v26

    iget-object v15, v3, Lex/a;->J:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v3, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    check-cast v6, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$DaysAway;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$DaysAway;->getDays()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_b
    sget-object v8, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$OneDayAway;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$OneDayAway;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    sget-object v8, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$Today;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$Today;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_9

    :cond_c
    const-string v6, "-"

    goto :goto_a

    :cond_d
    :goto_9
    sget-object v6, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v8, 0x24

    aget-object v6, v6, v8

    iget-object v8, v3, Lex/a;->I:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v3, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    :goto_a
    sget-object v8, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v15, 0x26

    aget-object v8, v8, v15

    iget-object v15, v3, Lex/a;->K:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v3, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v36, v6

    goto :goto_b

    :cond_e
    const/16 v36, 0x0

    :goto_b
    if-eqz v27, :cond_14

    new-instance v34, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData$PasscodeExpandableItem;

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    move-object/from16 v37, v14

    goto :goto_c

    :cond_f
    move-object/from16 v37, v6

    :goto_c
    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse$PaymentBasketCoin;->getPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v38

    if-eqz v38, :cond_10

    const/16 v47, 0xf6

    const/16 v48, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x1

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v38 .. v48}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_10
    const/4 v6, 0x0

    :goto_d
    if-nez v6, :cond_11

    move-object/from16 v39, v14

    goto :goto_e

    :cond_11
    move-object/from16 v39, v6

    :goto_e
    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse$PaymentBasketCoin;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_12

    const/4 v0, 0x1

    const/4 v8, 0x0

    const/4 v15, 0x0

    invoke-static {v6, v15, v0, v8}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    goto :goto_f

    :cond_12
    const/4 v8, 0x0

    :goto_f
    if-nez v8, :cond_13

    move-object/from16 v40, v14

    goto :goto_10

    :cond_13
    move-object/from16 v40, v8

    :goto_10
    const/16 v48, 0x1fc8

    const/16 v49, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v34 .. v49}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData$PasscodeExpandableItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v34

    goto :goto_11

    :cond_14
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_15

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object/from16 v0, p0

    const/4 v6, 0x1

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_16
    :goto_12
    move-object/from16 v26, v13

    goto :goto_13

    :cond_17
    sget-object v13, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_12

    :goto_13
    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getAccountType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v6, Lkotlin/Pair;

    const-string v7, "account_type"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_19
    new-instance v6, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    const-string v7, "App Crypto Basket Purchase Open Coin List Clicked"

    invoke-direct {v6, v7, v0}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v23, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x30

    const/16 v31, 0x0

    move-object/from16 v27, v6

    invoke-direct/range {v23 .. v31}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v23

    iput-object v9, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->u:Ljava/lang/Object;

    iput-object v2, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->v:Landroid/os/Parcelable;

    iput-object v3, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->w:Ljava/lang/Object;

    iput-object v5, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->x:Landroid/os/Parcelable;

    iput-object v1, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->y:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v4, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->z:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v0, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->A:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    const/4 v6, 0x2

    iput v6, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->F:I

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;->getRecurringBuy()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getFee()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;

    move-result-object v6

    if-eqz v6, :cond_1c

    sget-object v7, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalFeeType;->Companion:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalFeeType$Companion;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalFeeType$Companion;->fromType(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalFeeType;

    move-result-object v7

    sget-object v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/p;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1a

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "%"

    invoke-static {v6, v7}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_14
    move-object/from16 v36, v6

    goto :goto_15

    :cond_1a
    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;->getCurrency()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1b

    move-object v6, v14

    :cond_1b
    invoke-static {v7, v6}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v34

    const/16 v43, 0xf6

    const/16 v44, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v34 .. v44}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_14

    :goto_15
    new-instance v34, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    sget-object v6, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, v18

    iget-object v7, v3, Lex/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v3, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v35

    const/16 v46, 0x7ec

    const/16 v47, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v34 .. v47}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v34

    goto :goto_16

    :cond_1c
    const/4 v8, 0x0

    :goto_16
    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;->getRecurringBuy()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v6

    iget-object v7, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->b:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    invoke-interface {v7, v8, v6, v11}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getTradingFeeRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_1d

    goto/16 :goto_25

    :cond_1d
    move-object v10, v2

    move-object v13, v3

    move-object v2, v1

    move-object v1, v6

    :goto_17
    move-object v3, v1

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    if-nez v3, :cond_1e

    const/16 v39, 0x1

    goto :goto_18

    :cond_1e
    const/16 v39, 0x0

    :goto_18
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->getMethod()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;->getPayoutDetail()Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v8, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->o:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    if-nez v8, :cond_1f

    const/4 v8, 0x0

    :cond_1f
    sget-object v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/p;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v8, 0x1

    if-eq v6, v8, :cond_26

    const/4 v7, 0x2

    if-eq v6, v7, :cond_23

    move/from16 v7, v21

    if-eq v6, v7, :cond_22

    move/from16 v7, v20

    if-eq v6, v7, :cond_21

    const/4 v7, 0x5

    if-eq v6, v7, :cond_20

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v7, 0xf

    aget-object v6, v6, v7

    iget-object v7, v13, Lex/a;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v13, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_19
    move-object/from16 v36, v1

    goto/16 :goto_1c

    :cond_20
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v6, 0x10

    aget-object v1, v1, v6

    iget-object v6, v13, Lex/a;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v13, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_21
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, v17

    iget-object v7, v13, Lex/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v13, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_22
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, v16

    iget-object v7, v13, Lex/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v13, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_23
    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->getMethod()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;->getPayoutDetail()Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;->getBrand()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->capitalizeEachWords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1a

    :cond_24
    const/4 v8, 0x0

    :goto_1a
    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->getMethod()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;->getPayoutDetail()Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;->getMaskedCardNumber()Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_25
    const/4 v1, 0x0

    :goto_1b
    const-string v6, ": "

    invoke-static {v8, v6, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_26
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v7, 0xe

    aget-object v6, v6, v7

    iget-object v7, v13, Lex/a;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v13, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_19

    :goto_1c
    new-instance v34, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v19, 0x5

    aget-object v1, v1, v19

    iget-object v6, v13, Lex/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v13, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v35

    new-instance v38, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const/16 v49, 0xff

    const/16 v50, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v40, v38

    invoke-direct/range {v40 .. v50}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v46, 0x7e4

    const/16 v37, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v34 .. v47}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v34

    goto :goto_1d

    :cond_27
    const/4 v1, 0x0

    :goto_1d
    sget-object v6, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->getFrequency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v7

    sget-object v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/p;->c:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v8, v15

    move-object/from16 p1, v5

    const/4 v5, 0x1

    if-ne v15, v5, :cond_28

    const/4 v15, 0x0

    goto :goto_1e

    :cond_28
    new-instance v34, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v15, 0x1a

    aget-object v5, v5, v15

    iget-object v15, v13, Lex/a;->y:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v13, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v7}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->toRecurringCryptoBuySetupScheduleTvString()Ljava/lang/String;

    move-result-object v36

    const/16 v46, 0x7fc

    const/16 v47, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v34 .. v47}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v15, v34

    :goto_1e
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->getFrequency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    iget-object v6, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->i:Lco/mona/android/core/data/repository/UserRepository;

    const/4 v8, 0x1

    if-eq v5, v8, :cond_2c

    const/4 v7, 0x2

    if-eq v5, v7, :cond_2c

    const/16 v7, 0x1b

    const/4 v8, 0x3

    if-eq v5, v8, :cond_2b

    const/4 v8, 0x4

    if-eq v5, v8, :cond_2b

    const/4 v8, 0x5

    if-ne v5, v8, :cond_2a

    sget-object v5, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->getRepeatOn()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    move-result-object v23

    sget-object v5, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->getSpecificWeek()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1f

    :cond_29
    const/4 v8, 0x0

    :goto_1f
    invoke-virtual {v5, v8}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek$Companion;->fromJsonInt(Ljava/lang/Integer;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    move-result-object v24

    sget-object v5, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->getSpecificWeekDay()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object v25

    new-instance v34, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v7

    iget-object v7, v13, Lex/a;->z:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v13, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v6}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x8

    const/16 v29, 0x0

    invoke-static/range {v23 .. v29}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->toRecurringCryptoBuySetupScheduleSelectedMonthlyTvString$default(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    const/16 v46, 0x7fc

    const/16 v47, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v34 .. v47}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v23, v6

    move-object/from16 p2, v10

    move-object/from16 v5, v34

    const/4 v8, 0x0

    goto :goto_20

    :cond_2a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2b
    new-instance v34, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v7

    iget-object v7, v13, Lex/a;->z:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v13, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v35

    sget-object v5, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->getRepeatOn()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object v5

    invoke-virtual {v6}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v7

    move-object/from16 v23, v6

    move-object/from16 p2, v10

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x2

    invoke-static {v5, v7, v6, v10, v8}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->toRecurringCryptoBuyWeekdayTvString$default(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    const/16 v46, 0x7fc

    const/16 v47, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v34 .. v47}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v34

    goto :goto_20

    :cond_2c
    move-object/from16 v23, v6

    move-object/from16 p2, v10

    const/4 v8, 0x0

    move-object v5, v8

    :goto_20
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getCreatedAt()Ljava/util/Date;

    move-result-object v24

    if-eqz v24, :cond_2e

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v6

    if-nez v6, :cond_2d

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    :cond_2d
    move-object/from16 v26, v6

    const/16 v28, 0x4

    const/16 v29, 0x0

    const-string v25, "dd MMM yyyy"

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_2e

    new-instance v34, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v7, 0x1c

    aget-object v6, v6, v7

    iget-object v7, v13, Lex/a;->A:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v13, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v35

    const/16 v46, 0x7fc

    const/16 v47, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v34 .. v47}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v34

    goto :goto_21

    :cond_2e
    move-object v6, v8

    :goto_21
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->getNextPurchaseAt()Ljava/util/Date;

    move-result-object v24

    if-eqz v24, :cond_30

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v7

    if-nez v7, :cond_2f

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    :cond_2f
    move-object/from16 v26, v7

    const/16 v28, 0x4

    const/16 v29, 0x0

    const-string v25, "dd MMM yyyy"

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_30

    new-instance v34, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v10, 0x1d

    aget-object v7, v7, v10

    iget-object v10, v13, Lex/a;->B:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v13, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v35

    const/16 v46, 0x7fc

    const/16 v47, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v34 .. v47}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v34

    goto :goto_22

    :cond_30
    move-object v7, v8

    :goto_22
    iput-object v2, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->u:Ljava/lang/Object;

    iput-object v4, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->v:Landroid/os/Parcelable;

    iput-object v0, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->w:Ljava/lang/Object;

    iput-object v3, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->x:Landroid/os/Parcelable;

    iput-object v1, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->y:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v15, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->z:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v5, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->A:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    iput-object v6, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->B:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v7, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->C:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/4 v10, 0x3

    iput v10, v11, Lco/mona/android/feature/crypto_basket/impl/ui/factory/r;->F:I

    new-instance v34, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v23, 0x17

    aget-object v10, v10, v23

    iget-object v8, v13, Lex/a;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v13, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->getTotalPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v36

    if-eqz v36, :cond_31

    const/16 v45, 0xf6

    const/16 v46, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v36 .. v46}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_23

    :cond_31
    const/4 v8, 0x0

    :goto_23
    if-nez v8, :cond_32

    move-object/from16 v36, v14

    goto :goto_24

    :cond_32
    move-object/from16 v36, v8

    :goto_24
    const/16 v46, 0x7fc

    const/16 v47, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v34 .. v47}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v34

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;->getRecurringBuy()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v10

    iget-object v9, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->b:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    invoke-interface {v9, v8, v10, v11}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getTotalCostRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_33

    :goto_25
    return-object v12

    :cond_33
    move-object v11, v2

    move-object v14, v5

    move-object v13, v6

    move-object v12, v7

    move-object v5, v0

    move-object v2, v1

    move-object v1, v8

    :goto_26
    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v0, 0xa

    new-array v0, v0, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    const/16 v33, 0x0

    aput-object v11, v0, v33

    const/16 v32, 0x1

    aput-object v4, v0, v32

    const/16 v22, 0x2

    aput-object v5, v0, v22

    const/16 v21, 0x3

    aput-object v15, v0, v21

    const/16 v20, 0x4

    aput-object v14, v0, v20

    const/16 v19, 0x5

    aput-object v13, v0, v19

    aput-object v12, v0, v16

    aput-object v3, v0, v17

    aput-object v2, v0, v18

    const/16 v2, 0x9

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final n(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;Lex/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/s;

    iget v1, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/s;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/s;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/s;

    invoke-direct {v0, p0, p3}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/s;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/s;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/s;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/s;->v:Lex/a;

    iget-object p1, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/s;->u:Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->f:Z

    if-eqz p3, :cond_5

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;

    invoke-static {p1, p3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->k:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {p3, p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p0, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/s;->u:Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;

    iput-object p2, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/s;->v:Lex/a;

    iput v3, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/s;->y:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTerms()Lco/mona/android/core/data/model/appConfig/TermsConfig;

    move-result-object p3

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    :goto_2
    iget-object v0, p1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->l:Lzi/b;

    check-cast v0, Lco/mona/android/core/i0;

    invoke-virtual {v0}, Lco/mona/android/core/i0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, p3, v0}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->k(Lex/a;Lco/mona/android/core/data/model/appConfig/TermsConfig;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    move-result-object p1

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;->getRecurringBuy()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->getReBalancingInterval()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->j(Ljava/lang/String;Lex/a;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
