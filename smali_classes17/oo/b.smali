.class public final synthetic Loo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lyk3/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lyk3/a;I)V
    .locals 0

    iput p3, p0, Loo/b;->a:I

    iput-object p1, p0, Loo/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Loo/b;->c:Lyk3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v3, 0x7

    const/16 v4, 0xd

    const/16 v5, 0xe

    const/4 v6, 0x5

    const-string v7, "fetchTransaction"

    const/4 v8, 0x1

    const/4 v9, 0x4

    const-string v10, "onRefresh"

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v14, v0, Loo/b;->c:Lyk3/a;

    iget-object v15, v0, Loo/b;->b:Ljava/lang/Object;

    iget v2, v0, Loo/b;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lzn2/e0;

    check-cast v15, Lco/mona/android/wallet/crypto/a;

    check-cast v14, Lvn2/j3;

    invoke-direct {v1, v15, v14, v13}, Lzn2/e0;-><init>(Lco/mona/android/wallet/crypto/a;Lvn2/j3;I)V

    const-string v2, "isRefreshing_update1"

    invoke-virtual {v15, v2, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v3, v13, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    check-cast v15, Lvn2/j3;

    invoke-virtual {v15, v10}, Lee/w1;->isTaskDisposed(Ljava/lang/String;)Z

    move-result v2

    check-cast v14, Lco/mona/android/wallet/crypto/IndiWalletActivity;

    if-eqz v2, :cond_1

    invoke-virtual {v15, v7}, Lee/w1;->isTaskDisposed(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v14, v1}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->z0(Lco/mona/android/wallet/crypto/IndiWalletActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    if-eqz v16, :cond_0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v17, "IndiWalletActivity onCreate"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3e

    const/16 v24, 0x0

    invoke-static/range {v16 .. v24}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v12

    :cond_0
    invoke-virtual {v15, v7, v12}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v14}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->A0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lvn2/j3;->t1:Ljava/lang/String;

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/wallet/crypto/CroDetailFragment;->p1:Lco/mona/android/wallet/crypto/CroDetailFragment$Companion;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const-wide/16 v2, 0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lz92/f;

    check-cast v14, Lco/mona/android/wallet/crypto/CroDetailFragment;

    check-cast v15, Lvn2/g1;

    invoke-direct {v2, v14, v15, v9}, Lz92/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v15, v1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/wallet/IndiFiatWalletFragment;->t1:Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

    check-cast v15, Lco/mona/android/wallet/IndiFiatWalletFragment;

    invoke-virtual {v15}, Lco/mona/android/wallet/IndiFiatWalletFragment;->L0()Lgb/o2;

    move-result-object v1

    iget-object v1, v1, Lgb/o2;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v2, Lw/r;

    check-cast v14, Lvn2/j3;

    const/16 v3, 0xa

    invoke-direct {v2, v15, v14, v3}, Lw/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/wallet/IndiFiatWalletActivity;->g0:Lco/mona/android/wallet/IndiFiatWalletActivity$Companion;

    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v3, v13, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    check-cast v15, Lvn2/j3;

    invoke-virtual {v15, v10}, Lee/w1;->isTaskDisposed(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v15, v7}, Lee/w1;->isTaskDisposed(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    check-cast v14, Lco/mona/android/wallet/IndiFiatWalletActivity;

    invoke-static {v14, v1, v6}, Lco/mona/android/wallet/IndiFiatWalletActivity;->A0(Lco/mona/android/wallet/IndiFiatWalletActivity;Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    if-eqz v16, :cond_3

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v17, "IndiFiatWalletActivity fetchTransaction(lastId = it)?."

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3e

    const/16 v24, 0x0

    invoke-static/range {v16 .. v24}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v12

    :cond_3
    invoke-virtual {v15, v7, v12}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/Account;

    sget v2, Lco/mona/android/wallet/HomeWalletFragment;->u1:I

    sget-object v3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v6, Lym2/a;

    check-cast v14, Luo2/b;

    invoke-direct {v6, v14, v9}, Lym2/a;-><init>(Ljava/lang/Object;I)V

    const-string v4, "homeWalletAc"

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    check-cast v15, Lco/mona/android/wallet/HomeWalletFragment;

    iget-object v2, v15, Lco/mona/android/wallet/HomeWalletFragment;->A0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt11/d;

    invoke-virtual {v3}, Lt11/d;->i1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v3

    const-string v4, ""

    invoke-static {v3, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v15}, Lco/mona/android/wallet/HomeWalletFragment;->K0()Luo2/b;

    move-result-object v3

    invoke-virtual {v3}, Luo2/b;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/Account;

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt11/d;

    invoke-virtual {v2}, Lt11/d;->g1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Account;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-static {v4, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v4, v2, Lt11/d;->l0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Account;->getAmountChange()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v4, v2, Lt11/d;->m0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v5, Ljava/math/BigDecimal;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Account;->getPercentageChange()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lt11/d;->i1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v2

    const v4, 0x7f151714

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, v15, Lco/mona/android/wallet/HomeWalletFragment;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcp2/l;

    invoke-virtual {v2}, Lcp2/l;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_0
    if-eqz v1, :cond_6

    iget-object v1, v15, Lco/mona/android/wallet/HomeWalletFragment;->s1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfo2/f;

    invoke-virtual {v2}, Lfo2/f;->g1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Ltc0/e;

    const/16 v4, 0x1d

    invoke-direct {v3, v15, v4}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v3, "mPendingViewModel getPendingTransactions"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_6
    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->w1:I

    if-eqz v1, :cond_7

    sget-object v2, Llm3/a;->a:Le81/c0;

    const-string v3, "VibanTransaction: update lastId, it: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    new-array v3, v13, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    check-cast v15, Lu82/y;

    invoke-static {v15, v1, v11}, Lu82/y;->A(Lu82/y;Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "VibanMainFragment refreshTransaction"

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lu82/e;

    check-cast v14, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;

    invoke-direct {v2, v14, v8}, Lu82/e;-><init>(Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lu82/f;

    invoke-direct {v2, v14, v15}, Lu82/f;-><init>(Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;Lu82/y;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x3f

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_7
    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    sget-object v2, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->m1:[Lkotlin/reflect/KProperty;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v15, Ljava/util/ArrayList;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lro2/q;

    iget-object v3, v3, Lro2/q;->h0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lro2/q;

    iget-object v4, v3, Lro2/q;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v3, v3, Lro2/q;->h0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    sget-object v5, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v8, Ls11/g;

    const/16 v2, 0x19

    invoke-direct {v8, v1, v15, v2}, Ls11/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v6, "selectedPlanEnum"

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lro2/q;

    iget-object v4, v4, Lro2/q;->h0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_3

    :cond_c
    move-object v3, v12

    :goto_3
    check-cast v3, Lro2/q;

    if-eqz v3, :cond_d

    iget-object v1, v3, Lro2/q;->g0:Landroidx/lifecycle/f1;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v12

    :cond_d
    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Ls90/j;

    const/16 v2, 0x15

    invoke-direct {v4, v12, v2}, Ls90/j;-><init>(Ljava/lang/Object;I)V

    const-string v2, "selectedPlanEnum"

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    check-cast v14, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;

    invoke-virtual {v14}, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->M0()Lso2/m;

    move-result-object v1

    iget-object v1, v1, Lso2/m;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v12}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_e
    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    check-cast v15, Lgt/a;

    invoke-virtual {v15, v10}, Lee/w1;->isTaskDisposed(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "fetchFiatTransaction"

    invoke-virtual {v15, v2}, Lee/w1;->isTaskDisposed(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v1, :cond_10

    check-cast v14, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-static {v14, v1, v6}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->I0(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    if-eqz v16, :cond_f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v17, "IndiFiatWalletActivity fetchTransaction(lastId = it)?."

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3e

    const/16 v24, 0x0

    invoke-static/range {v16 .. v24}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v12

    :cond_f
    invoke-virtual {v15, v2, v12}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    return-void

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ls31/l0;

    sget v2, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/ManualUploadKycActivity;->R:I

    sget-object v2, Ls31/l0;->COMPLETE:Ls31/l0;

    if-ne v1, v2, :cond_18

    check-cast v15, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/ManualUploadKycActivity;

    invoke-virtual {v15}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-static {v1}, Lkk/k;->c(Lkk/k;)V

    move-object v6, v14

    check-cast v6, Ls31/p0;

    invoke-virtual {v6}, Ls31/p0;->m1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    if-nez v1, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_4

    :cond_11
    iget-object v2, v6, Ls31/p0;->p1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/user/ManualKycUploadData;

    if-nez v2, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v6}, Ls31/p0;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroid/graphics/Bitmap;

    if-nez v10, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v6}, Ls31/p0;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Ls31/p0;->n1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v21, v7

    check-cast v21, Landroid/graphics/Bitmap;

    if-nez v21, :cond_14

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v6}, Ls31/p0;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    if-nez v7, :cond_15

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v2, v1}, Lco/mona/android/core/data/model/user/ManualKycUploadData;->getUploadFrontDocUrl(Lco/mona/android/core/data/model/enumData/JumioDocumentType;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_16

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :cond_16
    invoke-virtual {v2, v1}, Lco/mona/android/core/data/model/user/ManualKycUploadData;->getUploadBackDocUrl(Lco/mona/android/core/data/model/enumData/JumioDocumentType;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/ManualKycUploadData;->getSelfie()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/ManualKycUploadData;->getLiveness()Ljava/lang/String;

    move-result-object v1

    sget-object v22, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v2, Lra/c1;

    invoke-direct {v2, v1, v5}, Lra/c1;-><init>(Ljava/lang/String;I)V

    const-string v23, "uploadImg"

    const/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v22 .. v27}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v8, v6, Ls31/p0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/repository/UserRepository;->uploadImage$default(Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iget-object v5, v6, Ls31/p0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    const/16 v22, 0x0

    const/16 v23, 0x4

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v24}, Lco/mona/android/core/data/repository/UserRepository;->uploadImage$default(Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    iget-object v8, v6, Ls31/p0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    const/16 v25, 0x0

    const/16 v26, 0x4

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    move-object/from16 v22, v8

    invoke-static/range {v22 .. v27}, Lco/mona/android/core/data/repository/UserRepository;->uploadImage$default(Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v7, Ls31/o0;->a:Ls31/o0;

    invoke-virtual {v1, v7}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    filled-new-array {v2, v5, v1}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v18, :cond_17

    if-eqz v17, :cond_17

    iget-object v2, v6, Ls31/p0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lco/mona/android/core/data/repository/UserRepository;->uploadImage$default(Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_4
    sget-object v2, Ls31/x;->g:Ls31/x;

    invoke-static {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lmr2/g;

    invoke-direct {v2, v15, v4}, Lmr2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lp33/c;

    invoke-direct {v2, v6, v3}, Lp33/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v8, "ManualUploadKycActivity createManualKycToServer"

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqn2/e;

    const/16 v4, 0xf

    invoke-direct {v2, v15, v4}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqa0/k;

    invoke-direct {v2, v15, v3}, Lqa0/k;-><init>(Lyk3/a;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const-string v7, "uploadImageObsZip"

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_18
    return-void

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/math/BigDecimal;

    sget v2, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->J1:I

    check-cast v15, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;

    invoke-virtual {v15}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->g1()Lqi0/z1;

    move-result-object v2

    iget-object v2, v2, Lqi0/z1;->A0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    check-cast v14, Loz0/r;

    iget-object v4, v14, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v1, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    sget-object v2, Lco/mona/android/feature/supercharger/views/SuperchargerDepositTncFragment;->l1:[Lkotlin/reflect/KProperty;

    if-eqz v1, :cond_19

    check-cast v15, Lxh0/m;

    iget-object v2, v15, Lxh0/m;->c:Landroid/widget/TextView;

    check-cast v14, Lco/mona/android/feature/supercharger/views/SuperchargerDepositTncFragment;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v5, 0x7f154454

    invoke-virtual {v4, v5, v1}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-array v5, v13, [Ljava/lang/Object;

    const v6, 0x7f154456

    invoke-virtual {v4, v6, v5}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    filled-new-array {v4}, [Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Lqj2/h3;

    invoke-direct {v5, v14, v9}, Lqj2/h3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1, v4, v5}, Lij/b0;->e(Landroid/widget/TextView;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    return-void

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/math/BigDecimal;

    sget-object v2, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->K1:[Lkotlin/reflect/KProperty;

    check-cast v15, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;

    invoke-virtual {v15}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->h1()Lqi0/p0;

    move-result-object v2

    iget-object v2, v2, Lqi0/p0;->a1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    check-cast v14, Loz0/r;

    iget-object v4, v14, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v1, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->m1:I

    sget-object v2, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->CARD_ACTIVATION:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->getMaxAttempt()I

    move-result v3

    if-ne v1, v3, :cond_1a

    check-cast v14, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;

    iget-object v1, v14, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    check-cast v15, Lqs/p;

    iget-object v3, v15, Lqs/p;->b0:Ls51/h;

    invoke-static {v3, v2, v11}, Ls51/h;->b(Ls51/h;Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;I)Lpd3/y0;

    move-result-object v2

    new-instance v3, Lee/h;

    invoke-direct {v3, v1, v11}, Lee/h;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    sget-object v1, Lkd3/m;->d:Lkd3/d;

    new-instance v4, Lpd3/u;

    invoke-direct {v4, v2, v3, v1}, Lpd3/u;-><init>(Lio/reactivex/rxjava3/core/Flowable;Lid3/g;Lid3/g;)V

    new-instance v2, Lqs/o;

    invoke-direct {v2, v15}, Lqs/o;-><init>(Lqs/p;)V

    invoke-virtual {v4, v2}, Lio/reactivex/rxjava3/core/Flowable;->d(Lid3/g;)Lpd3/u;

    move-result-object v2

    sget-object v3, Lkd3/m;->e:Lkd3/d;

    new-instance v4, Lwd3/c;

    sget-object v5, Lpd3/t0;->INSTANCE:Lpd3/t0;

    invoke-direct {v4, v1, v3, v5}, Lwd3/c;-><init>(Lid3/g;Lid3/g;Lpd3/t0;)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    const-string v1, "EuCardActivationAppLock"

    invoke-virtual {v15, v1, v4}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1a
    return-void

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget-object v3, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;->b1:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment$Companion;

    if-nez v2, :cond_1b

    const/4 v2, -0x1

    goto :goto_5

    :cond_1b
    sget-object v3, Lqn2/k;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_5
    check-cast v15, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;

    check-cast v14, Lqn2/s;

    const v3, 0x7f152688

    const v4, 0x7f152698

    if-eq v2, v8, :cond_1d

    if-eq v2, v1, :cond_1c

    if-eq v2, v11, :cond_1c

    invoke-virtual {v15}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;->K0()Lll/g8;

    move-result-object v2

    const v3, 0x7f152696

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f152cbd

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f152697

    invoke-static {v6, v5}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\n\n"

    invoke-static {v3, v6, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f152682

    invoke-static {v5, v4}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Lqn2/i;

    invoke-direct {v5, v14, v15, v1}, Lqn2/i;-><init>(Lqn2/s;Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;I)V

    iget-object v1, v2, Lll/g8;->o:Landroid/widget/TextView;

    invoke-static {v1, v3, v4, v5}, Lij/b0;->f(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    goto :goto_6

    :cond_1c
    invoke-virtual {v15}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;->K0()Lll/g8;

    move-result-object v1

    const-string v2, "BRL"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lqn2/i;

    invoke-direct {v3, v14, v15, v8}, Lqn2/i;-><init>(Lqn2/s;Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;I)V

    iget-object v1, v1, Lll/g8;->o:Landroid/widget/TextView;

    invoke-static {v1, v4, v2, v3}, Lij/b0;->f(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    goto :goto_6

    :cond_1d
    invoke-virtual {v15}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;->K0()Lll/g8;

    move-result-object v1

    const-string v2, "AUD"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lqn2/i;

    invoke-direct {v3, v14, v15, v13}, Lqn2/i;-><init>(Lqn2/s;Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;I)V

    iget-object v1, v1, Lll/g8;->o:Landroid/widget/TextView;

    invoke-static {v1, v4, v2, v3}, Lij/b0;->f(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    :goto_6
    return-void

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;->L1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment$Companion;

    sget-object v3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v6, Lad1/c;

    const/16 v2, 0xc

    invoke-direct {v6, v1, v2}, Lad1/c;-><init>(Ljava/util/ArrayList;I)V

    const-string v4, "creditCardss"

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    check-cast v15, Lpk2/a;

    invoke-virtual {v15, v1}, Lpk2/a;->y1(Ljava/util/ArrayList;)V

    check-cast v14, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->e1()V

    return-void

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->q1:[Lkotlin/reflect/KProperty;

    check-cast v15, Lfe0/c;

    invoke-virtual {v15}, Lfe0/c;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1e

    goto :goto_7

    :cond_1e
    check-cast v14, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

    invoke-virtual {v14}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->onRefresh()V

    :goto_7
    return-void

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity;->U:Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity$Companion;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    check-cast v14, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity;

    iget-object v1, v14, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity;->R:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/utils/IEuCardApplicationFlowHelper;

    iget-object v2, v14, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity;->T:Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity;

    sget-object v3, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->STAKE_MCO:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    invoke-interface {v1, v2, v3}, Lco/mona/android/feature/card_legacy/domain/utils/IEuCardApplicationFlowHelper;->toNextApplicationStepObs(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    check-cast v15, Lvv/j;

    const-string v2, "EuCardStakeMcoToNextApplicationStepAction"

    invoke-virtual {v15, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lpu/c;->DONE_LOCK:Lpu/c;

    invoke-virtual {v14, v1}, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity;->z0(Lpu/c;)V

    :cond_1f
    return-void

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lpn2/g;

    sget-object v2, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawOptionFragment;->b1:[Lkotlin/reflect/KProperty;

    if-nez v1, :cond_20

    const/4 v2, -0x1

    goto :goto_8

    :cond_20
    sget-object v2, Lpn2/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    :goto_8
    check-cast v15, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawOptionFragment;

    check-cast v14, Lpn2/k;

    const v1, 0x7f0b0140

    const-string v3, "EUR"

    const-class v6, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    packed-switch v2, :pswitch_data_1

    :pswitch_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_13
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    new-instance v7, Landroidx/lifecycle/u2;

    new-instance v8, Loy/u;

    invoke-direct {v8, v5, v4}, Loy/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v7, v2, v8}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    sget-object v4, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SWIFT:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v2, v3, v4}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->initData(Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)V

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v15}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    invoke-virtual {v2, v1, v12, v12}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_9

    :pswitch_14
    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SWIFT:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v15, v1}, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawOptionFragment;->K0(Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)V

    goto :goto_9

    :pswitch_15
    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SWIFT:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v15, v14, v1}, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawOptionFragment;->L0(Lpn2/k;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)V

    goto :goto_9

    :pswitch_16
    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v15, v14, v1}, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawOptionFragment;->L0(Lpn2/k;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)V

    goto :goto_9

    :pswitch_17
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    new-instance v7, Landroidx/lifecycle/u2;

    new-instance v8, Loy/u;

    invoke-direct {v8, v4, v5}, Loy/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v7, v2, v8}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    sget-object v4, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v2, v3, v4}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->initData(Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)V

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v15}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    invoke-virtual {v2, v1, v12, v12}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_9

    :pswitch_18
    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v15, v1}, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawOptionFragment;->K0(Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)V

    :goto_9
    :pswitch_19
    return-void

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;->g1:[Lkotlin/reflect/KProperty;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    check-cast v14, Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;

    invoke-virtual {v14}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    check-cast v15, Loo/o;

    new-instance v3, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {v3}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iget-object v2, v15, Loo/o;->v1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Meta;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setMeta(Lco/mona/android/core/data/model/Meta;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v6, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->CARD_ACTIVATION:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    const/16 v8, 0xa

    const/4 v9, 0x0

    iget-object v2, v15, Loo/o;->m1:Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository$DefaultImpls;->createAppLockByResponse$default(Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;Lco/mona/android/core/data/model/ApiResponse;JLco/mona/android/core/data/model/db/AppLockRecord$LockCase;Ljava/lang/Boolean;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v2

    new-instance v3, Loo/j;

    invoke-direct {v3, v15, v1}, Loo/j;-><init>(Loo/o;Lco/mona/android/core/base/BaseActivity;)V

    sget-object v1, Lkd3/m;->d:Lkd3/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpd3/u;

    invoke-direct {v4, v2, v3, v1}, Lpd3/u;-><init>(Lio/reactivex/rxjava3/core/Flowable;Lid3/g;Lid3/g;)V

    new-instance v2, Loo/k;

    invoke-direct {v2, v15}, Loo/k;-><init>(Loo/o;)V

    invoke-virtual {v4, v2}, Lio/reactivex/rxjava3/core/Flowable;->d(Lid3/g;)Lpd3/u;

    move-result-object v2

    sget-object v3, Lkd3/m;->e:Lkd3/d;

    new-instance v4, Lwd3/c;

    sget-object v5, Lpd3/t0;->INSTANCE:Lpd3/t0;

    invoke-direct {v4, v1, v3, v5}, Lwd3/c;-><init>(Lid3/g;Lid3/g;Lpd3/t0;)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    const-string v1, "CardActivationEnterCVVViewModel_lockApp"

    invoke-virtual {v15, v1, v4}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_21
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_11
        :pswitch_10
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

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_19
        :pswitch_12
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
