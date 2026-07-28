.class public final Lhm2/r;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;

.field public final j:Lhm2/v;


# direct methods
.method public constructor <init>(Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;Lhm2/v;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lhm2/r;->i:Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;

    iput-object p2, p0, Lhm2/r;->j:Lhm2/v;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lhm2/p;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhm2/o;

    iget-object v0, p1, Lhm2/p;->g:Lll/cb;

    invoke-virtual {v0, p2}, Lll/cb;->e(Lhm2/o;)V

    invoke-virtual {v0}, Landroidx/databinding/a0;->executePendingBindings()V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lab0/u;

    const/16 v2, 0xf

    invoke-direct {v1, p2, p0, v2}, Lab0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lhm2/r;->i:Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;

    iget-object p1, p1, Lhm2/p;->g:Lll/cb;

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lhm2/p;->h:Lco/mona/android/viban/VibanCurrencyListAdapter$ViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/viban/VibanCurrencyListAdapter$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lhm2/p;

    move-result-object p1

    return-object p1
.end method
