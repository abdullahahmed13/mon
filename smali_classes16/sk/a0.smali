.class public final Lsk/a0;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lqf0/h;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lqf0/h;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lsk/a0;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lsk/a0;->j:Lqf0/h;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lsk/z;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsk/y;

    iget-object v0, p1, Lsk/z;->g:Lll/ba;

    invoke-virtual {v0, p2}, Lll/ba;->e(Lsk/y;)V

    invoke-virtual {v0}, Landroidx/databinding/a0;->executePendingBindings()V

    iget-object v0, p0, Lsk/a0;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-object p1, p1, Lsk/z;->g:Lll/ba;

    invoke-virtual {p1, v0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lfd2/a;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p2, v1}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lsk/z;->h:Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountStatusListAdapter$ViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountStatusListAdapter$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lsk/z;

    move-result-object p1

    return-object p1
.end method
