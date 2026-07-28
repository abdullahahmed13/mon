.class public final synthetic Lyx0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyx0/m1;


# direct methods
.method public synthetic constructor <init>(Lyx0/m1;I)V
    .locals 0

    iput p2, p0, Lyx0/o;->a:I

    iput-object p1, p0, Lyx0/o;->b:Lyx0/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lyx0/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyx0/o;->b:Lyx0/m1;

    iget-object v1, v0, Lyx0/m1;->x:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/api/a;

    invoke-static {}, Lco/mona/android/feature_coin_track/api/a;->a()Lkotlin/enums/EnumEntries;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/api/a;

    if-eq v3, v1, :cond_0

    iget-object v0, v0, Lyx0/m1;->m:Lco/mona/android/feature_coin_track/api/b;

    check-cast v0, Lxz0/a;

    iget-object v0, v0, Lxz0/a;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v2, Lvx0/b;

    iget-object v0, p0, Lyx0/o;->b:Lyx0/m1;

    iget-object v3, v0, Lyx0/m1;->p:Lyw/d;

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->DEFAULT:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->getKey()Ljava/lang/String;

    move-result-object v4

    iget-boolean v1, v0, Lyx0/m1;->s:Z

    if-eqz v1, :cond_2

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketUsage;->IRA_HUB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketUsage;

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketUsage;->getKey()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_2
    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketUsage;->TRADE_DRAWER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketUsage;

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    iget-object v7, v0, Lyx0/m1;->v:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lvx0/b;-><init>(Lyw/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lyx0/o;->b:Lyx0/m1;

    iget-object v1, v0, Lyx0/m1;->l:Lec/b;

    sget-object v2, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->BuyCurrencyListBasketTab:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lfc/d;->a:Lfc/d;

    new-instance v4, Lfc/a;

    invoke-direct {v4, v3, v2}, Lfc/a;-><init>(Lfc/e;Ljava/util/Set;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    check-cast v1, Llc/a;

    iget-object v0, v0, Lyx0/m1;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v1, v0, v2}, Llc/a;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/e4;)Lpc/n;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lyx0/o;->b:Lyx0/m1;

    iget-object v1, v0, Lyx0/m1;->l:Lec/b;

    sget-object v2, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->BuyCurrencyListCryptoTab:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lfc/d;->a:Lfc/d;

    new-instance v4, Lfc/a;

    invoke-direct {v4, v3, v2}, Lfc/a;-><init>(Lfc/e;Ljava/util/Set;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    check-cast v1, Llc/a;

    iget-object v0, v0, Lyx0/m1;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v1, v0, v2}, Llc/a;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/e4;)Lpc/n;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lyx0/o;->b:Lyx0/m1;

    iget-object v1, v0, Lyx0/m1;->l:Lec/b;

    sget-object v2, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->MarketPriceBuyTradeDrawer:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    sget-object v3, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->TradeSelectCurrencyList:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    filled-new-array {v2, v3}, [Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lfc/d;->a:Lfc/d;

    new-instance v4, Lfc/a;

    invoke-direct {v4, v3, v2}, Lfc/a;-><init>(Lfc/e;Ljava/util/Set;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    check-cast v1, Llc/a;

    iget-object v0, v0, Lyx0/m1;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v1, v0, v2}, Llc/a;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/e4;)Lpc/n;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
