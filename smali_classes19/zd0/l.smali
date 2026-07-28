.class public final Lzd0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lta0/p1;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;


# direct methods
.method public constructor <init>(Lta0/p1;Landroid/view/View;Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd0/l;->a:Lta0/p1;

    iput-object p2, p0, Lzd0/l;->b:Landroid/view/View;

    iput-object p3, p0, Lzd0/l;->c:Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    iget-object p2, p0, Lzd0/l;->a:Lta0/p1;

    iget-object v0, p2, Lta0/p1;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->isCreatingSubscription()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lta0/p1;->t:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getBrand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getBrandLogoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lzd0/l;->b:Landroid/view/View;

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v0

    iget-object v4, p2, Lta0/p1;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Lcom/bumptech/glide/r;->clear(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getBrandLogoUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->isCreatingSubscription()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    iget-object v4, p2, Lta0/p1;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getBrandLogoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v0

    iget-object v4, p2, Lta0/p1;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Lcom/bumptech/glide/r;->clear(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getBrandLogoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->isCreatingSubscription()Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    iget-object v1, p2, Lta0/p1;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lta0/p1;->u:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getBrand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lta0/p1;->m:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getBrand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lta0/p1;->v:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getEndDateLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->isCreatingSubscription()Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_3

    :cond_5
    move v0, v2

    :goto_3
    iget-object v1, p2, Lta0/p1;->F:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getLocalize()Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;->getCurrentPlan()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lta0/p1;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getLocalize()Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;->getBrandTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lta0/p1;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getLocalize()Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;->getProductTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lta0/p1;->y:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lta0/p1;->z:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getProductName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getLocalize()Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;->getPriceTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lta0/p1;->w:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lta0/p1;->x:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getLocalize()Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;->getCurrentBillingTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lta0/p1;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->isCurrentBillingCycleVisible()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_4

    :cond_6
    move v0, v2

    :goto_4
    iget-object v1, p2, Lta0/p1;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lta0/p1;->p:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getCurrentBillingCycle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->isCurrentBillingCycleVisible()Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v3

    goto :goto_5

    :cond_7
    move v0, v2

    :goto_5
    iget-object v1, p2, Lta0/p1;->G:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lta0/p1;->A:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getStartLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lta0/p1;->B:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getStarts()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lta0/p1;->r:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getEndLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lta0/p1;->s:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getEnds()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getLocalize()Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;->getWalletTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lta0/p1;->C:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->isInactive()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p2, Lta0/p1;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->isInactive()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f060193

    goto :goto_6

    :cond_8
    const v0, 0x7f0601a4

    :goto_6
    iget-object v1, p0, Lzd0/l;->c:Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    iget-object v4, p2, Lta0/p1;->D:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSelectedWalletCurrencyDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->isInactive()Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v2

    goto :goto_7

    :cond_9
    move v0, v3

    :goto_7
    iget-object v4, p2, Lta0/p1;->e:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getCancelDisclaimerLabel()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p2, Lta0/p1;->n:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->isActiveSubscription()Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v3

    goto :goto_8

    :cond_a
    move v0, v2

    :goto_8
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->isInactive()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_9

    :cond_b
    move v2, v3

    :goto_9
    iget-object v0, p2, Lta0/p1;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->isActiveSubscription()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f06019f

    goto :goto_a

    :cond_c
    const v0, 0x7f06019d

    :goto_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object p2, p2, Lta0/p1;->b:Landroid/widget/Button;

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getPrimaryButtonLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSubscriptionCreatedAmount()Lco/mona/android/core/data/Event;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_f

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSubscription()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getMerchantName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;->L0()Lzd0/t0;

    move-result-object v2

    const v4, 0x7f1513e8

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v4, p2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;->L0()Lzd0/t0;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    const v4, 0x7f1513e7

    invoke-virtual {v0, v4, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;->M0(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;)V

    :cond_f
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSubscriptionCancelledPeriod()Lco/mona/android/core/data/Event;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;->L0()Lzd0/t0;

    move-result-object p2

    const v0, 0x7f151523

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;->L0()Lzd0/t0;

    move-result-object p2

    new-array v0, v3, [Ljava/lang/Object;

    const v2, 0x7f151524

    invoke-virtual {p2, v2, v0}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;->M0(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;)V

    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
