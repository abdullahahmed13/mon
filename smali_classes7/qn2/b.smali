.class public final Lqn2/b;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lqn2/b;->i:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lqn2/a;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn2/g;

    iget-object v1, v0, Lqn2/g;->d0:Landroidx/lifecycle/MutableLiveData;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p2, p1, Lqn2/a;->g:Lll/va;

    invoke-virtual {p2, v0}, Lll/va;->e(Lqn2/g;)V

    invoke-virtual {p2}, Landroidx/databinding/a0;->executePendingBindings()V

    iget-object p2, p0, Lqn2/b;->i:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;

    iget-object p1, p1, Lqn2/a;->g:Lll/va;

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lqn2/a;->h:Lco/mona/android/viban/withdraw/info/VibanWithdrawFeesAdapter$ViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/viban/withdraw/info/VibanWithdrawFeesAdapter$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lqn2/a;

    move-result-object p1

    return-object p1
.end method
