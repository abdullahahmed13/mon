.class public final Lni2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lni2/j0;


# instance fields
.field public final synthetic a:Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni2/b;->a:Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 4

    sget-object v0, Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;->m1:Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment$Companion;

    iget-object v0, p0, Lni2/b;->a:Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;

    invoke-virtual {v0}, Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;->L0()Lni2/e;

    move-result-object v1

    iget-object v2, v1, Lni2/e;->b0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->getTransactions()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;->L0()Lni2/e;

    move-result-object v0

    iget-object v0, v0, Lni2/e;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lni2/e;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final w0()Landroidx/core/widget/NestedScrollView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
