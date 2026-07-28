.class public final Lqa0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa0/q;->a:Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    const/4 v0, 0x0

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lqa0/q;->a:Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

    sget-object v4, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->s([Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->q1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->L0()Lfe0/c;

    move-result-object v4

    iget-object v4, v4, Lfe0/c;->m0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->L0()Lfe0/c;

    move-result-object v4

    invoke-virtual {v4}, Lfe0/c;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->L0()Lfe0/c;

    move-result-object v4

    iget-object v4, v4, Lfe0/c;->l0:Ljava/lang/String;

    goto :goto_1

    :goto_0
    move-object v6, v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {v7}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    check-cast v6, Lco/mona/android/currencylist/model/CurrencyListItem;

    if-nez v6, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lco/mona/android/currencylist/model/CurrencyListItem;

    :cond_3
    const-string v4, "refreshSelectedCurrency"

    new-instance v5, Lqa0/p;

    invoke-direct {v5, v3, v6, v0}, Lqa0/p;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;Lco/mona/android/currencylist/model/CurrencyListItem;I)V

    invoke-virtual {v3, v4, v5}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {v5}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->s([Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, v3, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->o1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    invoke-interface {v4, v2, v0}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;->getWalletListItems(Ljava/util/ArrayList;Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lqa0/l;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lqa0/l;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lqa0/r;

    invoke-direct {v2, v3}, Lqa0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lie1/k;

    const/16 v4, 0x11

    invoke-direct {v2, v6, v3, v4}, Lie1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_4
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->q1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    const/16 v17, 0xff8

    const/16 v18, 0x0

    iget-object v5, v1, Lqa0/q;->a:Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

    const-string v7, "refreshSelectedCurrency getCurrencyListItems flatMap"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
