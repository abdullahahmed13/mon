.class public final Lcw/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw/p;->a:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 16

    move-object/from16 v1, p0

    sget-object v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->W:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity$Companion;

    iget-object v15, v1, Lcw/p;->a:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-static {v0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->C0(I)V

    invoke-virtual {v15}, Lco/mona/android/core/base/BaseActivity;->finish()V

    invoke-virtual {v15}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->E0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v3, "AddressAndSSNSubmitActivity_toAddressProof_onError"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff0

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v2, 0x3e8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lcw/m;

    move-object/from16 v3, p1

    invoke-direct {v2, v15, v1, v3}, Lcw/m;-><init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;Lcw/p;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v9, 0x0

    const-string v4, "AddressAndSSNSubmitActivity_toAddressProof_onError"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lcw/l;

    const/4 v3, 0x0

    invoke-direct {v5, v0, v3}, Lcw/l;-><init>(Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;I)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string/jumbo v3, "scanDocJumio"

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    instance-of v2, v0, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    const/4 v3, -0x1

    iget-object v5, v1, Lcw/p;->a:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;

    if-eqz v2, :cond_0

    sget-object v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->W:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    const v30, 0x1fffff0

    const/16 v31, 0x0

    const v6, 0x7f08129b

    const-string v7, "Address proof submitted! We will review your details and update you soon"

    const-string v8, "Verification Pending"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    invoke-static/range {v4 .. v31}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    move-object v15, v5

    invoke-virtual {v15, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v15, v3}, Landroid/app/Activity;->setResult(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->C0(I)V

    invoke-virtual {v15}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_0
    move-object v15, v5

    instance-of v2, v0, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$UserCancel;

    if-nez v2, :cond_4

    sget-object v2, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$Unknown;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$Unknown;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_0

    :cond_1
    instance-of v2, v0, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithThrowable;

    const-wide/16 v4, 0x3e8

    if-eqz v2, :cond_2

    sget-object v2, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->W:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity$Companion;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->C0(I)V

    invoke-virtual {v15}, Lco/mona/android/core/base/BaseActivity;->finish()V

    check-cast v0, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithThrowable;

    invoke-virtual {v0}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithThrowable;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v15}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->E0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const-string v3, "AddressAndSSNSubmitActivity_toAddressProof_onNext_WithThrowable"

    move-wide v5, v4

    const/4 v4, 0x1

    move-wide v6, v5

    const/4 v5, 0x0

    move-wide v7, v6

    const/4 v6, 0x0

    move-wide v8, v7

    const/4 v7, 0x0

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide v10, v9

    const/4 v9, 0x0

    move-wide v11, v10

    const/4 v10, 0x0

    move-wide/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v13, 0x3e8

    invoke-virtual {v0, v13, v14, v3}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lcw/n;

    invoke-direct {v3, v15, v1, v2}, Lcw/n;-><init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;Lcw/p;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/16 v11, 0x3e

    const-string v5, "AddressAndSSNSubmitActivity_toAddressProof_onNext_WithThrowable"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_2
    move-wide v13, v4

    instance-of v2, v0, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithApiResponse;

    if-eqz v2, :cond_3

    sget-object v2, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->W:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity$Companion;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->C0(I)V

    invoke-virtual {v15}, Lco/mona/android/core/base/BaseActivity;->finish()V

    check-cast v0, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithApiResponse;

    invoke-virtual {v0}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithApiResponse;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    invoke-virtual {v15}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->E0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/16 v11, 0x3f0

    const/4 v12, 0x0

    const-string v3, "AddressAndSSNSubmitActivity_toAddressProof_onNext_WithApiResponse"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v13, v14, v3}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lcw/o;

    invoke-direct {v3, v15, v1, v2}, Lcw/o;-><init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;Lcw/p;Lco/mona/android/core/data/model/ApiResponse;)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/16 v11, 0x3e

    const-string v5, "AddressAndSSNSubmitActivity_toAddressProof_onNext_WithApiResponse"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    :goto_0
    sget-object v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->W:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity$Companion;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->C0(I)V

    invoke-virtual {v15}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
