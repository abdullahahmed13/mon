.class public final Lbn2/b;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Lco/mona/android/viban/deposit/VibanEurDepositOptionsFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/viban/deposit/VibanEurDepositOptionsFragment;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lbn2/b;->i:Lco/mona/android/viban/deposit/VibanEurDepositOptionsFragment;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lbn2/a;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbn2/e;

    iget-object v1, v0, Lbn2/e;->k0:Landroidx/lifecycle/MutableLiveData;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p2, p1, Lbn2/a;->g:Lll/ub;

    invoke-virtual {p2, v0}, Lll/ub;->e(Lbn2/e;)V

    invoke-virtual {p2}, Landroidx/databinding/a0;->executePendingBindings()V

    iget-object p1, p1, Lbn2/a;->g:Lll/ub;

    iget-object p2, p0, Lbn2/b;->i:Lco/mona/android/viban/deposit/VibanEurDepositOptionsFragment;

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lbn2/d;

    invoke-direct {v1, p2}, Lbn2/d;-><init>(Lco/mona/android/viban/deposit/VibanEurDepositOptionsFragment;)V

    iget-object v0, v0, Lbn2/e;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lan2/d;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lan2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p1, Lll/ub;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lbn2/a;->h:Lco/mona/android/viban/deposit/DepositOptionAdapter$ViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/viban/deposit/DepositOptionAdapter$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lbn2/a;

    move-result-object p1

    return-object p1
.end method
