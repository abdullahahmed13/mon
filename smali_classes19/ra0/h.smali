.class public final synthetic Lra0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lra0/h;->a:I

    iput-object p1, p0, Lra0/h;->b:Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfe0/e;Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, Lra0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lra0/h;->b:Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v0, Lra0/h;->b:Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;

    iget v6, v0, Lra0/h;->a:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    sget-object v5, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    if-eqz v9, :cond_8

    iget-object v8, v0, Lra0/h;->b:Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;

    sget-object v5, Llm3/a;->a:Le81/c0;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/DefaultApiResponse;->toString()Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v9}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->L0()Lfe0/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lfe0/a;

    invoke-direct {v6, v1, v3}, Lfe0/a;-><init>(Lfe0/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v3, v3, v6, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->L0()Lfe0/c;

    move-result-object v1

    invoke-virtual {v1}, Lfe0/c;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v14

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v2, v8, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->r1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Led0/j0;

    iget-object v2, v2, Led0/j0;->c:Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getMobileAirTimeAsyncPaymentCreationEnabled()Z

    move-result v2

    move v12, v2

    goto :goto_0

    :cond_0
    move v12, v4

    :goto_0
    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->O0()Lfe0/e;

    move-result-object v2

    const v3, 0x7f151368

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->O0()Lfe0/e;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Leu0/e;

    const/16 v5, 0x14

    invoke-direct {v4, v3, v5}, Leu0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v14}, Leu0/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/rxjava3/core/Observable;

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lra0/l;

    invoke-direct {v4, v8, v12, v14, v1}, Lra0/l;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;ZLco/mona/android/core/data/model/Quotation;Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lra0/n;

    invoke-direct {v2, v8}, Lra0/n;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lmr2/g;

    const/16 v3, 0xb

    invoke-direct {v2, v14, v3}, Lmr2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v10, Landroidx/compose/foundation/text/selection/i;

    const/4 v15, 0x4

    move-object v13, v8

    invoke-direct/range {v10 .. v15}, Landroidx/compose/foundation/text/selection/i;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown pending order Id"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {v9}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v6, "totp_required"

    const-string v7, "phone_required"

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v1, "phone_otp_required"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :sswitch_1
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_3

    :sswitch_2
    const-string v1, "phone_otp_send_limit_exceeded_30m"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_3

    :sswitch_3
    const-string v1, "phone_otp_send_limit_exceeded_24h"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_3

    :sswitch_4
    const-string v5, "totp_setup_required"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v2, v8, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->o1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrj0/a;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    new-array v1, v1, [Lco/mona/android/feature/two_fa/api/data/repository/model/ISwitchFeature;

    sget-object v6, Lco/mona/android/feature_setting/model/SwitchFeature;->PAY_AIRTIME:Lco/mona/android/feature_setting/model/SwitchFeature;

    aput-object v6, v1, v4

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x3c

    invoke-static {v2, v5, v1, v3, v4}, Ltf0/k;->q(Lrj0/a;Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lp33/c;

    const/4 v3, 0x5

    invoke-direct {v2, v8, v3}, Lp33/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v10, "navigateTo2Fa_checkAirtime2faEnable"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v8, v1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto :goto_4

    :sswitch_5
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v9}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v2, Lco/mona/android/feature_passcode/model/VerificationType;->SMS:Lco/mona/android/feature_passcode/model/VerificationType;

    goto :goto_2

    :cond_5
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lco/mona/android/feature_passcode/model/VerificationType;->TWO_FA:Lco/mona/android/feature_passcode/model/VerificationType;

    goto :goto_2

    :cond_6
    sget-object v2, Lco/mona/android/feature_passcode/model/VerificationType;->TWO_FA_AND_SMS:Lco/mona/android/feature_passcode/model/VerificationType;

    :goto_2
    new-instance v4, Lkotlin/Pair;

    const-string v5, "verificationType"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const v4, 0x7f0b016f

    invoke-virtual {v1, v4, v2, v3}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {v8}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    const/16 v18, 0x3f8

    const/16 v19, 0x0

    const-string v10, "buyAirtime"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lqa0/z;

    invoke-direct {v1}, Lqa0/z;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "AirtimeRewardInfoBottomSheetFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->L0()Lfe0/c;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->O0()Lfe0/e;

    move-result-object v2

    iget-object v2, v2, Lfe0/e;->d0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->O0()Lfe0/e;

    move-result-object v4

    iget-object v4, v4, Lfe0/e;->c0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->O0()Lfe0/e;

    move-result-object v6

    iget-object v6, v6, Lfe0/e;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->O0()Lfe0/e;

    move-result-object v7

    iget-object v7, v7, Lfe0/e;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupOption;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->O0()Lfe0/e;

    move-result-object v8

    iget-object v8, v8, Lfe0/e;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;

    iget-object v9, v1, Lfe0/c;->d0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v9, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lfe0/c;->c0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lfe0/c;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, v1, Lfe0/c;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v7}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v1, Lfe0/c;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->O0()Lfe0/e;

    move-result-object v1

    iget-object v1, v1, Lfe0/e;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->N0()Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b016e

    invoke-virtual {v1, v2, v3, v3}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->O0()Lfe0/e;

    move-result-object v1

    iget-object v1, v1, Lfe0/e;->c0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "top_up_your_phone"

    goto :goto_5

    :cond_9
    const-string v1, "top_up_for_friends"

    :goto_5
    invoke-virtual {v5}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->O0()Lfe0/e;

    move-result-object v3

    iget-object v3, v3, Lfe0/e;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupOption;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupOption;->getLocal()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v6, "topup_amount"

    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->O0()Lfe0/e;

    move-result-object v3

    iget-object v3, v3, Lfe0/e;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;->getOperatorId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    const-string v7, "operator_id"

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v7, "entry_channel"

    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->O0()Lfe0/e;

    move-result-object v1

    iget-object v1, v1, Lfe0/e;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v7, "country"

    invoke-direct {v5, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v3, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "App Airtime Payment Initiated"

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;

    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    if-eqz v2, :cond_a

    new-instance v2, Lra0/g;

    invoke-direct {v2, v5, v1}, Lra0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    invoke-virtual {v5, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    new-instance v1, Lra0/g;

    const/4 v2, 0x2

    invoke-direct {v1, v5, v2}, Lra0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    invoke-virtual {v5, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupOption;

    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    if-eqz v1, :cond_b

    new-instance v1, Lra0/g;

    invoke-direct {v1, v5, v2}, Lra0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    invoke-virtual {v5, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    iget-object v1, v5, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqa0/e;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "mAirtimeCountryOperators"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x50e17f59 -> :sswitch_5
        -0x16e4f1d7 -> :sswitch_4
        -0x85370d0 -> :sswitch_3
        -0x8536d86 -> :sswitch_2
        0x557e5b50 -> :sswitch_1
        0x6a3b7d64 -> :sswitch_0
    .end sparse-switch
.end method
