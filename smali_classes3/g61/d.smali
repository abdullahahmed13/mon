.class public final synthetic Lg61/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V
    .locals 0

    iput p2, p0, Lg61/d;->a:I

    iput-object p1, p0, Lg61/d;->b:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/16 v2, 0xb

    const/4 v3, 0x0

    iget-object v4, v0, Lg61/d;->b:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    iget v5, v0, Lg61/d;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/DialogResult;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DialogResult;->getEvent()Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/DialogResult$DialogEvent;->POSITIVE_CLICK:Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    if-ne v1, v2, :cond_0

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->T0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    iget-object v5, v0, Lg61/d;->b:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->S0()Z

    move-result v4

    iget-object v6, v5, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->V:Lco/mona/android/core/data/model/DialogTask;

    if-nez v6, :cond_10

    const-string v6, "fingerprint_action"

    invoke-virtual {v5, v6}, Lco/mona/android/core/base/BaseActivity;->f0(Ljava/lang/String;)V

    const-string v6, "passcode_event"

    invoke-virtual {v5, v6}, Lco/mona/android/core/base/BaseActivity;->f0(Ljava/lang/String;)V

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->L0()Lj61/e2;

    move-result-object v6

    iget-object v6, v6, Lj61/e2;->n1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->K0()Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f0b0aef

    invoke-static {v6, v7}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v6, v6, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->K0()Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    move-result-object v1

    iget-object v1, v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->A1:Landroidx/appcompat/app/AlertDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->hide()V

    :cond_1
    sget-object v1, Lco/mona/android/feature_passcode/ui/PasscodeConfirmationDialogFragment;->r1:Lco/mona/android/feature_passcode/ui/PasscodeConfirmationDialogFragment$Companion;

    const v4, 0x7f150d16

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v3, "description_countdown"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f150d17

    invoke-static {v6, v3}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f150d5a

    invoke-static {v6}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v3, v6}, Lco/mona/android/feature_passcode/ui/PasscodeConfirmationDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_passcode/ui/PasscodeConfirmationDialogFragment;

    move-result-object v3

    new-instance v4, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    new-instance v6, Lg61/d;

    const/4 v7, 0x4

    invoke-direct {v6, v5, v7}, Lg61/d;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v4, v6}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {v1, v4}, Lco/mona/android/feature_passcode/ui/PasscodeConfirmationDialogFragment$Companion;->setOnClickPublishSubject(Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    iget-object v1, v1, Lkk/k;->c:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v4, Lb53/a;

    invoke-direct {v4, v3, v5, v2}, Lb53/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->observeOnce(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_3

    :cond_3
    sget-object v6, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->s1:Lio/reactivex/rxjava3/core/Observable;

    iget-object v7, v5, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->k0:Laf3/n;

    if-eqz v6, :cond_7

    iget-object v6, v5, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->X:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->K0()Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    move-result-object v2

    iget-object v2, v2, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->A1:Landroidx/appcompat/app/AlertDialog;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Dialog;->hide()V

    :cond_4
    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;->isDarkTheme()Z

    move-result v3

    :cond_5
    move v8, v3

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;->getScreenAnalyticDataDto()Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v1

    :cond_6
    move-object v9, v1

    const/4 v7, 0x0

    const/16 v10, 0x27

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->H0(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLco/mona/android/core/model/analytics/dto/AnalyticDataDto;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lg61/n;

    invoke-direct {v2, v5}, Lg61/n;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;)V

    new-instance v3, Lg61/o;

    invoke-direct {v3, v5}, Lg61/o;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v5, v1}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    if-eqz v3, :cond_d

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    if-nez v2, :cond_8

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;->getTimesUpDialogConfig()Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->C0()V

    goto/16 :goto_3

    :cond_9
    iget-object v4, v5, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->j0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getRefreshMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_a
    move-object v4, v1

    :goto_0
    if-nez v4, :cond_c

    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-static {v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$get_viewModel(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lg61/z;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;->getPositiveButton()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;->isDarkTheme()Z

    move-result v9

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;->getScreenAnalyticDataDto()Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v10

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;->getIcon()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    move v11, v3

    goto :goto_2

    :cond_b
    const v3, 0x7f080bd8

    goto :goto_1

    :goto_2
    invoke-virtual/range {v5 .. v11}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->G0(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLco/mona/android/core/model/analytics/dto/AnalyticDataDto;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lg61/s;

    invoke-direct {v4, v5, v2}, Lg61/s;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const-string v7, "countdownDialogTask_startSingleTaskDisposable"

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v11}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v5}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Lkk/k;->b(Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REFRESH_CONFIRMATION:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    invoke-direct {v2, v3, v1, v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;)V

    invoke-virtual {v5, v2}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->I0(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    goto/16 :goto_3

    :cond_d
    if-nez v4, :cond_10

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->K0()Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    move-result-object v3

    iget-object v3, v3, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->A1:Landroidx/appcompat/app/AlertDialog;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/app/Dialog;->hide()V

    :cond_e
    sget-object v6, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v9, Lg61/c;

    invoke-direct {v9, v5, v2}, Lg61/c;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v7, "passcodebug"

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    move-object v13, v5

    sget-object v5, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v2, 0x7f1536d0

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f1536cf

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x7f1536ce

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0xe58

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v14, "passcode_countdown"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v2

    move-object v5, v13

    iput-object v2, v5, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->V:Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v2

    iget-object v2, v2, Lkk/k;->c:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v3, Lg61/e;

    const/4 v4, 0x1

    invoke-direct {v3, v5, v4}, Lg61/e;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-virtual {v2, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v5, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->V:Lco/mona/android/core/data/model/DialogTask;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v1, Lg61/v;

    invoke-direct {v1, v5}, Lg61/v;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;)V

    new-instance v3, Lg61/w;

    invoke-direct {v3, v5}, Lg61/w;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;)V

    invoke-virtual {v2, v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    :cond_f
    const-string v2, "countdown_dialog"

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    instance-of v2, v1, Lo51/a;

    if-eqz v2, :cond_11

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->D0()V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_4

    :cond_11
    instance-of v2, v1, Lo51/e;

    if-eqz v2, :cond_12

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_4

    :cond_12
    if-nez v1, :cond_13

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :cond_13
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshData;

    sget-object v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v2

    invoke-virtual {v2}, Lkk/k;->a()V

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->L0()Lj61/e2;

    move-result-object v2

    iget-object v2, v2, Lj61/e2;->n1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshData;->getContentDescription()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshData;->getContentDescription()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v4, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->b0:Ljava/util/ArrayList;

    :cond_14
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshData;->getBottomDescription()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshData;->getBottomDescription()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v4, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->c0:Ljava/util/ArrayList;

    :cond_15
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshData;->getFooterDescription()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshData;->getFooterDescription()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->d0:Ljava/lang/String;

    :cond_16
    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->R0()V

    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-static {v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$get_viewModel(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lg61/z;

    move-result-object v1

    iget-object v2, v4, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->e0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lg61/z;->d0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->removeTask(Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->E0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v3, :cond_17

    goto :goto_5

    :cond_17
    move-object v1, v3

    :goto_5
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/databinding/f;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
.end method
