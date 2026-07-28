.class public final Law0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lkotlinx/coroutines/flow/e4;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;

.field public final e:La22/r0;

.field public final f:Lcg3/l;

.field public final g:Lkotlinx/coroutines/flow/m3;

.field public h:Z


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;Lto0/e;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Law0/j;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;

    iput-object v2, v0, Law0/j;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/currency_selection/data/model/uio/RecurringDcaCurrencySelectionSheetUiState$DismissPostAction;->None:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/currency_selection/data/model/uio/RecurringDcaCurrencySelectionSheetUiState$DismissPostAction;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Law0/j;->c:Lkotlinx/coroutines/flow/e4;

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2, v14, v15, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory$DefaultImpls;->create$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory;Lkotlinx/coroutines/CoroutineScope;ZILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyQueryActor;

    move-result-object v4

    move-object v5, v3

    move-object v3, v4

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v12

    const/16 v12, 0x3b0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v15

    move-object/from16 v15, v16

    invoke-static/range {v1 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory$DefaultImpls;->createCryptoListUseCase$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingBaseCryptoCurrencyQueryActor;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;ZLco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZZLco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;

    move-result-object v1

    iput-object v1, v0, Law0/j;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    new-instance v4, La22/r0;

    const/16 v5, 0x1c

    invoke-direct {v4, v3, v0, v5}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v0, Law0/j;->e:La22/r0;

    const/4 v3, 0x1

    const/4 v4, 0x6

    invoke-static {v3, v15, v15, v4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v4

    iput-object v4, v0, Law0/j;->f:Lcg3/l;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;->getOnCurrencyClickFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v5

    new-instance v6, Law0/h;

    invoke-direct {v6, v5, v14}, Law0/h;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;I)V

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;->getOnBackClickFlow()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    new-instance v5, Lai/w;

    const/4 v7, 0x4

    invoke-direct {v5, v1, v7}, Lai/w;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlinx/coroutines/flow/Flow;

    aput-object v6, v4, v14

    aput-object v5, v4, v3

    aput-object v1, v4, v17

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v1

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    new-instance v4, La22/f1;

    const/16 v5, 0x14

    invoke-direct {v4, v15, v0, v5}, La22/f1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    invoke-static {v1, v2, v3, v15}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Law0/j;->g:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final a(Law0/j;Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Law0/j;->c:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/currency_selection/data/model/uio/RecurringDcaCurrencySelectionSheetUiState$DismissPostAction;

    sget-object v1, Law0/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Law0/j;->f:Lcg3/l;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    instance-of p0, p1, Lco/mona/android/core/base/BaseActivity;

    if-eqz p0, :cond_2

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_3
    return-void
.end method

.method public static final b(Law0/j;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Law0/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Law0/e;

    iget v1, v0, Law0/e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Law0/e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Law0/e;

    invoke-direct {v0, p0, p2}, Law0/e;-><init>(Law0/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Law0/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Law0/e;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Law0/j;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;->getOnBackClickFlow()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p2

    new-instance v2, La22/q0;

    const/16 v4, 0x17

    invoke-direct {v2, p0, p1, v4}, La22/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v0, Law0/e;->w:I

    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method
