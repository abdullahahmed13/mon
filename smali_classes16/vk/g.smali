.class public final Lvk/g;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lov/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawBeneficiaryAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawBeneficiaryAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lov/h;)V
    .locals 2

    new-instance v0, Ltj2/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ltj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lvk/g;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lvk/g;->j:Lov/h;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lvk/f;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvk/h;

    iget-object v0, p1, Lvk/f;->g:Lll/pa;

    invoke-virtual {v0, p2}, Lll/pa;->e(Lvk/h;)V

    iget-object p1, p1, Lvk/f;->g:Lll/pa;

    iget-object p1, p1, Lll/pa;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lot/c;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p2, v1}, Lot/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lll/pa;->g:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    const v1, 0x7f0e0ad6

    const/4 v2, 0x0

    invoke-static {p2, v1, p1, v0, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/pa;

    iget-object p2, p0, Lvk/g;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance p2, Lvk/f;

    invoke-direct {p2, p1}, Lvk/f;-><init>(Lll/pa;)V

    return-object p2
.end method
