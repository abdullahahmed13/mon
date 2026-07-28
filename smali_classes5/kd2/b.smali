.class public final Lkd2/b;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Lkd2/i;


# direct methods
.method public constructor <init>(Lkd2/i;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lkd2/b;->i:Lkd2/i;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lkd2/a;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkd2/c;

    iget-object v0, p1, Lkd2/a;->g:Lll/c9;

    invoke-virtual {v0, p2}, Lll/c9;->e(Lkd2/c;)V

    invoke-virtual {v0}, Landroidx/databinding/a0;->executePendingBindings()V

    iget-object p2, p0, Lkd2/b;->i:Lkd2/i;

    iget-object p1, p1, Lkd2/a;->g:Lll/c9;

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lkd2/a;->h:Lco/mona/android/payid/setting/PayidEditLinkCoinCurrencyItemListAdapter$ViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/payid/setting/PayidEditLinkCoinCurrencyItemListAdapter$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lkd2/a;

    move-result-object p1

    return-object p1
.end method
