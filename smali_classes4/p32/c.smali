.class public final Lp32/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lco/mona/android/features/yield/defi_borrow/impl/ui/DeFiPasskeyRecoveryFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/defi_borrow/impl/ui/DeFiPasskeyRecoveryFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp32/c;->a:Lco/mona/android/features/yield/defi_borrow/impl/ui/DeFiPasskeyRecoveryFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent;

    sget-object v1, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent$NavToBack;->INSTANCE:Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent$NavToBack;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, p0

    iget-object v3, v2, Lp32/c;->a:Lco/mona/android/features/yield/defi_borrow/impl/ui/DeFiPasskeyRecoveryFragment;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    sget-object v0, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryResult;->ACTIVITY_FINISH:Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryResult;

    sget-object v1, Lco/mona/android/features/yield/defi_borrow/impl/ui/DeFiPasskeyRecoveryFragment;->b1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lco/mona/android/features/yield/defi_borrow/impl/ui/DeFiPasskeyRecoveryFragment;->b1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    sput-object v5, Lco/mona/android/features/yield/defi_borrow/impl/ui/DeFiPasskeyRecoveryFragment;->b1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v4, v4}, Landroidx/fragment/app/a;->q(ZZ)I

    goto/16 :goto_0

    :cond_2
    sget-object v1, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent$RecoverySuccess;->INSTANCE:Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent$RecoverySuccess;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryResult;->RECOVERY_SUCCESS:Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryResult;

    sget-object v1, Lco/mona/android/features/yield/defi_borrow/impl/ui/DeFiPasskeyRecoveryFragment;->b1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lco/mona/android/features/yield/defi_borrow/impl/ui/DeFiPasskeyRecoveryFragment;->b1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_4
    sput-object v5, Lco/mona/android/features/yield/defi_borrow/impl/ui/DeFiPasskeyRecoveryFragment;->b1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v4, v4}, Landroidx/fragment/app/a;->q(ZZ)I

    goto :goto_0

    :cond_5
    instance-of v1, v0, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent$ShowPasscode;

    if-eqz v1, :cond_6

    sget-object v1, Lco/mona/android/features/yield/defi_borrow/impl/ui/DeFiPasskeyRecoveryFragment;->a1:Lco/mona/android/features/yield/defi_borrow/impl/ui/DeFiPasskeyRecoveryFragment$Companion;

    iget-object v1, v3, Lco/mona/android/features/yield/defi_borrow/impl/ui/DeFiPasskeyRecoveryFragment;->A0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp32/s;

    check-cast v0, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent$ShowPasscode;

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent$ShowPasscode;->getChallenge()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent$ShowPasscode;->getRegJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v4

    invoke-interface {v4}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v6

    new-instance v9, Lbr1/i0;

    const/4 v4, 0x4

    invoke-direct {v9, v4, v0, v1, v3}, Lbr1/i0;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v5, v1, Lp32/s;->c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v20, 0x37f6

    const/16 v21, 0x0

    invoke-static/range {v5 .. v21}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/Integer;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ILco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/PasscodeEntry;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v22

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string/jumbo v23, "showPasscode"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x3e

    const/16 v30, 0x0

    invoke-static/range {v22 .. v30}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
