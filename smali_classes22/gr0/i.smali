.class public final Lgr0/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;

.field public synthetic v:Z

.field public synthetic w:Ler0/a;

.field public final synthetic x:Lgr0/j;


# direct methods
.method public constructor <init>(Lgr0/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgr0/i;->x:Lgr0/j;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ler0/a;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgr0/i;

    iget-object v1, p0, Lgr0/i;->x:Lgr0/j;

    invoke-direct {v0, v1, p4}, Lgr0/i;-><init>(Lgr0/j;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgr0/i;->u:Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;

    iput-boolean p2, v0, Lgr0/i;->v:Z

    iput-object p3, v0, Lgr0/i;->w:Ler0/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgr0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lgr0/i;->u:Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;

    iget-boolean v9, v0, Lgr0/i;->v:Z

    iget-object v3, v0, Lgr0/i;->w:Ler0/a;

    iget-object v4, v0, Lgr0/i;->x:Lgr0/j;

    iget-object v5, v4, Lgr0/j;->d0:Lfr0/b;

    iget-object v5, v5, Lfr0/b;->a:Lkotlinx/coroutines/flow/r3;

    sget-object v6, Lfr0/a;->SUCCESS:Lfr0/a;

    invoke-virtual {v5, v6}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/4 v6, 0x2

    iget-object v7, v4, Lgr0/j;->c0:Lco/mona/android/currency/domain/ICurrencyRepository;

    if-nez v2, :cond_0

    new-instance v4, Lki/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ler0/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v6, v8, v6

    iget-object v8, v3, Ler0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v3, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x6

    invoke-direct {v4, v6, v8, v5}, Lki/e;-><init>(Ljava/lang/String;ILsf/b;)V

    :goto_0
    move-object v8, v4

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;->getTradeOperation()Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    move-result-object v10

    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne v10, v11, :cond_1

    invoke-interface {v7, v8}, Lco/mona/android/currency/domain/ICurrencyRepository;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isSupportRecurringBuy()Z

    move-result v8

    if-ne v8, v1, :cond_1

    new-instance v6, Lki/d;

    new-instance v10, Lgg/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ler0/a;->e:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x0

    aget-object v11, v8, v11

    iget-object v12, v3, Ler0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v3, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    aget-object v8, v8, v1

    iget-object v12, v3, Ler0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v3, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Llg/k;->SECONDARY:Llg/k;

    sget-object v14, Llg/u;->ACTIVE_BOLD:Llg/u;

    new-instance v8, Lg61/f;

    const/16 v15, 0xb

    invoke-direct {v8, v4, v2, v15}, Lg61/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, Lgr0/a;

    invoke-direct {v15, v4, v1}, Lgr0/a;-><init>(Lgr0/j;I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1cf0

    move-object/from16 v19, v8

    invoke-direct/range {v10 .. v24}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    invoke-direct {v6, v10}, Lki/d;-><init>(Lgg/g;)V

    move-object v8, v6

    goto :goto_1

    :cond_1
    new-instance v4, Lki/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ler0/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v6

    iget-object v10, v3, Ler0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v3, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lsf/b;->ContentSuccessBold:Lsf/b;

    invoke-direct {v4, v8, v6, v10}, Lki/e;-><init>(Ljava/lang/String;ILsf/b;)V

    goto/16 :goto_0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;->getTitle()Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;->getBigAmount()Ljava/lang/String;

    move-result-object v5

    move-object v10, v6

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;->getSmallAmount()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;->getIcon()Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;

    move-result-object v11

    move-object v12, v11

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;->getDescription()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Ler0/a;->e:[Lkotlin/reflect/KProperty;

    const/4 v14, 0x3

    aget-object v13, v13, v14

    iget-object v14, v3, Ler0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v3, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;->getCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;->getTradeOperation()Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    move-result-object v2

    sget-object v14, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne v2, v14, :cond_2

    invoke-interface {v7, v13}, Lco/mona/android/currency/domain/ICurrencyRepository;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isSupportRecurringBuy()Z

    move-result v2

    if-ne v2, v1, :cond_2

    move-object v10, v3

    :cond_2
    new-instance v3, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;

    move-object v7, v12

    invoke-direct/range {v3 .. v11}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;Lki/f;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object v10, v5

    return-object v10
.end method
