.class public final synthetic Lni2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

.field public final synthetic c:Lco/mona/android/transaction_list/TransactionListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transaction_list/TransactionListFragment;Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lni2/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni2/c0;->c:Lco/mona/android/transaction_list/TransactionListFragment;

    iput-object p2, p0, Lni2/c0;->b:Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;Lco/mona/android/transaction_list/TransactionListFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lni2/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni2/c0;->b:Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    iput-object p2, p0, Lni2/c0;->c:Lco/mona/android/transaction_list/TransactionListFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lni2/c0;->c:Lco/mona/android/transaction_list/TransactionListFragment;

    iget-object v1, p0, Lni2/c0;->b:Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    iget v2, p0, Lni2/c0;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->getTransactions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/transaction_list/TransactionListFragment;->M0()Lpi2/d;

    move-result-object v0

    iget-object v0, v0, Lpi2/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/transaction_list/TransactionListFragment;->M0()Lpi2/d;

    move-result-object v0

    iget-object v0, v0, Lpi2/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/transaction_list/TransactionListFragment;->M0()Lpi2/d;

    move-result-object v2

    iget-object v2, v2, Lpi2/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lia/q;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v1, v4}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
