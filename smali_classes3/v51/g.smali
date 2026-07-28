.class public final synthetic Lv51/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;I)V
    .locals 0

    iput p2, p0, Lv51/g;->a:I

    iput-object p1, p0, Lv51/g;->b:Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v2, ""

    iget-object v3, p0, Lv51/g;->b:Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;

    iget v4, p0, Lv51/g;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    sget v0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->o1:I

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    sget p1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent;

    sget v2, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->o1:I

    instance-of v2, p1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$CheckPrivacyConsent;

    if-eqz v2, :cond_2

    iget-object v0, v3, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu51/e;

    check-cast p1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$CheckPrivacyConsent;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$CheckPrivacyConsent;->getEntry()Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;

    move-result-object p1

    invoke-virtual {v0, p1}, Lu51/e;->z(Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;)V

    goto/16 :goto_3

    :cond_2
    sget-object v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$ShowCreateResetSuccess;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$ShowCreateResetSuccess;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    sget-object v0, Lv51/l;->a:Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragmentDirections$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragmentDirections$Companion;->actionToCheckEmail()Landroidx/navigation/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_3

    :cond_3
    sget-object v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessCheckExit;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessCheckExit;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_3

    :cond_4
    instance-of v2, p1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessCheck;

    if-eqz v2, :cond_10

    check-cast p1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessCheck;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessCheck;->getSdkToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessCheck;->getInformationToCapture()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessCheck;->getSuggestedDocumentTypes()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->PASSPORT:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;

    invoke-virtual {v7}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v6, Lcom/onfido/android/sdk/capture/DocumentType;->PASSPORT:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v7, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->DRIVING_LICENCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;

    invoke-virtual {v7}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v6, Lcom/onfido/android/sdk/capture/DocumentType;->DRIVING_LICENCE:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v7, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->RESIDENCE_PERMIT:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;

    invoke-virtual {v7}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v6, Lcom/onfido/android/sdk/capture/DocumentType;->RESIDENCE_PERMIT:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object v7, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->NATIONAL_IDENTITY_CARD:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;

    invoke-virtual {v7}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lcom/onfido/android/sdk/capture/DocumentType;->NATIONAL_IDENTITY_CARD:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->WELCOME:Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->DOCUMENT:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;

    invoke-virtual {v7}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v6, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->CAPTURE_DOCUMENT:Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    sget-object v7, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->MOTION:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;

    invoke-virtual {v7}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/FaceCaptureStepBuilder;->forMotion()Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;->withAudio(Z)Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;->build()Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    sget-object v1, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->FINAL:Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    sget-object v4, Lcom/onfido/android/sdk/capture/OnfidoConfig;->Companion:Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;->builder(Landroid/content/Context;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v2, v5, v0, v5}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withSDKToken$default(Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;Ljava/lang/String;Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v0

    iget-object v2, v3, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->g1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/i0;

    invoke-virtual {v2}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withLocale(Ljava/util/Locale;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withCustomFlow([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withAllowedDocumentTypes(Ljava/util/List;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    :cond_f
    iget-object p1, v3, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->m1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/Onfido;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->build()Lcom/onfido/android/sdk/capture/OnfidoConfig;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/onfido/android/sdk/capture/Onfido;->createIntent(Lcom/onfido/android/sdk/capture/OnfidoConfig;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, v3, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->n1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v5}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :cond_10
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    sget v0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->o1:I

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_11

    sget p1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    :cond_12
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeEvent;

    sget v2, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->o1:I

    sget-object v2, Lv51/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v1, :cond_14

    if-ne p1, v0, :cond_13

    iget-object p1, v3, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc41/m;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lc41/m;->showAppLock(Landroid/content/Context;Z)V

    goto :goto_5

    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_14
    invoke-virtual {v3}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->K0()Lj61/g3;

    move-result-object p1

    invoke-virtual {p1}, Lj61/g3;->g1()V

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    sget-object v0, Lv51/l;->a:Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragmentDirections$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragmentDirections$Companion;->actionToCheckEmail()Landroidx/navigation/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
