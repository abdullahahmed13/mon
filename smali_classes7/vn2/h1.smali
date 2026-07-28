.class public final synthetic Lvn2/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/l1;


# direct methods
.method public synthetic constructor <init>(Lvn2/l1;I)V
    .locals 0

    iput p2, p0, Lvn2/h1;->a:I

    iput-object p1, p0, Lvn2/h1;->b:Lvn2/l1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lvn2/h1;->b:Lvn2/l1;

    iget v5, p0, Lvn2/h1;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v4, Lvn2/l1;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v5, Landroidx/lifecycle/f1;

    invoke-direct {v5}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v6, v4, Lvn2/l1;->A0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/f1;

    invoke-static {v6}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v6

    invoke-virtual {v4}, Lvn2/l1;->j1()Landroidx/lifecycle/f1;

    move-result-object v7

    invoke-static {v7}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v7

    new-array v8, v0, [Landroidx/lifecycle/LiveData;

    aput-object v6, v8, v3

    aput-object v7, v8, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v6, v8, v3

    new-instance v7, Lv12/f;

    const/16 v9, 0x13

    invoke-direct {v7, v4, v9}, Lv12/f;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lv20/q0;

    invoke-direct {v9, v7, v1}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v6, v9}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    return-object v5

    :pswitch_1
    new-instance v5, Landroidx/lifecycle/f1;

    invoke-direct {v5}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lvn2/l1;->j1()Landroidx/lifecycle/f1;

    move-result-object v6

    invoke-static {v6}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v6

    iget-object v7, v4, Lvn2/l1;->A0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/f1;

    invoke-static {v7}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v7

    iget-object v8, v4, Lvn2/l1;->b1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    invoke-static {v8}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v8

    new-array v9, v1, [Landroidx/lifecycle/LiveData;

    aput-object v6, v9, v3

    aput-object v7, v9, v2

    aput-object v8, v9, v0

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v0, v9, v3

    new-instance v6, Lvl2/f1;

    invoke-direct {v6, v5, v4, v1}, Lvl2/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lv20/q0;

    invoke-direct {v7, v6, v1}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0, v7}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v3, v2

    goto :goto_1

    :cond_1
    return-object v5

    :pswitch_2
    iget-object v0, v4, Lvn2/l1;->f0:Lke0/h;

    sget-object v3, Lhe0/a;->SELL:Lhe0/a;

    invoke-interface {v0, v3}, Lke0/h;->invoke(Lhe0/a;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-virtual {v4}, Lvn2/l1;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-static {v3}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lte0/e;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lte0/e;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v2, v0, v3, v4, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5, v1}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v5, Landroidx/lifecycle/f1;

    invoke-direct {v5}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lvn2/l1;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v6

    invoke-static {v6}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v6

    invoke-virtual {v4}, Lvn2/l1;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v7

    invoke-static {v7}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v7

    new-array v8, v0, [Landroidx/lifecycle/LiveData;

    aput-object v6, v8, v3

    aput-object v7, v8, v2

    move v6, v3

    :goto_2
    if-ge v6, v0, :cond_2

    aget-object v7, v8, v6

    new-instance v9, Lvn2/k1;

    invoke-direct {v9, v4, v3}, Lvn2/k1;-><init>(Lvn2/l1;I)V

    new-instance v10, Lv20/q0;

    invoke-direct {v10, v9, v1}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v7, v10}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v6, v2

    goto :goto_2

    :cond_2
    return-object v5

    :pswitch_4
    iget-object v0, v4, Lvn2/l1;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "isShowTabLayout.value: "

    invoke-static {v0, v1}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {v4}, Lvn2/l1;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->getBalanceCurrency()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "CAD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {v4}, Lvn2/l1;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->getBalanceCurrency()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "AUD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {v4}, Lvn2/l1;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->getBalanceCurrency()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "SGD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-virtual {v4}, Lvn2/l1;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->getBalanceCurrency()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "USD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-virtual {v4}, Lvn2/l1;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->getBalanceCurrency()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "EUR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_7
    move v0, v3

    :goto_3
    if-nez v0, :cond_a

    invoke-virtual {v4}, Lvn2/l1;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->getBalanceCurrency()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "GBP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_8
    move v0, v3

    :goto_4
    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    move v2, v3

    :cond_a
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v5, Landroidx/lifecycle/f1;

    invoke-direct {v5}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v6, v4, Lvn2/l1;->k0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/f1;

    invoke-static {v6}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v6

    iget-object v7, v4, Lvn2/l1;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v7

    invoke-virtual {v4}, Lvn2/l1;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v8

    invoke-static {v8}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v8

    new-array v9, v1, [Landroidx/lifecycle/LiveData;

    aput-object v6, v9, v3

    aput-object v7, v9, v2

    aput-object v8, v9, v0

    :goto_6
    if-ge v3, v1, :cond_b

    aget-object v0, v9, v3

    new-instance v6, Lvn2/k1;

    invoke-direct {v6, v4, v2}, Lvn2/k1;-><init>(Lvn2/l1;I)V

    new-instance v7, Lv20/q0;

    invoke-direct {v7, v6, v1}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0, v7}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v3, v2

    goto :goto_6

    :cond_b
    return-object v5

    :pswitch_b
    invoke-virtual {v4}, Lvn2/l1;->j1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, " updateIsShowCardWallerTab isShowCardWallerTab.value: "

    invoke-static {v0, v1}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v5, Landroidx/lifecycle/f1;

    invoke-direct {v5}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v7, v4, Lvn2/l1;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v8, Landroidx/lifecycle/f1;

    invoke-static {v6, v8}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    iget-object v7, v4, Lvn2/l1;->d0:Lmg2/s2;

    invoke-virtual {v7}, Lmg2/s2;->getVibanBalances()Landroidx/lifecycle/LiveData;

    move-result-object v7

    invoke-virtual {v4}, Lvn2/l1;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v8

    new-array v9, v1, [Landroidx/lifecycle/LiveData;

    aput-object v6, v9, v3

    aput-object v8, v9, v2

    aput-object v7, v9, v0

    :goto_7
    if-ge v3, v1, :cond_c

    aget-object v0, v9, v3

    new-instance v8, Lcg0/v1;

    move-object v10, v7

    check-cast v10, Landroidx/lifecycle/MutableLiveData;

    const/4 v11, 0x5

    invoke-direct {v8, v4, v6, v10, v11}, Lcg0/v1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, Lv20/q0;

    invoke-direct {v10, v8, v1}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0, v10}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v3, v2

    goto :goto_7

    :cond_c
    return-object v5

    :pswitch_d
    iget-object v0, v4, Lvn2/l1;->e0:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/TradeDrawerUseCaseFactory;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/TradeDrawerUseCaseFactory;->createTradeGuidanceButtonUseCase()Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/TradeGuidanceButtonUseCase;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v4, Lvn2/l1;->g0:Lec/b;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->MarketPriceSellTradeDrawer:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    invoke-static {v0, v1, v2}, Lec/a;->a(Lec/b;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;)Lpc/n;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
