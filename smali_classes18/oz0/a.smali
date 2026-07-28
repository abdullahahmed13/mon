.class public final synthetic Loz0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loz0/r;


# direct methods
.method public synthetic constructor <init>(Loz0/r;I)V
    .locals 0

    iput p2, p0, Loz0/a;->a:I

    iput-object p1, p0, Loz0/a;->b:Loz0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    const/16 v0, 0xb

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/16 v3, 0xe

    const/16 v4, 0x12

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x1

    iget-object v10, p0, Loz0/a;->b:Loz0/r;

    iget v11, p0, Loz0/a;->a:I

    packed-switch v11, :pswitch_data_0

    iget-object v0, v10, Loz0/r;->q1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, v10, Loz0/r;->o1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActor;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActor;->getText()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    new-instance v2, Lbk0/a0;

    invoke-direct {v2, v8, v8, v7}, Lbk0/a0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    invoke-direct {v3, v0, v1, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_0
    iget-object v0, v10, Loz0/r;->e0:Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActorFactory;

    invoke-virtual {v10}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v2, v3, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActorFactory;->createActor(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/CoroutineScope;)Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActor;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v10}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v10, Loz0/r;->c0:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v1}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getFromCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v7, v2

    :cond_2
    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    :goto_0
    return-object v7

    :pswitch_2
    invoke-virtual {v10}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v10, Loz0/r;->c0:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v1}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getToCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v7, v2

    :cond_5
    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    :goto_1
    return-object v7

    :pswitch_3
    invoke-virtual {v10}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, v10, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, v10, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {v2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v3, v10, Loz0/r;->t1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    invoke-static {v3}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lbu0/e;

    const/16 v5, 0xf

    invoke-direct {v4, v10, v7, v5}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v0

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    invoke-static {v0, v1, v2, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {v10}, Loz0/r;->m1()Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {v10}, Loz0/r;->l1()Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v10, Loz0/r;->c0:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v0, v6}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCurrencyInfoViaApi(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {v10}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-virtual {v10}, Loz0/r;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-virtual {v10}, Loz0/r;->o1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object v0, v10, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iget-object v0, v10, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    new-instance v6, Lar/h0;

    const/16 v0, 0x9

    invoke-direct {v6, v0, v7}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    invoke-static {v0, v1, v2, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-virtual {v10}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    iget-object v1, v10, Loz0/r;->c0:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v1}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    new-array v2, v5, [Lco/mona/android/core/data/base/BaseLiveData;

    aput-object v0, v2, v6

    aput-object v1, v2, v9

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Loz0/a;

    const/16 v2, 0xd

    invoke-direct {v1, v10, v2}, Loz0/a;-><init>(Loz0/r;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-virtual {v10}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    iget-object v1, v10, Loz0/r;->c0:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v1}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    new-array v2, v5, [Lco/mona/android/core/data/base/BaseLiveData;

    aput-object v0, v2, v6

    aput-object v1, v2, v9

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Loz0/a;

    invoke-direct {v1, v10, v3}, Loz0/a;-><init>(Loz0/r;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v10, Loz0/r;->c0:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v0}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v10, Loz0/r;->s1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, v10, Loz0/r;->u1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lh91/r1;

    invoke-direct {v2, v8, v5, v7}, Lh91/r1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    invoke-direct {v5, v0, v1, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lc90/c1;

    invoke-direct {v0, v5, v3}, Lc90/c1;-><init>(Lal/d;I)V

    invoke-static {v0, v9}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v3, Landroidx/lifecycle/f1;

    invoke-direct {v3}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v10}, Loz0/r;->o1()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v10}, Loz0/r;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v7

    invoke-virtual {v10}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v11

    iget-object v12, v10, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v13, v10, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-array v14, v2, [Landroidx/lifecycle/LiveData;

    aput-object v4, v14, v6

    aput-object v12, v14, v9

    aput-object v7, v14, v5

    aput-object v13, v14, v8

    aput-object v11, v14, v1

    move v1, v6

    :goto_2
    if-ge v1, v2, :cond_6

    aget-object v4, v14, v1

    new-instance v5, Loz0/q;

    invoke-direct {v5, v10, v6}, Loz0/q;-><init>(Loz0/r;I)V

    new-instance v7, Lni2/o;

    invoke-direct {v7, v5, v0}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v4, v7}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v1, v9

    goto :goto_2

    :cond_6
    return-object v3

    :pswitch_d
    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v10}, Loz0/r;->o1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v10}, Loz0/r;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v10}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    new-array v7, v8, [Landroidx/lifecycle/LiveData;

    aput-object v2, v7, v6

    aput-object v3, v7, v9

    aput-object v4, v7, v5

    :goto_3
    if-ge v6, v8, :cond_7

    aget-object v2, v7, v6

    new-instance v3, Loz0/q;

    invoke-direct {v3, v10, v9}, Loz0/q;-><init>(Loz0/r;I)V

    new-instance v4, Lni2/o;

    invoke-direct {v4, v3, v0}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v6, v9

    goto :goto_3

    :cond_7
    return-object v1

    :pswitch_e
    invoke-virtual {v10}, Loz0/r;->m1()Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v2, v10, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {v2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lh91/r1;

    invoke-direct {v3, v8, v1, v7}, Lh91/r1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    invoke-direct {v1, v0, v2, v3, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v8, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    invoke-static {v1, v0, v2, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-virtual {v10}, Loz0/r;->l1()Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, v10, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lh91/r1;

    invoke-direct {v2, v8, v8, v7}, Lh91/r1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    invoke-direct {v3, v0, v1, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v8, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    invoke-static {v3, v0, v1, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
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
