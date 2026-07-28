.class public final Lkd2/f;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Lkd2/i;

.field public final j:Lzk/s;


# direct methods
.method public constructor <init>(Lkd2/i;Lzk/s;)V
    .locals 1

    new-instance v0, Lkd2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lkd2/f;->i:Lkd2/i;

    iput-object p2, p0, Lkd2/f;->j:Lzk/s;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lkd2/e;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkd2/g;

    iget-object v0, p1, Lkd2/e;->g:Lll/a9;

    invoke-virtual {v0, p2}, Lll/a9;->e(Lkd2/g;)V

    invoke-virtual {v0}, Landroidx/databinding/a0;->executePendingBindings()V

    iget-object p1, p1, Lkd2/e;->g:Lll/a9;

    iget-object v0, p0, Lkd2/f;->i:Lkd2/i;

    invoke-virtual {p1, v0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lkd2/b;

    invoke-direct {v1, v0}, Lkd2/b;-><init>(Lkd2/i;)V

    iget-object v0, p2, Lkd2/g;->b0:Lco/mona/android/payid/data/response/PayidModel$Currency;

    invoke-virtual {v0}, Lco/mona/android/payid/data/response/PayidModel$Currency;->getCurrencies()Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean p2, p2, Lkd2/g;->c0:Z

    iget-object v2, p0, Lkd2/f;->j:Lzk/s;

    if-eqz p2, :cond_2

    if-eqz v0, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lkd2/c;

    invoke-direct {v4, v2, v3}, Lkd2/c;-><init>(Lzk/s;Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_3

    new-instance v0, Lkd2/c;

    invoke-direct {v0, v2, p2}, Lkd2/c;-><init>(Lzk/s;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    :cond_3
    :goto_1
    iget-object p1, p1, Lll/a9;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lkd2/e;->h:Lco/mona/android/payid/setting/PayidEditLinkCoinItemListAdapter$ViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/payid/setting/PayidEditLinkCoinItemListAdapter$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lkd2/e;

    move-result-object p1

    return-object p1
.end method
