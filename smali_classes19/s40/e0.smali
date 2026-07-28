.class public final Ls40/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/c;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls40/e0;->a:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iput-object p2, p0, Ls40/e0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionsResponse;

    check-cast p2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-virtual {p1}, Lco/mona/android/core/model/apiResponse/TransactionsResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lad1/c;

    const/16 v2, 0xf

    invoke-direct {v4, v0, v2}, Lad1/c;-><init>(Ljava/util/ArrayList;I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "fetchTransaction"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    iget-object v1, p0, Ls40/e0;->a:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {v1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->L0()Lgt/a;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v3, p0, Ls40/e0;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    move-object v3, v2

    check-cast v3, Lvn2/y2;

    iget-object v3, v3, Lvn2/y2;->E1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->getTransactions()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Meta;->getPagination()Lco/mona/android/core/data/model/Pagination;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Pagination;->getNext()Lco/mona/android/core/data/model/NextPage;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NextPage;->getLastId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_4

    move v4, v5

    goto :goto_2

    :cond_4
    move v4, v6

    :goto_2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCardTransactionHistory()Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->getPreviousCardHistoryEnabled()Z

    move-result p2

    if-ne p2, v5, :cond_5

    move p2, v5

    goto :goto_3

    :cond_5
    move p2, v6

    :goto_3
    move-object v7, v2

    check-cast v7, Lvn2/y2;

    iget-object v7, v7, Lvn2/y2;->E1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    if-eqz v8, :cond_7

    if-eqz v4, :cond_6

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    move v5, v6

    :goto_4
    invoke-virtual {v8, v6, v5, v3}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->copy(ZZLjava/util/ArrayList;)Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-static {v7, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->L0()Lgt/a;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->getPagination()Lco/mona/android/core/data/model/Pagination;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Pagination;->getNext()Lco/mona/android/core/data/model/NextPage;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NextPage;->getLastId()Ljava/lang/String;

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_9
    move-object p1, v2

    check-cast p1, Lvn2/y2;

    iget-object p1, p1, Lvn2/y2;->L1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_5
    iget-object p1, v2, Lgt/r;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-object v0
.end method
