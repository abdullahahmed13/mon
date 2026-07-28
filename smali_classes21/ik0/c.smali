.class public final synthetic Lik0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;I)V
    .locals 0

    iput p2, p0, Lik0/c;->a:I

    iput-object p1, p0, Lik0/c;->b:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lik0/c;->b:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;

    iget v2, v0, Lik0/c;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/CompleteTwoFaResetState;

    sget-object v3, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->n1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment$Companion;

    sget-object v3, Lco/mona/android/feature/two_fa/impl/data/model/uio/CompleteTwoFaResetState$Loading;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/CompleteTwoFaResetState$Loading;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->L0(Z)V

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->L0(Z)V

    goto/16 :goto_0

    :cond_1
    sget-object v3, Lco/mona/android/feature/two_fa/impl/data/model/uio/CompleteTwoFaResetState$Error;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/CompleteTwoFaResetState$Error;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    instance-of v3, v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/CompleteTwoFaResetState$Success;

    if-eqz v3, :cond_2

    invoke-static {v1}, Lij/t;->b(Landroidx/fragment/app/Fragment;)V

    sget-object v4, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/CompleteTwoFaResetState$Success;

    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/impl/data/model/uio/CompleteTwoFaResetState$Success;->getCaption()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/impl/data/model/uio/CompleteTwoFaResetState$Success;->getTitle()Ljava/lang/String;

    move-result-object v8

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v6, 0x7f081109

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

    const v30, 0x1fffff0

    const/16 v31, 0x0

    invoke-static/range {v4 .. v31}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/CompleteTwoFaResetState$InvalidOtp;

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->M0()Lj61/r1;

    move-result-object v1

    check-cast v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/CompleteTwoFaResetState$InvalidOtp;

    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/impl/data/model/uio/CompleteTwoFaResetState$InvalidOtp;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lj61/r1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lj61/r1;->f0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState;

    sget-object v3, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->n1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment$Companion;

    instance-of v3, v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Loading;

    if-eqz v3, :cond_5

    check-cast v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Loading;

    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Loading;->isLoading()Z

    move-result v2

    invoke-virtual {v1, v2}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->L0(Z)V

    goto :goto_1

    :cond_5
    instance-of v3, v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Valid;

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->M0()Lj61/r1;

    move-result-object v1

    invoke-virtual {v1}, Lj61/r1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lj61/r1;->g0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lj61/r1;->f0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    instance-of v3, v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Invalid;

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->M0()Lj61/r1;

    move-result-object v1

    check-cast v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Invalid;

    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Invalid;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lj61/r1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lj61/r1;->f0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    instance-of v3, v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Lock;

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->M0()Lj61/r1;

    move-result-object v1

    check-cast v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Lock;

    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Lock;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lj61/r1;->g0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lj61/r1;->f0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState;

    sget-object v3, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->n1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lkk/k;->a()V

    :cond_9
    sget-object v3, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$Passcode;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$Passcode;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->PasscodeViewed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Lco/mona/android/core/data/appTrack/segment/SegmentEvent;)V

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->R0()V

    goto :goto_2

    :cond_a
    sget-object v3, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$TwoFaAuth;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$TwoFaAuth;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->AuthenticationViewed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Lco/mona/android/core/data/appTrack/segment/SegmentEvent;)V

    sget-object v3, Lco/mona/android/feature/two_fa/impl/data/model/uio/EnterTwoFaCodeMode;->RESET_AUTH:Lco/mona/android/feature/two_fa/impl/data/model/uio/EnterTwoFaCodeMode;

    invoke-virtual {v1, v3}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->P0(Lco/mona/android/feature/two_fa/impl/data/model/uio/EnterTwoFaCodeMode;)V

    goto :goto_2

    :cond_b
    instance-of v3, v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$TwoFaSetup;

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->SetupViewed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Lco/mona/android/core/data/appTrack/segment/SegmentEvent;)V

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$TwoFaSetup;

    invoke-virtual {v3}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$TwoFaSetup;->getData()Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->S0(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;)V

    goto :goto_2

    :cond_c
    instance-of v3, v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$InputNewTwoFaCode;

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->VerificationViewed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Lco/mona/android/core/data/appTrack/segment/SegmentEvent;)V

    sget-object v3, Lco/mona/android/feature/two_fa/impl/data/model/uio/EnterTwoFaCodeMode;->RESET_SETUP:Lco/mona/android/feature/two_fa/impl/data/model/uio/EnterTwoFaCodeMode;

    invoke-virtual {v1, v3}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->P0(Lco/mona/android/feature/two_fa/impl/data/model/uio/EnterTwoFaCodeMode;)V

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->N0()Lek0/k0;

    move-result-object v1

    instance-of v2, v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$TwoFaAuth;

    iget-object v1, v1, Lek0/k0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    sget-object v3, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->n1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment$Companion;

    iget-object v1, v1, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk0/b;

    iget-object v1, v1, Ljk0/b;->c0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
