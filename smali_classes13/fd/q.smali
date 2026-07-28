.class public final synthetic Lfd/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/componentFragment/FiatWalletBalanceFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/componentFragment/FiatWalletBalanceFragment;I)V
    .locals 0

    iput p2, p0, Lfd/q;->a:I

    iput-object p1, p0, Lfd/q;->b:Lco/mona/android/componentFragment/FiatWalletBalanceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    iget v1, p0, Lfd/q;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    sget-object p1, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->n1:Lco/mona/android/componentFragment/FiatWalletBalanceFragment$Companion;

    iget-object v2, p0, Lfd/q;->b:Lco/mona/android/componentFragment/FiatWalletBalanceFragment;

    invoke-virtual {v2}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->M0()Lt11/d;

    move-result-object p1

    iget-object p1, p1, Lt11/d;->l0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->M0()Lt11/d;

    move-result-object p1

    iget-object p1, p1, Lt11/d;->m0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/math/BigDecimal;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v5, p1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_0

    :goto_2
    if-eqz v3, :cond_3

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->L0()Lll/k3;

    move-result-object p1

    iget-object p1, p1, Lll/k3;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->M0()Lt11/d;

    move-result-object p1

    new-instance v1, Lfd/s;

    invoke-direct {v1, v3, v0}, Lfd/s;-><init>(Lco/mona/android/core/data/model/Amount;I)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lee/k;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lee/k;-><init>(Lyk3/a;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lfd/w;

    invoke-direct {v3, v2}, Lfd/w;-><init>(Lco/mona/android/componentFragment/FiatWalletBalanceFragment;)V

    invoke-virtual {v0, v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string/jumbo v1, "onDataChangeUpdate"

    invoke-virtual {p1, v1, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    :goto_3
    invoke-virtual {v2}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->L0()Lll/k3;

    move-result-object p1

    iget-object p1, p1, Lll/k3;->c:Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->n1:Lco/mona/android/componentFragment/FiatWalletBalanceFragment$Companion;

    iget-object p1, p0, Lfd/q;->b:Lco/mona/android/componentFragment/FiatWalletBalanceFragment;

    invoke-virtual {p1}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->M0()Lt11/d;

    move-result-object v0

    invoke-virtual {v0}, Lt11/d;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->M0()Lt11/d;

    move-result-object v1

    invoke-virtual {v1}, Lt11/d;->g1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, v1, v0}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->N0(Lco/mona/android/core/data/model/Amount;Z)V

    invoke-virtual {p1}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->M0()Lt11/d;

    move-result-object v1

    invoke-virtual {v1}, Lt11/d;->h1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->M0()Lt11/d;

    move-result-object v1

    invoke-virtual {v1}, Lt11/d;->h1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v1, v0}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->N0(Lco/mona/android/core/data/model/Amount;Z)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
