.class public final Lco/mona/android/feature_passcode/view/enterPasscode/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/h;->a:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    sget-object v3, Lg61/k;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v1, Lco/mona/android/feature_passcode/view/enterPasscode/h;->a:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    sget-object v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->O0()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-static {v2}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$getPasscodeApiResultPublisher(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v2

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v0, v2, :cond_8

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Lco/mona/android/feature_passcode/view/enterPasscode/g;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3}, Lco/mona/android/feature_passcode/view/enterPasscode/g;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    :cond_1
    sget-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-static {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$get_viewModel(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lg61/z;

    move-result-object v2

    const v3, 0x7f1536d0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v6}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-static {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$get_viewModel(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lg61/z;

    move-result-object v0

    const v2, 0x7f1536cf

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0x3c

    iget-object v7, v1, Lco/mona/android/feature_passcode/view/enterPasscode/h;->a:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->H0(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLco/mona/android/core/model/analytics/dto/AnalyticDataDto;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lg61/d;

    const/4 v3, 0x5

    invoke-direct {v2, v5, v3}, Lg61/d;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_2
    sget-object v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->L0()Lj61/e2;

    move-result-object v2

    invoke-virtual {v2}, Lj61/e2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_3

    const-string/jumbo v7, "update_passcode"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v3, :cond_3

    sget-object v6, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-static {v6}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$get_viewModel(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lg61/z;

    move-result-object v6

    iget-object v7, v6, Lg61/z;->c0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v7}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->generatePasscodeDbEncryptionKey()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    new-instance v8, Lhq2/b;

    const/16 v9, 0xf

    invoke-direct {v8, v6, v9}, Lhq2/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    sget-object v8, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v7, v8}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    new-instance v8, Lae0/c;

    const/16 v9, 0x1a

    invoke-direct {v8, v6, v2, v9}, Lae0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v11, "EnterPasscodeActivityViewModel_updateDbPasscode"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_3
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_4

    const-string v8, "passcode_back"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    goto :goto_0

    :cond_4
    move v7, v4

    :goto_0
    if-eqz v7, :cond_5

    const-string v7, "passcode"

    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    invoke-virtual {v5}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->J0()Z

    move-result v2

    iget-object v7, v5, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->P:Ljava/lang/Object;

    if-nez v2, :cond_6

    sget-object v2, Lio/intercom/android/sdk/Intercom;->Companion:Lio/intercom/android/sdk/Intercom$Companion;

    invoke-virtual {v2}, Lio/intercom/android/sdk/Intercom$Companion;->client()Lio/intercom/android/sdk/Intercom;

    move-result-object v2

    sget-object v8, Lio/intercom/android/sdk/Intercom$Visibility;->VISIBLE:Lio/intercom/android/sdk/Intercom$Visibility;

    invoke-virtual {v2, v8}, Lio/intercom/android/sdk/Intercom;->setInAppMessageVisibility(Lio/intercom/android/sdk/Intercom$Visibility;)V

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc41/m;

    invoke-virtual {v2, v3}, Lc41/m;->e(Z)V

    :cond_6
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc41/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Llm3/a;->a:Le81/c0;

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Le81/c0;->l([Ljava/lang/Object;)V

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v7}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lc41/m;->setShouldGoToEnterPasscode(Z)V

    const/4 v2, -0x1

    invoke-virtual {v5, v2, v6}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw v0

    :catch_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    move v3, v4

    :goto_1
    if-eqz v3, :cond_7

    const-string v2, "passcode_api_result"

    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_7
    invoke-virtual {v5, v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->I0(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_8
    return-void
.end method
