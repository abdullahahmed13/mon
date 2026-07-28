.class public final synthetic Lyn2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/IndiFiatWalletFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/IndiFiatWalletFragment;I)V
    .locals 0

    iput p2, p0, Lyn2/w;->a:I

    iput-object p1, p0, Lyn2/w;->b:Lco/mona/android/wallet/IndiFiatWalletFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lyn2/w;->b:Lco/mona/android/wallet/IndiFiatWalletFragment;

    iget v1, p0, Lyn2/w;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object p1, Lco/mona/android/wallet/IndiFiatWalletFragment;->t1:Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

    iget-object p1, v0, Lco/mona/android/wallet/IndiFiatWalletFragment;->p1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvn2/j3;

    invoke-virtual {p1}, Lvn2/j3;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v0, v0, Lco/mona/android/wallet/IndiFiatWalletFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/b;

    invoke-virtual {v0}, Lvn2/b;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    new-instance v1, Lyn2/a0;

    invoke-direct {v1, p1}, Lyn2/a0;-><init>(Lco/mona/android/core/data/model/db/CurrencyInfo;)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/wallet/IndiFiatWalletFragment;->t1:Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/wallet/IndiFiatWalletFragment;->L0()Lgb/o2;

    move-result-object p1

    iget-object p1, p1, Lgb/o2;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v0, v0, Lco/mona/android/wallet/IndiFiatWalletFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni2/l0;

    invoke-virtual {v0}, Lni2/l0;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/util/ArrayList;

    sget-object p1, Lco/mona/android/wallet/IndiFiatWalletFragment;->t1:Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

    iget-object p1, v0, Lco/mona/android/wallet/IndiFiatWalletFragment;->p1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvn2/j3;

    invoke-virtual {p1}, Lvn2/j3;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/util/ArrayList;

    iget-object p1, v0, Lco/mona/android/wallet/IndiFiatWalletFragment;->l1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lni2/l0;

    invoke-virtual {p1}, Lni2/l0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lni2/l0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    if-eqz v1, :cond_0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->copy$default(Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;ZZLjava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    sget-object p1, Lco/mona/android/wallet/IndiFiatWalletFragment;->t1:Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

    iget-object p1, v0, Lco/mona/android/wallet/IndiFiatWalletFragment;->p1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvn2/j3;

    invoke-virtual {p1}, Lvn2/j3;->getWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lco/mona/android/wallet/IndiFiatWalletFragment;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt11/d;

    invoke-virtual {v1}, Lt11/d;->g1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, v1, Lt11/d;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v1, v2}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->updateShowBalanceFromCache(Z)V

    iget-object v0, v0, Lco/mona/android/wallet/IndiFiatWalletFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni2/l0;

    invoke-virtual {v0}, Lni2/l0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
