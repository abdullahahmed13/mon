.class public final synthetic Ld90/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;I)V
    .locals 0

    iput p2, p0, Ld90/f;->a:I

    iput-object p1, p0, Ld90/f;->b:Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-object v1, v0, Ld90/f;->b:Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;

    iget v2, v0, Ld90/f;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Unit;

    iget-object v2, v1, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;->S:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v2, v1}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->getSetPasscodeActivityIntentForOnboardingFlow(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const v3, 0x14008000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    const v2, 0x7f010082

    const v3, 0x7f010084

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Unit;

    sget-object v2, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;->X:Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity$Companion;

    sget-object v2, Lgj/d;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lgj/f;

    invoke-direct {v2, v1}, Lgj/f;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Lgj/d;->c(Lgj/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, La61/t;

    const/16 v4, 0x18

    invoke-direct {v3, v1, v4}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Unit;

    sget-object v2, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;->X:Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity$Companion;

    sget-object v3, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    iget-object v2, v1, Lco/mona/android/core/base/BaseActivity;->m:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v4

    new-instance v10, Laa2/h;

    const/4 v2, 0x6

    invoke-direct {v10, v1, v2}, Laa2/h;-><init>(Ljava/lang/Object;I)V

    const/16 v41, 0xf

    const/16 v42, 0x0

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

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, -0x8000046

    invoke-static/range {v3 .. v42}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLio/reactivex/rxjava3/core/Observable;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ILjava/lang/Integer;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/util/ArrayList;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v43

    const/16 v50, 0x3e

    const/16 v51, 0x0

    const-string v44, "showPasscode"

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-static/range {v43 .. v51}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
