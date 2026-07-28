.class public final Loj1/c;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/a;

.field public final j:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/a;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Loj1/c;->i:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/a;

    iput-object p2, p0, Loj1/c;->j:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Loj1/a;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loj1/b;

    iget-object p1, p1, Loj1/a;->g:Lhj1/a1;

    iget-object v0, p0, Loj1/c;->j:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lfd2/a;

    iget-object v1, p0, Loj1/c;->i:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/a;

    const/16 v2, 0xd

    invoke-direct {v0, v1, p2, v2}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lhj1/a1;->e(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p2}, Lhj1/a1;->g(Loj1/b;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->executePendingBindings()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Loj1/b;->f0:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/DepositMethodItemViewModel$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/DepositMethodItemViewModel$Companion;->createViewHolder(Landroid/view/ViewGroup;)Loj1/a;

    move-result-object p1

    return-object p1
.end method
