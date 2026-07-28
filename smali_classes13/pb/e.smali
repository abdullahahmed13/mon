.class public final Lpb/e;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# instance fields
.field public final i:Ljava/lang/Object;

.field public j:Landroidx/lifecycle/MutableLiveData;

.field public k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lpb/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lol1/h;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lpb/e;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpb/e;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    check-cast p1, Lpb/c;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    iget-object v5, p1, Lpb/c;->g:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v4}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->getSymbols()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p1, Lpb/c;->h:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v4}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->getWalletName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->getType()Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;

    move-result-object v5

    sget-object v6, Lpb/d;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-ne v5, v3, :cond_8

    iget-object v5, p1, Lpb/c;->p:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Group;

    iget-object v6, p1, Lpb/c;->q:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/Group;

    iget-object v7, p1, Lpb/c;->r:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    new-array v8, v1, [Landroid/view/View;

    aput-object v5, v8, v2

    aput-object v6, v8, v3

    aput-object v7, v8, v0

    move v5, v2

    :goto_0
    const/16 v6, 0x8

    if-ge v5, v1, :cond_1

    aget-object v7, v8, v5

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v9

    const v10, 0x7f0b1b5c

    if-ne v9, v10, :cond_0

    move v6, v2

    :cond_0
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    add-int/2addr v5, v3

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lpb/c;->j:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v4}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->getFormatterAvailableBalance()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lpb/e;->j:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v5, Lpb/a;

    invoke-direct {v5, v4, v2}, Lpb/a;-><init>(Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iget-object v7, p1, Lpb/c;->i:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    const/4 v5, 0x4

    :goto_2
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v1, :cond_4

    const v1, 0x7f08171c

    goto :goto_3

    :cond_4
    const v1, 0x7f081712

    :goto_3
    iget-object v5, p1, Lpb/c;->g:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/h1;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v3

    if-lt p2, v1, :cond_5

    move p2, v2

    move v1, v6

    goto :goto_4

    :cond_5
    move v1, v2

    move p2, v6

    :goto_4
    iget-object v3, p1, Lpb/c;->k:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lpb/c;->l:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->getProgress()Ljava/lang/Integer;

    move-result-object p2

    iget-object v1, p1, Lpb/c;->m:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Group;

    if-eqz p2, :cond_7

    invoke-virtual {v4}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->getProgressDescription()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    iget-object v3, p1, Lpb/c;->o:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v3, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p2, p1, Lpb/c;->n:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {v4}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->getProgressDescription()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_7
    :goto_5
    move v2, v6

    :goto_6
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lot/c;

    invoke-direct {p2, v4, p0, v0}, Lot/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    new-instance p2, Lpb/c;

    const v0, 0x7f0e01e1

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lpb/c;-><init>(Landroid/view/View;)V

    return-object p2
.end method
