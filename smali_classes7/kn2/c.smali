.class public final Lkn2/c;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Landroidx/lifecycle/MutableLiveData;

.field public final k:Lkn2/h;

.field public final l:Lkn2/h;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkn2/h;Lkn2/h;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lkn2/c;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lkn2/c;->j:Landroidx/lifecycle/MutableLiveData;

    iput-object p3, p0, Lkn2/c;->k:Lkn2/h;

    iput-object p4, p0, Lkn2/c;->l:Lkn2/h;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lkn2/a;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkn2/f;

    iget-object v0, p1, Lkn2/a;->g:Lll/la;

    invoke-virtual {v0, p2}, Lll/la;->e(Lkn2/f;)V

    iget-object v0, p0, Lkn2/c;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p1, Lkn2/a;->g:Lll/la;

    invoke-virtual {v1, v0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lab0/u;

    const/16 v1, 0x19

    invoke-direct {v0, p2, p0, v1}, Lab0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    new-instance p2, Lkn2/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lll/la;->i:I

    sget-object v1, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v1, 0x0

    const v2, 0x7f0e0ad2

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v1, v3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/la;

    invoke-direct {p2, p1}, Lkn2/a;-><init>(Lll/la;)V

    return-object p2
.end method
