.class public final synthetic Lfd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/componentFragment/CreditCardListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V
    .locals 0

    iput p2, p0, Lfd/e;->a:I

    iput-object p1, p0, Lfd/e;->b:Lco/mona/android/componentFragment/CreditCardListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    const-string/jumbo v2, "onTitleUpdate"

    const/4 v0, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v1, Lfd/e;->b:Lco/mona/android/componentFragment/CreditCardListFragment;

    iget v7, v1, Lfd/e;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    invoke-virtual {v6}, Lco/mona/android/componentFragment/CreditCardListFragment;->O0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent;

    sget-object v7, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    sget-object v7, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$OnSelectedPaypal;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$OnSelectedPaypal;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v2, v6, Lco/mona/android/componentFragment/CreditCardListFragment;->o1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lli2/g;

    invoke-virtual {v2, v0}, Lli2/g;->b(I)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$RemovePayPalAccountSuccess;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$RemovePayPalAccountSuccess;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v0

    iget-object v0, v0, Lvn2/c1;->Q1:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v6}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v3

    invoke-virtual {v3}, Lvn2/c1;->i1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-virtual {v6}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v5

    iget-object v5, v5, Lvn2/c1;->O1:Lio/reactivex/rxjava3/core/Observable;

    filled-new-array {v0, v3, v5}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->merge(Ljava/lang/Iterable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v8, "refresh credit card list and states after remove paypal account"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3e

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {v6}, Lco/mona/android/componentFragment/CreditCardListFragment;->O0()V

    new-instance v0, Lfd/f;

    invoke-direct {v0, v6, v4}, Lfd/f;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    invoke-virtual {v6, v2, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowConfirmRemoveDialog;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowConfirmRemoveDialog;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Lfd/n;

    invoke-direct {v2, v6, v3}, Lfd/n;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/PaypalAccount;

    sget-object v2, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v0

    iget-object v0, v0, Lll/a2;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v0

    iget-object v0, v0, Lll/a2;->l:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/model/NftWeeklyLimit;

    sget-object v2, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/model/NftWeeklyLimit;->getCurrentBalance()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/core/model/NftWeeklyLimit;->getCreditCardWeeklyLimit()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v6}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v4

    sget-object v7, Lco/mona/android/componentFragment/CreditCardListFragment;->t1:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f150e92

    invoke-static {v9, v8}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, Lll/a2;->s:Landroid/widget/TextView;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v10, v8, v9, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    int-to-double v11, v0

    invoke-virtual {v10, v11, v12, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x2

    invoke-static {v10, v7, v5, v11, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v8, v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f154e5b

    invoke-virtual {v6, v5, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v4, Lll/a2;->p:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v0}, Ljava/math/BigDecimal;-><init>(I)V

    sget-object v0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v3, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v2, Ljava/math/BigDecimal;

    const/16 v3, 0x64

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    iget-object v2, v4, Lll/a2;->r:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    sget-object v0, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    invoke-virtual {v6}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/c1;->q1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    new-instance v2, Lf32/v;

    const/16 v3, 0x9

    invoke-direct {v2, v6, v0, v3}, Lf32/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v0, "onPurchaseProgress"

    invoke-virtual {v6, v0, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/CreditCard;

    sget-object v2, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    invoke-virtual {v6}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v2

    invoke-virtual {v2}, Lvn2/c1;->t1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/CreditCard;

    iget-object v3, v6, Lco/mona/android/componentFragment/CreditCardListFragment;->o1:Laf3/n;

    if-nez v2, :cond_6

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lli2/g;

    invoke-virtual {v2, v0}, Lli2/g;->b(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Lco/mona/android/componentFragment/CreditCardListFragment;->N0()Ltt1/a;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ltt1/a;->g1()V

    :cond_7
    invoke-virtual {v6}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v6

    invoke-virtual {v6}, Lvn2/c1;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move v0, v5

    goto :goto_3

    :cond_8
    add-int/2addr v5, v4

    goto :goto_2

    :cond_9
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v0, :cond_a

    if-ltz v0, :cond_a

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lli2/g;

    invoke-virtual {v2, v0}, Lli2/g;->b(I)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/ArrayList;

    sget-object v0, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    invoke-virtual {v6}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/c1;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    sget-object v7, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v7, v6, Lco/mona/android/componentFragment/CreditCardListFragment;->o1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lli2/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iput-object v0, v9, Lli2/g;->v:Ljava/util/ArrayList;

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v5, v9, Lli2/g;->s:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v10, v0

    iget-object v0, v9, Lli2/g;->r:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lco/mona/android/core/data/ErrorHandler;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v11, "creditCards set"

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xff0

    const/16 v22, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_5
    new-instance v0, Lfd/f;

    invoke-direct {v0, v6, v4}, Lfd/f;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    invoke-virtual {v6, v2, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v0, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    new-instance v0, Lfd/f;

    invoke-direct {v0, v6, v5}, Lfd/f;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    const-string v2, ""

    invoke-virtual {v6, v2, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
