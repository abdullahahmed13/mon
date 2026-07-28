.class public final synthetic Lra0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V
    .locals 0

    iput p2, p0, Lra0/g;->a:I

    iput-object p1, p0, Lra0/g;->b:Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v0, Lra0/g;->b:Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;

    iget v6, v0, Lra0/g;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->N0()Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b0170

    invoke-virtual {v1, v2, v4, v4}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->N0()Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lra0/f;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->O0()Lfe0/e;

    move-result-object v2

    invoke-direct {v1, v2, v5}, Lra0/f;-><init>(Lfe0/e;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v1

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    iget-object v3, v0, Lra0/g;->b:Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    new-instance v4, Ljava/io/IOException;

    const-string v1, "response == null"

    invoke-direct {v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v15, 0xff8

    const/16 v16, 0x0

    const-string v5, "airtimeAction buyAirtime"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object v1

    iget-object v1, v1, Lta0/w;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->O0()Lfe0/e;

    move-result-object v1

    iget-object v1, v1, Lfe0/e;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupOption;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object v2

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupOption;->getLocal()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v6, v7, v3, v8, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lta0/w;->n:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupOption;->getLocal()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupOption;->getLocal()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x1c

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lta0/w;->l:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupOption;->getLocal()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lta0/w;->m:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object v2

    iget-object v2, v2, Lta0/w;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    sget-object v6, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object v6

    iget-object v6, v6, Lta0/w;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v5, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->g1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lra0/f;

    iput-object v4, v6, Lra0/f;->k:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->O0()Lfe0/e;

    move-result-object v7

    iget-object v7, v7, Lfe0/e;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;->getRewardInfo()Lco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;->getUser()Ljava/math/BigDecimal;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f151390

    invoke-static {v8, v7}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, Lta0/w;->i:Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->O0()Lfe0/e;

    move-result-object v6

    iget-object v6, v6, Lfe0/e;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object v7

    iget-object v7, v7, Lta0/w;->j:Landroid/widget/TextView;

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;->getOperatorName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, Lcu2/i;

    invoke-direct {v7}, Lcu2/a;-><init>()V

    invoke-virtual {v7}, Lcu2/a;->fitCenter()Lcu2/a;

    move-result-object v7

    check-cast v7, Lcu2/i;

    sget-object v8, Lnt2/o;->a:Lnt2/n;

    invoke-virtual {v7, v8}, Lcu2/a;->diskCacheStrategy(Lnt2/o;)Lcu2/a;

    move-result-object v7

    check-cast v7, Lcu2/i;

    sget-object v8, Lcom/bumptech/glide/h;->HIGH:Lcom/bumptech/glide/h;

    invoke-virtual {v7, v8}, Lcu2/a;->priority(Lcom/bumptech/glide/h;)Lcu2/a;

    move-result-object v7

    check-cast v7, Lcu2/i;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object v8

    iget-object v8, v8, Lta0/w;->b:Landroid/widget/ImageView;

    invoke-static {v8}, Lcom/bumptech/glide/b;->h(Landroid/view/View;)Lcom/bumptech/glide/r;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/bumptech/glide/r;->applyDefaultRequestOptions(Lcu2/i;)Lcom/bumptech/glide/r;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;->getImageUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object v8

    iget-object v8, v8, Lta0/w;->b:Landroid/widget/ImageView;

    invoke-virtual {v7, v8}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;->getCountryCode()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->p1:Ljava/lang/Object;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/onboarding/api/repository/a;

    invoke-interface {v7}, Lco/mona/android/feature/onboarding/api/repository/a;->getCountryCodes()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_3

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/core/data/model/CountryCode;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/CountryCode;->getCode()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6, v2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_2
    move-object v8, v4

    :goto_0
    check-cast v8, Lco/mona/android/core/data/model/CountryCode;

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v8, v4}, Lco/mona/android/core/data/model/CountryCode;->getFlagDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_3
    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object v6

    iget-object v6, v6, Lta0/w;->c:Landroid/widget/ImageView;

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object v4

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->O0()Lfe0/e;

    move-result-object v6

    iget-object v6, v6, Lfe0/e;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v2

    if-ne v6, v2, :cond_5

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object v1

    iget-object v1, v1, Lta0/w;->a:Landroid/widget/ImageView;

    invoke-static {v1}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v7

    new-instance v8, Lra0/h;

    invoke-direct {v8, v5, v3}, Lra0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    invoke-static {v1, v2, v6, v7, v8}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move v1, v3

    :cond_5
    iget-object v2, v4, Lta0/w;->a:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->O0()Lfe0/e;

    move-result-object v2

    invoke-virtual {v2}, Lfe0/e;->g1()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lta0/w;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v5}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
