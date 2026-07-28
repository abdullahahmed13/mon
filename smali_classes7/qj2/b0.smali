.class public final synthetic Lqj2/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/TransferInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/b0;->a:I

    iput-object p1, p0, Lqj2/b0;->b:Lco/mona/android/transfer/popup/TransferInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, Lqj2/b0;->b:Lco/mona/android/transfer/popup/TransferInputFragment;

    iget v2, v0, Lqj2/b0;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/transfer/popup/TransferInputFragment;->F1:[Lkotlin/reflect/KProperty;

    iget-object v2, v1, Lco/mona/android/transfer/popup/TransferInputFragment;->z1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const v3, 0x7f15399b

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {v1}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object v1

    iget-object v1, v1, Lll/q5;->g:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    return-void

    :pswitch_0
    sget-object v2, Lco/mona/android/transfer/popup/TransferInputFragment;->F1:[Lkotlin/reflect/KProperty;

    sget-object v3, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v2, v1, Lco/mona/android/transfer/popup/TransferInputFragment;->a1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigLiveData()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/core/data/model/user/UserConfig;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1ffd

    const/16 v20, 0x0

    invoke-static/range {v5 .. v20}, Lco/mona/android/core/data/model/user/UserConfig;->copy$default(Lco/mona/android/core/data/model/user/UserConfig;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/core/data/model/user/UserConfig;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getPasscodeApiResultUntilCompleteObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v6

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Lqj2/l0;

    invoke-direct {v6, v1}, Lqj2/l0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;)V

    new-instance v7, Lqj2/m0;

    invoke-direct {v7, v1}, Lqj2/m0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;)V

    invoke-virtual {v5, v6, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v5

    const-string v6, "doToggleFreezeCard"

    invoke-virtual {v1, v6, v5}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v10, Lqj2/o0;

    invoke-direct {v10, v1, v2}, Lqj2/o0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;Lco/mona/android/core/data/model/user/UserConfig;)V

    const/16 v42, 0x0

    const/16 v43, -0x44

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x7f

    const/16 v45, 0x0

    invoke-static/range {v3 .. v45}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
