.class public final Lsx0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/service/CreditCardService;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Laf3/n;

.field public final e:Laf3/n;

.field public final f:Laf3/n;

.field public final g:Laf3/n;

.field public final h:Laf3/n;

.field public final i:Laf3/n;

.field public final j:Laf3/n;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/service/CreditCardService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx0/r;->a:Lco/mona/android/feature_buy_and_sell/service/CreditCardService;

    iput-object p2, p0, Lsx0/r;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lsx0/r;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Lsv/a;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lsv/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsx0/r;->d:Laf3/n;

    new-instance p1, Lsv/a;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lsv/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsx0/r;->e:Laf3/n;

    new-instance p1, Lsv/a;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lsv/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsx0/r;->f:Laf3/n;

    new-instance p1, Lsv/a;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lsv/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsx0/r;->g:Laf3/n;

    new-instance p1, Lsv/a;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lsv/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsx0/r;->h:Laf3/n;

    new-instance p1, Lsv/a;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lsv/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsx0/r;->i:Laf3/n;

    new-instance p1, Lsv/a;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lsv/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsx0/r;->j:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p1, p0, Lsx0/r;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    iget-object v0, p0, Lsx0/r;->j:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object v0, p0, Lsx0/r;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object v0, p0, Lsx0/r;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object v0, p0, Lsx0/r;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object v0, p0, Lsx0/r;->g:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object v0, p0, Lsx0/r;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public final deleteCreditCard(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/r;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/e;-><init>(Lsx0/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getCreditCardPurchaseFeeCache()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lsx0/r;->g:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final getCreditCardPurchaseFeeFromCache()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lsx0/r;->g:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final getCreditCardPurchaseFeeFromCacheOrServer(Lco/mona/android/core/data/model/Amount;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    iget-object v0, p0, Lsx0/r;->g:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lpm0/j;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p0, p1, v2}, Lpm0/j;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final getCreditCardPurchaseFeeFromServer(Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    instance-of v1, v0, Lsx0/g;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lsx0/g;

    iget v2, v1, Lsx0/g;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsx0/g;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lsx0/g;

    invoke-direct {v1, p0, v0}, Lsx0/g;-><init>(Lsx0/r;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lsx0/g;->v:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lsx0/g;->x:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v1, Lsx0/g;->u:Lsx0/r;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    iput-object p0, v1, Lsx0/g;->u:Lsx0/r;

    iput v4, v1, Lsx0/g;->x:I

    iget-object v4, p0, Lsx0/r;->a:Lco/mona/android/feature_buy_and_sell/service/CreditCardService;

    invoke-interface {v4, v0, v3, v1}, Lco/mona/android/feature_buy_and_sell/service/CreditCardService;->getCreditCardPurchaseFee(Ljava/lang/String;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, p0

    :goto_1
    move-object v3, v0

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CreditCardPurchaseFeeResponse;

    iget-object v1, v2, Lsx0/r;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v4, "getCreditCardPurchaseFeeFromServer"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v13}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    move-result v1

    sget-object v4, Llm3/a;->a:Le81/c0;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    iget-object v1, v2, Lsx0/r;->g:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CreditCardPurchaseFeeResponse;->getFee()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public final getCreditCardsFromCacheOrServer(Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    iget-object v0, p0, Lsx0/r;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lcj0/u;

    const/16 v6, 0xd

    move-object v5, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcj0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final getLimitOrderCardLimitsFromCacheOrServer(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    iget-object v0, p0, Lsx0/r;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lpm0/j;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p1, p0, v2}, Lpm0/j;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final getLimitOrderCardLimitsFromServer(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lsx0/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsx0/j;

    iget v1, v0, Lsx0/j;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsx0/j;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsx0/j;

    invoke-direct {v0, p0, p2}, Lsx0/j;-><init>(Lsx0/r;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lsx0/j;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsx0/j;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lsx0/j;->v:Ljava/lang/String;

    iget-object v0, v0, Lsx0/j;->u:Lsx0/r;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lsx0/j;->u:Lsx0/r;

    iput-object p1, v0, Lsx0/j;->v:Ljava/lang/String;

    iput v3, v0, Lsx0/j;->y:I

    iget-object p2, p0, Lsx0/r;->a:Lco/mona/android/feature_buy_and_sell/service/CreditCardService;

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature_buy_and_sell/service/CreditCardService;->getLimitOrderCardLimit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    move-object v2, p2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LimitOrderCardLimitResponse;

    iget-object v0, v1, Lsx0/r;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v3, "getLimitOrderCardLimitsFromServer"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    move-result v0

    sget-object v3, Llm3/a;->a:Le81/c0;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    iget-object v0, v1, Lsx0/r;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_4
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LimitOrderCardLimitResponse;->getCardLimits()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    move-result-object v1

    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_5
    return-object p2
.end method

.method public final getPaymentAccountsFromServer(Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lsx0/r;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/k;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lsx0/k;-><init>(Ljava/util/List;Lsx0/r;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPaypalAccountFromCacheOrServer(Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    iget-object v0, p0, Lsx0/r;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lpm0/j;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p1, p0, v2}, Lpm0/j;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final getTargetPriceCreditCardFee(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/r;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsx0/m;-><init>(Lsx0/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTargetPriceCreditCardFeeCache()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lsx0/r;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final getTargetPriceCreditCardFeeFromCacheOrServer()Lkotlinx/coroutines/flow/Flow;
    .locals 4

    new-instance v0, Lsx0/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsx0/n;-><init>(Lsx0/r;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    iget-object v2, p0, Lsx0/r;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    return-object v1
.end method

.method public final getUsCardTopUpFiatMonthlyLimit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/r;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsx0/o;-><init>(Lsx0/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getWeeklyLimit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsx0/r;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsx0/p;-><init>(Lsx0/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getWeeklyLimitCacheOrRemote()Lkotlinx/coroutines/flow/Flow;
    .locals 4

    iget-object v0, p0, Lsx0/r;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lsx0/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsx0/q;-><init>(Lsx0/r;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method
