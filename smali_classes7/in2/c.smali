.class public final Lin2/c;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Lco/mona/android/viban/swift/SwiftBankCountryListFragment;

.field public final j:Lin2/h;


# direct methods
.method public constructor <init>(Lco/mona/android/viban/swift/SwiftBankCountryListFragment;Lin2/h;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lin2/c;->i:Lco/mona/android/viban/swift/SwiftBankCountryListFragment;

    iput-object p2, p0, Lin2/c;->j:Lin2/h;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lin2/b;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lin2/a;

    iget-object v0, p1, Lin2/b;->g:Lll/ua;

    invoke-virtual {v0, p2}, Lll/ua;->e(Lin2/a;)V

    invoke-virtual {v0}, Landroidx/databinding/a0;->executePendingBindings()V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lfd2/a;

    const/4 v2, 0x5

    invoke-direct {v1, p2, p0, v2}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lin2/c;->i:Lco/mona/android/viban/swift/SwiftBankCountryListFragment;

    iget-object p1, p1, Lin2/b;->g:Lll/ua;

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lin2/b;->h:Lco/mona/android/viban/swift/SwiftBankCountryListAdapter$ViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/viban/swift/SwiftBankCountryListAdapter$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lin2/b;

    move-result-object p1

    return-object p1
.end method
