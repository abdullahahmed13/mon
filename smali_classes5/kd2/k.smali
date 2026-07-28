.class public final Lkd2/k;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Lco/mona/android/payid/setting/PayidSetupLinkedCoinsFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/payid/setting/PayidSetupLinkedCoinsFragment;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lkd2/k;->i:Lco/mona/android/payid/setting/PayidSetupLinkedCoinsFragment;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lkd2/j;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkd2/l;

    iget-object v0, p1, Lkd2/j;->g:Lll/d9;

    invoke-virtual {v0, p2}, Lll/d9;->e(Lkd2/l;)V

    invoke-virtual {v0}, Landroidx/databinding/a0;->executePendingBindings()V

    iget-object p2, p0, Lkd2/k;->i:Lco/mona/android/payid/setting/PayidSetupLinkedCoinsFragment;

    iget-object p1, p1, Lkd2/j;->g:Lll/d9;

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lkd2/j;->h:Lco/mona/android/payid/setting/PayidLinkCoinItemListAdapter$ViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/payid/setting/PayidLinkCoinItemListAdapter$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lkd2/j;

    move-result-object p1

    return-object p1
.end method
