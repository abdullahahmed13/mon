.class public final Lg11/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final i:Leo0/g;

.field public final j:Lco/mona/android/feature_coin_track/impl/ui/sortcoin/SortCoinByPopupFragment;

.field public k:I

.field public final l:Ljava/util/ArrayList;

.field public final m:Lco/mona/android/core/data/MonacoCore;


# direct methods
.method public constructor <init>(Leo0/g;Lco/mona/android/feature_coin_track/impl/ui/sortcoin/SortCoinByPopupFragment;)V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lg11/b;->i:Leo0/g;

    iput-object p2, p0, Lg11/b;->j:Lco/mona/android/feature_coin_track/impl/ui/sortcoin/SortCoinByPopupFragment;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg11/b;->l:Ljava/util/ArrayList;

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iput-object p1, p0, Lg11/b;->m:Lco/mona/android/core/data/MonacoCore;

    invoke-static {}, Lco/mona/android/core/data/model/SortCoinByOption;->values()[Lco/mona/android/core/data/model/SortCoinByOption;

    move-result-object p1

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-object v1, p1, v0

    iget-object v2, p0, Lg11/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lg11/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    check-cast p1, Lg11/a;

    iget-object v0, p0, Lg11/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/SortCoinByOption;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/SortCoinByOption;->getStringResId()I

    move-result v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lg11/b;->m:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v4, Lfu/b;

    const/16 v5, 0x9

    invoke-direct {v4, p1, v5}, Lfu/b;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lf32/f;

    const/4 v6, 0x7

    invoke-direct {v5, v4, v6}, Lf32/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v4, p0, Lg11/b;->j:Lco/mona/android/feature_coin_track/impl/ui/sortcoin/SortCoinByPopupFragment;

    invoke-static {v2, v4, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v4, p0, Lg11/b;->k:I

    if-ne v4, p2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v2

    const/16 v4, 0x8

    iget-object v5, p1, Lg11/a;->h:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p2, v0, :cond_2

    iget-object p2, p1, Lg11/a;->i:Landroid/view/View;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lae0/e;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Lae0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const p2, 0x7f0e0a66

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lg11/a;

    invoke-direct {p2, p1}, Lg11/a;-><init>(Landroid/view/View;)V

    return-object p2
.end method
