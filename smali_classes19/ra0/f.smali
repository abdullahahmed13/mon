.class public final Lra0/f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final i:Lfe0/e;

.field public final j:Landroidx/lifecycle/LifecycleOwner;

.field public k:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lfe0/e;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lra0/f;->i:Lfe0/e;

    iput-object p2, p0, Lra0/f;->j:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lra0/f;->i:Lfe0/e;

    iget-object v0, v0, Lfe0/e;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;->getAmountOptions()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    check-cast p1, Lra0/e;

    iget-object v0, p0, Lra0/f;->i:Lfe0/e;

    iget-object v1, p1, Lee/l;->g:Landroidx/databinding/a0;

    check-cast v1, Lta0/a2;

    iget-object v2, p0, Lra0/f;->j:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1, v3}, Lta0/a2;->e(Lco/mona/android/core/data/MonacoCore;)V

    iget-object v1, p1, Lee/l;->g:Landroidx/databinding/a0;

    invoke-virtual {v1}, Landroidx/databinding/a0;->executePendingBindings()V

    const/4 v1, 0x0

    :try_start_0
    iget-object v3, v0, Lfe0/e;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;->getAmountOptions()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupOption;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v3

    :catch_0
    :cond_0
    if-eqz v1, :cond_5

    iget-object v3, p1, Lra0/e;->i:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupOption;->getLocal()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lra0/e;->j:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupOption;->getPopular()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v4, p0, Lra0/f;->k:Ljava/lang/Integer;

    if-nez v4, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lra0/f;->k:Ljava/lang/Integer;

    iget-object v0, v0, Lfe0/e;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    move v0, v5

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lra0/f;->k:Ljava/lang/Integer;

    iget-object v3, p1, Lra0/e;->k:Laf3/n;

    const/4 v4, 0x3

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_4

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    sget-object v6, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v6}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f0601a4

    invoke-static {v6, v7}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v4}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    sget-object v6, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v6}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f0601bb

    invoke-static {v6, v7}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v4}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    :goto_2
    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v5, v5, v5, v5}, Lcom/google/android/material/card/MaterialCardView;->setContentPadding(IIII)V

    :cond_5
    iget-object p1, p1, Lra0/e;->h:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v3, Lag3/s0;->a:Lag3/s0;

    sget-object v3, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-static {v3}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v3

    new-instance v4, Landroidx/compose/foundation/g0;

    const/16 v5, 0xf

    invoke-direct {v4, p0, p2, v1, v5}, Landroidx/compose/foundation/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {p1, v0, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lra0/e;->l:Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansAdapter$ViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansAdapter$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lra0/e;

    move-result-object p1

    return-object p1
.end method
