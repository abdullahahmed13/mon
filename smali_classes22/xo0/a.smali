.class public final Lxo0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;
.implements Landroidx/databinding/p;
.implements Lid3/o;
.implements Lcom/google/crypto/tink/subtle/k;
.implements Landroidx/databinding/i;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Lgu2/a;
.implements Lfc3/y;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lxo0/a;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lxo0/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/a0;ILjava/lang/ref/ReferenceQueue;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxo0/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroidx/databinding/e0;

    invoke-direct {v0, p1, p2, p0, p3}, Landroidx/databinding/e0;-><init>(Landroidx/databinding/a0;ILandroidx/databinding/p;Ljava/lang/ref/ReferenceQueue;)V

    iput-object v0, p0, Lxo0/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxo0/a;->a:I

    iput-object p1, p0, Lxo0/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lxo0/a;->getInstance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public addListener(Ljava/lang/Object;)V
    .locals 0

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lxo0/a;->b:Ljava/lang/Object;

    iget v8, v0, Lxo0/a;->a:I

    sparse-switch v8, :sswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llt/c;

    new-instance v2, Lob0/p;

    check-cast v7, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;

    invoke-direct {v2, v1, v7, v3}, Lob0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card_legacy/model/response/AuAddressProofResponse;

    check-cast v7, Lmm2/d;

    iget-object v1, v7, Lmm2/d;->b0:Lrv/b0;

    invoke-virtual {v1}, Lrv/b0;->getAuAddressRemote()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/WithBaseOrderCreate;

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrderApiResponse;

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrderApiResponse;->getOrder()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrder;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/WithBaseOrderCreate;-><init>(Ljava/lang/Object;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrder;)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_2
    move-object/from16 v8, p1

    check-cast v8, [Ljava/lang/Object;

    array-length v9, v8

    if-ne v9, v3, :cond_0

    aget-object v11, v8, v6

    aget-object v12, v8, v5

    aget-object v13, v8, v2

    aget-object v14, v8, v4

    aget-object v15, v8, v1

    const/4 v1, 0x5

    aget-object v16, v8, v1

    const/4 v1, 0x6

    aget-object v17, v8, v1

    const/4 v1, 0x7

    aget-object v18, v8, v1

    move-object v10, v7

    check-cast v10, Lid3/m;

    invoke-interface/range {v10 .. v18}, Lid3/m;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Array of size 8 expected but got "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v7, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;

    if-eqz v2, :cond_3

    sget-object v2, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v7}, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->L0()Ljt/i;

    move-result-object v2

    iget-object v2, v2, Ljt/i;->A0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/MonacoCard;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard;->getCardName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    sget-object v8, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->L0()Ljt/i;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Object;

    const v5, 0x7f15072c

    invoke-virtual {v3, v5, v4}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    invoke-virtual {v7}, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->L0()Ljt/i;

    move-result-object v3

    const v4, 0x7f15072b

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const v36, 0x7fffff0

    const/16 v37, 0x0

    const v10, 0x7f080e01

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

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

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v8 .. v37}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto :goto_0

    :cond_3
    sget-object v2, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->m1:[Lkotlin/reflect/KProperty;

    new-instance v2, Ljt/b;

    invoke-direct {v2, v7, v5}, Ljt/b;-><init>(Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;I)V

    invoke-virtual {v7, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    :goto_0
    new-instance v3, Lxa1/d;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v4}, Lxa1/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/response/VibanDepositMethodResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/response/VibanDepositMethodResponse;->getDepositMethods()Ljava/util/List;

    move-result-object v2

    check-cast v7, Lim2/n;

    iput-object v2, v7, Lim2/n;->g0:Ljava/util/List;

    return-object v1

    :sswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;

    check-cast v7, Lhj2/n;

    invoke-virtual {v7}, Lhj2/n;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/ObservableSource;

    return-object v1

    :sswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/response/VibanDepositMethodResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/response/VibanDepositMethodResponse;->getDepositMethods()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/viban/domain/model/VibanDepositMethod;

    check-cast v7, Lfn2/h;

    iput-object v2, v7, Lfn2/h;->A0:Lco/mona/android/feature/viban/domain/model/VibanDepositMethod;

    return-object v1

    :sswitch_7
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    sget-object v3, Llm3/a;->a:Le81/c0;

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Le81/c0;->l([Ljava/lang/Object;)V

    check-cast v7, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    invoke-virtual {v7}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v6, v3, Lco/mona/android/core/base/BaseActivity;

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    check-cast v3, Lco/mona/android/core/base/BaseActivity;

    move-object v13, v3

    goto :goto_1

    :cond_4
    move-object v13, v7

    :goto_1
    invoke-virtual {v9}, Lj61/e2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    iget-object v3, v9, Lj61/e2;->l1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    invoke-virtual {v9}, Lj61/e2;->g1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj61/u1;

    const/4 v6, -0x1

    if-nez v3, :cond_5

    move v3, v6

    goto :goto_2

    :cond_5
    sget-object v8, Lj61/v1;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v8, v3

    :goto_2
    if-eq v3, v5, :cond_6

    if-eq v3, v2, :cond_6

    if-eq v3, v4, :cond_6

    move-object v12, v7

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lj61/e2;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v12, v3

    :goto_3
    invoke-virtual {v9}, Lj61/e2;->g1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj61/u1;

    if-nez v3, :cond_7

    move v3, v6

    goto :goto_4

    :cond_7
    sget-object v5, Lj61/v1;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    :goto_4
    iget-object v5, v9, Lj61/e2;->b0:Ls51/w;

    if-eq v3, v2, :cond_8

    if-eq v3, v1, :cond_8

    move-object v14, v7

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Lj61/e2;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    :goto_5
    invoke-virtual {v9}, Lj61/e2;->g1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj61/u1;

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    sget-object v2, Lj61/v1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v6, v2, v1

    :goto_6
    if-ne v6, v4, :cond_a

    invoke-virtual {v9}, Lj61/e2;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_7

    :cond_a
    move-object v15, v7

    :goto_7
    if-eqz v10, :cond_b

    invoke-virtual {v10, v11, v12, v13, v14}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual/range {v10 .. v15}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_8

    :cond_c
    move-object v1, v7

    :goto_8
    if-eqz v1, :cond_d

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_9

    :cond_d
    move-object v1, v7

    :goto_9
    if-nez v10, :cond_e

    invoke-virtual {v5, v11}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lj61/x1;->a:Lj61/x1;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    goto :goto_a

    :cond_e
    if-nez v1, :cond_f

    invoke-virtual {v9}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    new-instance v10, Ljava/io/IOException;

    const-string v1, "apiCallObs == null "

    invoke-direct {v10, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v11, "PasscodeCoordinatorViewModel enterPasscodeApiCall"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xff8

    const/16 v22, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_a

    :cond_f
    move-object v7, v1

    :goto_a
    if-eqz v7, :cond_10

    goto :goto_b

    :cond_10
    const-string v1, "viewModel.enterPasscodeApiCall is null"

    invoke-static {v1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    :goto_b
    return-object v7

    :sswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v1, Lla2/b;

    invoke-direct {v1, v4}, Lla2/b;-><init>(I)V

    check-cast v7, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;

    invoke-virtual {v7, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0xa -> :sswitch_6
        0xe -> :sswitch_5
        0x10 -> :sswitch_4
        0x12 -> :sswitch_3
        0x13 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public b()Lgp2/h;
    .locals 3

    iget-object v0, p0, Lxo0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    iget-object v1, v0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    check-cast v1, Lgp2/f;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/l;->g(Z)V

    iget-object v0, v0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    check-cast v0, Lgp2/c;

    iget-object v0, v0, Lgp2/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lgp2/f;->c(Ljava/lang/String;)Lcom/segment/analytics/h0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    new-instance v1, Lgp2/h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lgp2/h;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public create()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lnt2/l;

    iget-object v1, p0, Lxo0/a;->b:Ljava/lang/Object;

    check-cast v1, La2/n;

    iget-object v2, v1, La2/n;->b:Ljava/lang/Object;

    check-cast v2, Lfu2/g;

    iget-object v1, v1, La2/n;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/reflect/n0;

    invoke-direct {v0, v2, v1}, Lnt2/l;-><init>(Lfu2/g;Lcom/google/common/reflect/n0;)V

    return-object v0
.end method

.method public d(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public getInstance(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    const-string v0, "GmsCore_OpenSSL"

    const-string v1, "AndroidOpenSSL"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/crypto/tink/subtle/EngineFactory;->toProviderList([Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, Lxo0/a;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/crypto/tink/subtle/EngineWrapper;

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/Provider;

    :try_start_0
    invoke-interface {v4, p1, v3}, Lcom/google/crypto/tink/subtle/EngineWrapper;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v3

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_1
    invoke-interface {v4, p1, v1}, Lcom/google/crypto/tink/subtle/EngineWrapper;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k()V
    .locals 2

    iget v0, p0, Lxo0/a;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lxo0/a;->b:Ljava/lang/Object;

    check-cast v0, Lll/ya;

    iget-object v1, v0, Lll/xa;->a:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/xa;->h:Ldk2/v1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldk2/v1;->d0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lxo0/a;->b:Ljava/lang/Object;

    check-cast v0, Lll/k1;

    iget-object v1, v0, Lll/j1;->e:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/j1;->k:Lqm2/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqm2/g;->f0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :sswitch_1
    iget-object v0, p0, Lxo0/a;->b:Ljava/lang/Object;

    check-cast v0, Lgu/y2;

    iget-object v1, v0, Lgu/y2;->b:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lgu/y2;->k:Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->getEtAddressLine1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lxo0/a;->b:Ljava/lang/Object;

    check-cast v0, Lfc3/c;

    invoke-interface {v0, p1}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lxo0/a;->b:Ljava/lang/Object;

    check-cast v0, Lh0/n0;

    iget-object v1, v0, Lh0/n0;->o:Lh0/m;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "In-progress recording shouldn\'t be null"

    invoke-static {v1, v2}, Lbp1/d;->n(ZLjava/lang/String;)V

    iget-object v1, v0, Lh0/n0;->o:Lh0/m;

    iget-boolean v1, v1, Lh0/m;->l:Z

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Encodings end with error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Recorder"

    invoke-static {v2, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lh0/n0;->A:Landroid/media/MediaMuxer;

    if-nez v1, :cond_1

    const/16 v1, 0x8

    goto :goto_1

    :cond_1
    const/4 v1, 0x6

    :goto_1
    invoke-virtual {v0, v1, p1}, Lh0/n0;->h(ILjava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lxo0/a;->b:Ljava/lang/Object;

    check-cast v0, Lfc3/c;

    invoke-interface {v0, p1}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lxo0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lxo0/a;->b:Ljava/lang/Object;

    check-cast p1, Lfc3/c;

    invoke-interface {p1}, Lfc3/c;->onComplete()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    const-string p1, "Recorder"

    const-string v0, "Encodings end successfully."

    invoke-static {p1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lxo0/a;->b:Ljava/lang/Object;

    check-cast p1, Lh0/n0;

    iget v0, p1, Lh0/n0;->R:I

    iget-object v1, p1, Lh0/n0;->S:Ljava/lang/Exception;

    invoke-virtual {p1, v0, v1}, Lh0/n0;->h(ILjava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public removeListener(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Lxo0/a;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iget v3, p0, Lxo0/a;->a:I

    sparse-switch v3, :sswitch_data_0

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v3

    check-cast v1, Ln01/k2;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCategoryCoinsHashMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0

    :sswitch_0
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    check-cast v1, Lf32/o;

    iget-object v1, v1, Lf32/o;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v1, v0, v4, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-eqz p1, :cond_3

    move v0, v2

    :cond_3
    return v0

    :sswitch_1
    check-cast p1, Ljava/util/ArrayList;

    sget-object p1, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Z:Lco/mona/android/transfer/cardFiat/FiatTransferActivity$Companion;

    check-cast v1, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;

    invoke-virtual {v1}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->A0()Lll/j;

    move-result-object p1

    iget-object p1, p1, Lll/j;->a:Lll/l0;

    iget-object p1, p1, Lll/l0;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    move v0, v2

    :cond_4
    return v0

    :sswitch_2
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    const-string v8, "phone_otp_send_limit_exceeded_24h"

    const-string v9, "phone_otp_send_too_often"

    const-string v3, "invalid_otp"

    const-string v4, "invalid_phone_otp"

    const-string v5, "totp_retry_limit_exceeded"

    const-string v6, "phone_otp_verify_limit_exceeded"

    const-string v7, "phone_otp_send_limit_exceeded_30m"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, Lae0/j;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;

    invoke-direct {v3, v1, p1, v2}, Lae0/j;-><init>(Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;I)V

    invoke-virtual {v1, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    xor-int/lit8 p1, v0, 0x1

    return p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x8 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method
