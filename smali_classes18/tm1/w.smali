.class public final Ltm1/w;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Ltm1/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawBankAccountAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawBankAccountAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ltm1/u;)V
    .locals 1

    new-instance v0, Ltm1/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Ltm1/w;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Ltm1/w;->j:Ltm1/u;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Ltm1/v;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltm1/d;

    iget-object v0, p1, Ltm1/v;->g:Lhj1/k1;

    invoke-virtual {v0, p2}, Lhj1/k1;->e(Ltm1/d;)V

    invoke-virtual {v0}, Landroidx/databinding/a0;->executePendingBindings()V

    iget-object p1, p1, Ltm1/v;->g:Lhj1/k1;

    iget-object p1, p1, Lhj1/k1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lot/c;

    const/16 v1, 0x14

    invoke-direct {v0, p2, p0, v1}, Lot/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lhj1/k1;->j:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    const v1, 0x7f0e0ae6

    const/4 v2, 0x0

    invoke-static {p2, v1, p1, v0, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lhj1/k1;

    iget-object p2, p0, Ltm1/w;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance p2, Ltm1/v;

    invoke-direct {p2, p1}, Ltm1/v;-><init>(Lhj1/k1;)V

    return-object p2
.end method
