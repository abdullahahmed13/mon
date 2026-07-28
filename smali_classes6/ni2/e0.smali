.class public final synthetic Lni2/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transaction_list/TransactionListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transaction_list/TransactionListFragment;I)V
    .locals 0

    iput p2, p0, Lni2/e0;->a:I

    iput-object p1, p0, Lni2/e0;->b:Lco/mona/android/transaction_list/TransactionListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lni2/e0;->b:Lco/mona/android/transaction_list/TransactionListFragment;

    iget v3, p0, Lni2/e0;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    sget-object v3, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    new-instance v3, Lni2/c0;

    invoke-direct {v3, v2, p1}, Lni2/c0;-><init>(Lco/mona/android/transaction_list/TransactionListFragment;Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;)V

    const-string v4, "stopShimmer"

    invoke-virtual {v2, v4, v1, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->getTransactions()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->s([Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/transaction_list/TransactionListFragment;->N0()Lni2/l0;

    move-result-object v3

    new-instance v4, Lni2/d0;

    invoke-direct {v4, v1, v0}, Lni2/d0;-><init>(Ljava/util/ArrayList;I)V

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lwk/b;

    const/16 v4, 0xd

    invoke-direct {v1, v2, p1, v4}, Lwk/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lni2/h0;->a:Lni2/h0;

    new-instance v1, Lni2/i0;

    invoke-direct {v1, v2}, Lni2/i0;-><init>(Lco/mona/android/transaction_list/TransactionListFragment;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "onTransactionUpdate"

    invoke-virtual {v3, v0, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/transaction_list/TransactionListFragment;->L0()Lni2/e1;

    move-result-object v0

    iput-object p1, v0, Lni2/e1;->l:Ljava/lang/String;

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/transaction_list/TransactionListFragment;->L0()Lni2/e1;

    move-result-object v0

    iput-object p1, v0, Lni2/e1;->k:Ljava/lang/String;

    new-instance p1, Lni2/b0;

    invoke-direct {p1, v2, v1}, Lni2/b0;-><init>(Lco/mona/android/transaction_list/TransactionListFragment;I)V

    invoke-virtual {v2, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/transaction_list/TransactionListFragment;->L0()Lni2/e1;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, v0, Lni2/e1;->t:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
