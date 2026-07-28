.class public final synthetic Lvl2/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;I)V
    .locals 0

    iput p2, p0, Lvl2/w1;->a:I

    iput-object p1, p0, Lvl2/w1;->b:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, Lvl2/w1;->b:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    iget v5, v0, Lvl2/w1;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v3, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    invoke-virtual {v4}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v3

    iget-object v5, v3, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v3}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getTokenList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1, v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1, v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_0

    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v2}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v6

    const v25, 0x1f7ff

    const/16 v26, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v6 .. v26}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->copy$default(Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v12

    move-object/from16 v23, v19

    const/16 v21, 0x3fdf

    const/16 v22, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v22}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    move-object/from16 v4, v23

    goto :goto_1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    sget-object v5, Lvl2/c2;->k:Lvl2/c2;

    sget v6, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    invoke-virtual {v4, v5}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    invoke-virtual {v4}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v7, Lvl2/t0;

    invoke-direct {v7, v5, v2, v3}, Lvl2/t0;-><init>(Lvl2/d1;Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v3, v3, v7, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v4}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v1

    invoke-virtual {v1}, Lvl2/d1;->l1()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    new-instance v1, Lvl2/x1;

    const/4 v2, 0x6

    invoke-direct {v1, v4, v2}, Lvl2/x1;-><init>(Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;I)V

    invoke-virtual {v4, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    sget v2, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    instance-of v2, v1, Lo51/a;

    if-eqz v2, :cond_4

    new-instance v1, Lvl2/d2;

    invoke-direct {v1, v3}, Lvl2/d2;-><init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    invoke-virtual {v4, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    goto :goto_2

    :cond_4
    instance-of v2, v1, Lo51/e;

    if-eqz v2, :cond_5

    sget-object v1, Lvl2/c2;->f:Lvl2/c2;

    invoke-virtual {v4, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    goto :goto_2

    :cond_5
    instance-of v2, v1, Ljava/util/concurrent/TimeoutException;

    if-eqz v2, :cond_6

    sget-object v1, Lvl2/c2;->g:Lvl2/c2;

    invoke-virtual {v4, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    goto :goto_2

    :cond_6
    instance-of v2, v1, Lo51/b;

    if-eqz v2, :cond_7

    sget-object v1, Lvl2/c2;->e:Lvl2/c2;

    invoke-virtual {v4, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    goto :goto_2

    :cond_7
    instance-of v2, v1, Lo51/d;

    if-eqz v2, :cond_8

    sget-object v1, Lvl2/c2;->m:Lvl2/c2;

    invoke-virtual {v4, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    goto :goto_2

    :cond_8
    instance-of v2, v1, Lo51/c;

    if-eqz v2, :cond_9

    sget-object v1, Lvl2/c2;->r:Lvl2/c2;

    invoke-virtual {v4, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    goto :goto_2

    :cond_9
    instance-of v2, v1, Lo51/g;

    if-eqz v2, :cond_a

    sget-object v1, Lvl2/c2;->a:Lvl2/c2;

    invoke-virtual {v4, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    goto :goto_2

    :cond_a
    instance-of v2, v1, Lo51/h;

    if-eqz v2, :cond_b

    sget-object v1, Lvl2/c2;->c:Lvl2/c2;

    invoke-virtual {v4, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    goto :goto_2

    :cond_b
    instance-of v1, v1, Lo51/f;

    if-eqz v1, :cond_c

    sget-object v1, Lvl2/c2;->j:Lvl2/c2;

    invoke-virtual {v4, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    :cond_c
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget v5, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    if-eqz v2, :cond_d

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v5, Lvl2/n2;

    invoke-direct {v5, v4, v3}, Lvl2/n2;-><init>(Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    sget v3, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    invoke-virtual {v1}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getScreenState()Lco/mona/android/updowns/data/model/uio/TradeFormState;

    move-result-object v3

    sget-object v5, Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorLoadingData;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorLoadingData;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v1, Lvl2/c2;->g:Lvl2/c2;

    invoke-virtual {v4, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    goto/16 :goto_3

    :cond_e
    instance-of v5, v3, Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorContractKnockedOut;

    if-eqz v5, :cond_f

    new-instance v2, Lvl2/d2;

    invoke-virtual {v1}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getScreenState()Lco/mona/android/updowns/data/model/uio/TradeFormState;

    move-result-object v1

    check-cast v1, Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorContractKnockedOut;

    invoke-virtual {v1}, Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorContractKnockedOut;->getPosition()Lco/mona/android/nadex/data/model/entity/PositionDetail;

    move-result-object v1

    invoke-direct {v2, v1}, Lvl2/d2;-><init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    invoke-virtual {v4, v2}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    goto/16 :goto_3

    :cond_f
    sget-object v1, Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorEmptyQuotes;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorEmptyQuotes;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lvl2/c2;->f:Lvl2/c2;

    invoke-virtual {v4, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    goto/16 :goto_3

    :cond_10
    sget-object v1, Lco/mona/android/updowns/data/model/uio/TradeFormState$UserDisabled;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeFormState$UserDisabled;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-boolean v1, v4, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->a1:Z

    if-eqz v1, :cond_11

    goto :goto_3

    :cond_11
    iput-boolean v2, v4, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->a1:Z

    sget-object v5, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v7, 0x7f152c6b

    invoke-virtual {v1, v7, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v1

    const v3, 0x7f152c6f

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const v33, 0x7ff9ff0

    const/16 v34, 0x0

    const v7, 0x7f08129b

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x7f0807e8

    const v20, 0x7f0601a3

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v5 .. v34}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lvl2/w1;

    const/4 v3, 0x4

    invoke-direct {v2, v4, v3}, Lvl2/w1;-><init>(Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto :goto_3

    :cond_12
    sget-object v1, Lco/mona/android/updowns/data/model/uio/TradeFormState$TradeConfirmation;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeFormState$TradeConfirmation;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lvl2/c2;->q:Lvl2/c2;

    invoke-virtual {v4, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    :cond_13
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    sget v2, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    invoke-virtual {v1}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getContractDetail()Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v2

    if-nez v2, :cond_14

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_14
    invoke-virtual {v1}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getContractDetail()Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v1

    iget-object v2, v4, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->p1:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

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
