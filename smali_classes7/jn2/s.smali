.class public final Ljn2/s;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;

.field public final j:Ljn2/a0;


# direct methods
.method public constructor <init>(Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;Ljn2/a0;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Ljn2/s;->i:Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;

    iput-object p2, p0, Ljn2/s;->j:Ljn2/a0;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Ljn2/q;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhm2/e;

    iget-object v0, p1, Ljn2/q;->g:Lll/eb;

    invoke-virtual {v0, p2}, Lll/eb;->e(Lhm2/e;)V

    invoke-virtual {v0}, Landroidx/databinding/a0;->executePendingBindings()V

    iget-object v0, p0, Ljn2/s;->j:Ljn2/a0;

    iget-object v0, v0, Ljn2/a0;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljn2/y;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Ljn2/r;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    sget-object v1, Lhm2/w;->a:Lhm2/w;

    iget-object v2, p2, Lhm2/e;->d0:Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lhm2/w;->b(Ljava/lang/String;)Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->isCanDeposit()Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lhm2/w;->b(Ljava/lang/String;)Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->isCanWithdraw()Z

    move-result v0

    :goto_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lab0/u;

    const/16 v3, 0x18

    invoke-direct {v2, p0, p2, v3}, Lab0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Ljn2/s;->i:Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;

    iget-object p1, p1, Ljn2/q;->g:Lll/eb;

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v4, 0x8

    :goto_2
    iget-object p1, p1, Lll/eb;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Ljn2/q;->h:Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListAdapter$ViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListAdapter$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Ljn2/q;

    move-result-object p1

    return-object p1
.end method
