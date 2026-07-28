.class public final Lsk/r0;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lsk/r0;->i:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lsk/q0;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    iget-object v1, p1, Lsk/q0;->g:Lll/na;

    invoke-virtual {v1, v0}, Lll/na;->e(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;)V

    invoke-virtual {v1}, Landroidx/databinding/a0;->executePendingBindings()V

    iget-object v0, p0, Lsk/r0;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p1, Lsk/q0;->g:Lll/na;

    invoke-virtual {v1, v0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iget-object p1, p1, Lsk/q0;->h:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;

    invoke-virtual {p1, p2}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;->setShowTopDivider(Z)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lsk/q0;->i:Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmationItemAdapter$ItemViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmationItemAdapter$ItemViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lsk/q0;

    move-result-object p1

    return-object p1
.end method
