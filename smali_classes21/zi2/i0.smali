.class public final synthetic Lzi2/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/TransferPendingActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/TransferPendingActivity;I)V
    .locals 0

    iput p2, p0, Lzi2/i0;->a:I

    iput-object p1, p0, Lzi2/i0;->b:Lco/mona/android/transfer/TransferPendingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Lzi2/i0;->b:Lco/mona/android/transfer/TransferPendingActivity;

    iget v2, p0, Lzi2/i0;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget p1, Lco/mona/android/transfer/TransferPendingActivity;->S:I

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferPendingActivity;->z0()Lgb/n;

    move-result-object p1

    iget-object p1, p1, Lgb/n;->b:Ld01/l0;

    iget-object p1, p1, Ld01/l0;->d:Landroid/view/View;

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lretrofit2/Response;

    sget v2, Lco/mona/android/transfer/TransferPendingActivity;->S:I

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/apiResponse/TransactionsResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferPendingActivity;->z0()Lgb/n;

    move-result-object v2

    iget-object v2, v2, Lgb/n;->b:Ld01/l0;

    iget-object v2, v2, Ld01/l0;->d:Landroid/view/View;

    check-cast v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/model/apiResponse/TransactionsResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/transaction/Transaction;

    const-string v3, "transfer"

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/transaction/Transaction;->setNature(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Transfer"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/transaction/Transaction;->setDescription(Ljava/lang/String;)V

    const-string v3, "Pending"

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/transaction/Transaction;->setNote(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;-><init>(ZZLjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, v1, Lco/mona/android/transfer/TransferPendingActivity;->Q:Lni2/e1;

    sget v3, Lni2/e1;->N:I

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3, v0}, Lni2/e1;->s(Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;ZZ)Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferPendingActivity;->z0()Lgb/n;

    move-result-object p1

    iget-object p1, p1, Lgb/n;->b:Ld01/l0;

    iget-object p1, p1, Ld01/l0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " TRANSACTIONS"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
