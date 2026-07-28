.class public final Lud2/m0;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public i:Z


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lud2/l0;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lud2/n0;

    iget-boolean v0, p0, Lud2/m0;->i:Z

    iget-object p1, p1, Lud2/l0;->g:Lq31/m;

    iget-object v1, p1, Lq31/m;->c:Landroid/widget/ImageView;

    iget v2, p2, Lud2/n0;->g0:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    if-eqz v0, :cond_0

    iget-object v0, p1, Lq31/m;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1538ab

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lud2/n0;->b0:Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;

    invoke-virtual {v0}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->getPriceCrypto()Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->getPriceNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v0, v2, v3, v1}, Lrd2/b;->b(ZLco/mona/android/core/data/model/Amount;ZZLjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p1, Lq31/m;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Lud2/n0;->f0:Ljava/lang/String;

    iget-object p1, p1, Lq31/m;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lud2/l0;->h:Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationListAdapter$ViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationListAdapter$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lud2/l0;

    move-result-object p1

    return-object p1
.end method
