.class public final Ltn1/q;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/VibanBankInfoItemListAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/VibanBankInfoItemListAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    new-instance v0, Ltj2/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Ltn1/q;->i:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltn1/m;

    const/4 p1, 0x1

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Ltn1/o;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltn1/m;

    invoke-virtual {p1, p2}, Ltn1/o;->a(Ltn1/m;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const/4 v0, 0x2

    iget-object v1, p0, Ltn1/q;->i:Landroidx/lifecycle/LifecycleOwner;

    if-ne p2, v0, :cond_0

    sget-object p2, Ltn1/p;->h:Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/VibanBankInfoItemListAdapter$SendIconBankInfoItemViewHolder$Companion;

    invoke-virtual {p2, p1, v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/VibanBankInfoItemListAdapter$SendIconBankInfoItemViewHolder$Companion;->from(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Ltn1/p;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p2, Ltn1/n;->h:Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/VibanBankInfoItemListAdapter$BankInfoItemViewHolder$Companion;

    invoke-virtual {p2, p1, v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/VibanBankInfoItemListAdapter$BankInfoItemViewHolder$Companion;->from(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Ltn1/n;

    move-result-object p1

    return-object p1
.end method
