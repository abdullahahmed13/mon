.class public final synthetic Lah0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;I)V
    .locals 0

    iput p2, p0, Lah0/c;->a:I

    iput-object p1, p0, Lah0/c;->b:Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lah0/c;->b:Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget v4, v0, Lah0/c;->a:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lah0/g;

    sget-object v4, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->A1:Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment$Companion;

    sget-object v5, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v8, La22/m;

    const/16 v4, 0x10

    invoke-direct {v8, v1, v4}, La22/m;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v6, "signUpNav"

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v12, v0, Lah0/c;->b:Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    new-array v3, v3, [Ljava/lang/Object;

    const v4, 0x7f154bb2

    invoke-virtual {v1, v4, v3}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Li;

    const/16 v5, 0x15

    invoke-direct {v4, v12, v5}, Li;-><init>(Ljava/lang/Object;I)V

    new-instance v5, La11/d;

    invoke-direct {v5, v4, v2}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v12, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->v1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lah0/h;

    iget-object v3, v3, Lah0/h;->e0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lah0/g;

    const/4 v4, -0x1

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    sget-object v5, Lah0/d;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    :goto_0
    if-eq v3, v4, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    if-ne v3, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    new-instance v2, Lah0/b;

    const/4 v3, 0x3

    invoke-direct {v2, v12, v3}, Lah0/b;-><init>(Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;I)V

    invoke-virtual {v12, v2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lah0/h;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string/jumbo v5, "updateNav"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, v12, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->w1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lco/mona/android/core/data/ErrorHandler;

    new-instance v13, Ljava/io/IOException;

    const-string v1, "UnlockSignUpBonusPopupFragment navigation null"

    invoke-direct {v13, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v24, 0xff0

    const/16 v25, 0x0

    const-string v14, "UnlockSignUpBonusPopupFragment navigation null"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature/referral/model/Referral;

    sget-object v4, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->A1:Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment$Companion;

    iget-object v1, v1, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->x1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lah0/k;

    iget-object v4, v4, Lah0/k;->b0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lah0/k;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature/referral/model/Referral;->getReferralBonusRequiredFiatAmountStaking()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    :goto_2
    move-object v4, v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    iget-object v2, v1, Lah0/k;->e0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getFixedFiatStakingEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v4, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v13, 0xfc

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f154bb0

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_5
    const v2, 0x7f153bed

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    const v2, 0x7f154baf

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    :goto_4
    iget-object v1, v1, Lah0/k;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    sget-object v3, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->A1:Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment$Companion;

    iget-object v1, v1, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->x1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lah0/k;

    iget-object v1, v1, Lah0/k;->c0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
