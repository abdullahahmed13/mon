.class public final Ly01/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lkotlin/Pair;

.field public synthetic v:Lco/mona/android/core/data/model/db/Wallet;

.field public synthetic w:Lco/mona/android/core/data/model/Amount;

.field public synthetic x:Lco/mona/android/core/data/model/Amount;

.field public synthetic y:Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;

.field public final synthetic z:Ly01/f0;


# direct methods
.method public constructor <init>(Ly01/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly01/z;->z:Ly01/f0;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lco/mona/android/core/data/model/db/Wallet;

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Lco/mona/android/core/data/model/Amount;

    check-cast p5, Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly01/z;

    iget-object v1, p0, Ly01/z;->z:Ly01/f0;

    invoke-direct {v0, v1, p6}, Ly01/z;-><init>(Ly01/f0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly01/z;->u:Lkotlin/Pair;

    iput-object p2, v0, Ly01/z;->v:Lco/mona/android/core/data/model/db/Wallet;

    iput-object p3, v0, Ly01/z;->w:Lco/mona/android/core/data/model/Amount;

    iput-object p4, v0, Ly01/z;->x:Lco/mona/android/core/data/model/Amount;

    iput-object p5, v0, Ly01/z;->y:Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ly01/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly01/z;->u:Lkotlin/Pair;

    iget-object v0, p0, Ly01/z;->v:Lco/mona/android/core/data/model/db/Wallet;

    iget-object v1, p0, Ly01/z;->w:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Ly01/z;->x:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Ly01/z;->y:Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_5
    invoke-virtual {v5, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lez v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_6

    move p1, v7

    goto :goto_0

    :cond_6
    move p1, v6

    :goto_0
    if-nez p1, :cond_7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v7

    goto :goto_1

    :cond_7
    move v0, v6

    :goto_1
    if-eqz p1, :cond_8

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    goto :goto_2

    :cond_8
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    :goto_2
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v5, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-lez v4, :cond_9

    move v8, v7

    goto :goto_3

    :cond_9
    move v8, v6

    :goto_3
    iget-object v4, p0, Ly01/z;->z:Ly01/f0;

    iget-object v4, v4, Ly01/f0;->k0:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v4}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v4

    if-ne v4, v7, :cond_a

    move v10, v7

    goto :goto_4

    :cond_a
    move v10, v6

    :goto_4
    if-eqz v2, :cond_b

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;

    invoke-direct {v4, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;-><init>(Lco/mona/android/core/data/model/Amount;)V

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    :goto_5
    if-nez v0, :cond_d

    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    move v5, v6

    goto :goto_7

    :cond_d
    :goto_6
    move v5, v7

    :goto_7
    const/4 v12, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    const/4 v11, 0x1

    move v9, v8

    move-object v6, v1

    invoke-static/range {v3 .. v12}, Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;Ljava/lang/String;ZLco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;ZZZILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;

    move-result-object p1

    return-object p1
.end method
