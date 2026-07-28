.class public final Lud2/b;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public i:Z

.field public j:Z


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lud2/a;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lud2/c;

    iget-boolean v0, p0, Lud2/b;->j:Z

    iget-boolean v1, p0, Lud2/b;->i:Z

    iget-object v2, p1, Lud2/a;->g:Lcom/onetrust/otpublishers/headless/databinding/f;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v2, Lcom/onetrust/otpublishers/headless/databinding/f;->e:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f1538ab

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/databinding/f;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/databinding/f;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lcom/onetrust/otpublishers/headless/databinding/f;->b:Landroid/widget/TextView;

    iget-object v4, p2, Lud2/c;->j:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, Lud2/c;->b:Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;

    invoke-virtual {v1}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;->getPriceCrypto()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v4}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;->getPriceNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_2
    const/16 v5, 0x20

    invoke-static {v3, v4, v1, v5}, Lrd2/b;->d(ZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;I)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/databinding/f;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, v2, Lcom/onetrust/otpublishers/headless/databinding/f;->f:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lpn2/a;

    const/16 v5, 0xb

    invoke-direct {v4, p2, v5}, Lpn2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p2, Lud2/c;->g:Ljava/lang/String;

    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/databinding/f;->k:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    iget-object v5, v2, Lcom/onetrust/otpublishers/headless/databinding/f;->d:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/databinding/f;->c:Landroid/widget/TextView;

    iget-object v5, p2, Lud2/c;->k:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_4

    move v3, v1

    :cond_4
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/databinding/f;->e:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v0

    iget-object v1, p2, Lud2/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v0

    new-instance v1, Lcu2/i;

    invoke-direct {v1}, Lcu2/a;-><init>()V

    const v3, 0x7f110016

    invoke-virtual {v1, v3}, Lcu2/a;->placeholder(I)Lcu2/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    move-result-object v0

    iget-object v1, v2, Lcom/onetrust/otpublishers/headless/databinding/f;->g:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    iget-object p1, p1, Lud2/a;->g:Lcom/onetrust/otpublishers/headless/databinding/f;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/databinding/f;->f:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Lud2/c;->a()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lud2/a;->h:Lco/mona/android/pnl/porfolioTracking/ui/allocations/CoinAllocationListAdapter$ViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/CoinAllocationListAdapter$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lud2/a;

    move-result-object p1

    return-object p1
.end method
