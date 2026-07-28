.class public final synthetic Lpa0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;I)V
    .locals 0

    iput p2, p0, Lpa0/r;->a:I

    iput-object p1, p0, Lpa0/r;->b:Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/16 v0, 0x14

    iget-object v1, p0, Lpa0/r;->b:Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;

    iget v2, p0, Lpa0/r;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    sget v2, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->g1:I

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->K0()Lfe0/r;

    move-result-object v2

    iget-object v2, v2, Lfe0/r;->g0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->K0()Lfe0/r;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lfe0/r;->z(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v1, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->d1:Lta0/g0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, Lta0/g0;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v3, p1

    check-cast v3, Ljava/util/ArrayList;

    sget p1, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->g1:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->K0()Lfe0/r;

    move-result-object v2

    iget-object v2, v2, Lfe0/r;->g0:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->L0()Lni2/e;

    move-result-object p1

    iget-object p1, p1, Lni2/e;->c0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->L0()Lni2/e;

    move-result-object p1

    iget-object p1, p1, Lni2/e;->c0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->L0()Lni2/e;

    move-result-object p1

    iget-object p1, p1, Lni2/e;->b0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;-><init>(ZZLjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
