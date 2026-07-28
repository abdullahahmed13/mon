.class public final Lbk0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent;

.field public final synthetic w:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent;Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbk0/h;->v:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent;

    iput-object p2, p0, Lbk0/h;->w:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbk0/h;

    iget-object v0, p0, Lbk0/h;->v:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent;

    iget-object v1, p0, Lbk0/h;->w:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;

    invoke-direct {p1, v0, v1, p2}, Lbk0/h;-><init>(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent;Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbk0/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbk0/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbk0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x3

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lbk0/h;->u:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_1

    if-eq v2, v0, :cond_1

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbk0/h;->v:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent;

    instance-of v2, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToEnable2Fa;

    iget-object v7, p0, Lbk0/h;->w:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToEnable2Fa;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToEnable2Fa;->getCallback()Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    move-result-object p1

    iput v6, p0, Lbk0/h;->u:I

    sget v2, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    const-string v2, "launchPasscodeToEnableAll2FaWhenStatusIsActive"

    invoke-virtual {v7, p1, v2}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->L0(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/String;)Lag0/b0;

    move-result-object p1

    new-instance v2, Lai/h;

    invoke-direct {v2, v0, v0, v8}, Lai/h;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, p1, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_22

    goto/16 :goto_8

    :cond_4
    instance-of v2, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToDisable2Fa;

    if-eqz v2, :cond_6

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToDisable2Fa;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToDisable2Fa;->getCallback()Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    move-result-object p1

    iput v5, p0, Lbk0/h;->u:I

    sget v0, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    const-string v0, "launchPasscodeToDisable2Fa"

    invoke-virtual {v7, p1, v0}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->L0(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/String;)Lag0/b0;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v1, :cond_22

    goto/16 :goto_8

    :cond_6
    instance-of v2, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToLivenessCheck2Fa;

    if-eqz v2, :cond_8

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToLivenessCheck2Fa;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToLivenessCheck2Fa;->getCallback()Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    move-result-object p1

    iput v0, p0, Lbk0/h;->u:I

    sget v0, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    const-string v0, "launchPasscodeToReset2faWithLivenessCheck"

    invoke-virtual {v7, p1, v0}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->L0(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/String;)Lag0/b0;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v1, :cond_22

    goto/16 :goto_8

    :cond_8
    instance-of v0, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToEnableAll2Fa;

    if-eqz v0, :cond_a

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToEnableAll2Fa;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToEnableAll2Fa;->getCallback()Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    move-result-object p1

    iput v4, p0, Lbk0/h;->u:I

    sget v0, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    const-string v0, "launchPasscodeToEnableAll2FaWhenStatusIsPending"

    invoke-virtual {v7, p1, v0}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->L0(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/String;)Lag0/b0;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p1, v1, :cond_22

    goto/16 :goto_8

    :cond_a
    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$CheckPrivateConsent;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$CheckPrivateConsent;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget p1, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    iget-object p1, v7, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu51/e;

    invoke-virtual {p1, v8}, Lu51/e;->z(Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;)V

    goto/16 :goto_9

    :cond_b
    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigationBack;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigationBack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_9

    :cond_c
    instance-of v0, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigationOnfido;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigationOnfido;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigationOnfido;->getAuthenticationServiceMeta()Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;->getSdkToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigationOnfido;->getAuthenticationServiceMeta()Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;->getInformationToCapture()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigationOnfido;->getAuthenticationServiceMeta()Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;->getSuggestedDocumentTypes()Ljava/util/ArrayList;

    move-result-object p1

    sget v3, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    if-eqz p1, :cond_12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v9, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->PASSPORT:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;

    invoke-virtual {v9}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    sget-object v4, Lcom/onfido/android/sdk/capture/DocumentType;->PASSPORT:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    sget-object v9, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->DRIVING_LICENCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;

    invoke-virtual {v9}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    sget-object v4, Lcom/onfido/android/sdk/capture/DocumentType;->DRIVING_LICENCE:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    sget-object v9, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->RESIDENCE_PERMIT:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;

    invoke-virtual {v9}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    sget-object v4, Lcom/onfido/android/sdk/capture/DocumentType;->RESIDENCE_PERMIT:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    sget-object v9, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->NATIONAL_IDENTITY_CARD:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;

    invoke-virtual {v9}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Lcom/onfido/android/sdk/capture/DocumentType;->NATIONAL_IDENTITY_CARD:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_13

    :cond_12
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->WELCOME:Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v9, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->DOCUMENT:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;

    invoke-virtual {v9}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    sget-object v4, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->CAPTURE_DOCUMENT:Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    sget-object v9, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->MOTION:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;

    invoke-virtual {v9}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/FaceCaptureStepBuilder;->forMotion()Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;->withAudio(Z)Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;->build()Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    sget-object v1, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->FINAL:Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v1, v2, [Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    sget-object v2, Lcom/onfido/android/sdk/capture/OnfidoConfig;->Companion:Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;->builder(Landroid/content/Context;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v2

    invoke-static {v2, v0, v8, v5, v8}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withSDKToken$default(Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;Ljava/lang/String;Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v0

    iget-object v2, v7, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->g1:Ljava/lang/Object;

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

    if-nez v1, :cond_17

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withAllowedDocumentTypes(Ljava/util/List;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    :cond_17
    iget-object p1, v7, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->n1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/Onfido;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->build()Lcom/onfido/android/sdk/capture/OnfidoConfig;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/onfido/android/sdk/capture/Onfido;->createIntent(Lcom/onfido/android/sdk/capture/OnfidoConfig;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, v7, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->o1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_9

    :cond_18
    instance-of v0, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToStartReset2Fa;

    if-eqz v0, :cond_1a

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToStartReset2Fa;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToStartReset2Fa;->getCallback()Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    move-result-object p1

    iput v3, p0, Lbk0/h;->u:I

    sget v0, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    const-string v0, "launchPasscodeToReset2fa"

    invoke-virtual {v7, p1, v0}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->L0(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/String;)Lag0/b0;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_19

    goto :goto_7

    :cond_19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne p1, v1, :cond_22

    :goto_8
    return-object v1

    :cond_1a
    instance-of v0, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateTo2FaSetup;

    if-eqz v0, :cond_1b

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lbk0/o;->a:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateTo2FaSetup;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateTo2FaSetup;->getTwoFaSetupData()Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$FirstTime;

    sget p1, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    iget-object p1, v7, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->b1:Landroidx/navigation/k;

    invoke-virtual {p1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbk0/k;

    iget-boolean p1, p1, Lbk0/k;->a:Z

    invoke-direct {v3, p1}, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$FirstTime;-><init>(Z)V

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static/range {v1 .. v6}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragmentDirections$Companion;->actionTwoFaListingPageToTwoFaSetupPage$default(Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragmentDirections$Companion;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_9

    :cond_1b
    instance-of v0, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateToLivenessCheckOfResetFlow;

    if-eqz v0, :cond_1c

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lbk0/o;->a:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateToLivenessCheckOfResetFlow;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateToLivenessCheckOfResetFlow;->getTwoFaSetupData()Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$LivenessCheck;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateToLivenessCheckOfResetFlow;->getResetFlow()Lco/mona/android/feature_setting/model/domain/ResetFlow;

    move-result-object p1

    invoke-direct {v3, p1}, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$LivenessCheck;-><init>(Lco/mona/android/feature_setting/model/domain/ResetFlow;)V

    const-string p1, "liveness_check"

    invoke-virtual {v1, v2, v3, p1}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragmentDirections$Companion;->actionTwoFaListingPageToTwoFaSetupPage(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_9

    :cond_1c
    instance-of v0, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateToPasskeyOfResetFlow;

    if-eqz v0, :cond_1d

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lbk0/o;->a:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateToPasskeyOfResetFlow;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateToPasskeyOfResetFlow;->getTwoFaSetupData()Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$Passkey;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateToPasskeyOfResetFlow;->getResetFlow()Lco/mona/android/feature_setting/model/domain/ResetFlow;

    move-result-object p1

    invoke-direct {v3, p1}, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$Passkey;-><init>(Lco/mona/android/feature_setting/model/domain/ResetFlow;)V

    const-string p1, "passkeys"

    invoke-virtual {v1, v2, v3, p1}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragmentDirections$Companion;->actionTwoFaListingPageToTwoFaSetupPage(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_9

    :cond_1d
    instance-of v0, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateToEnterOriginal2FaPageOfResetFlow;

    if-eqz v0, :cond_1e

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lbk0/o;->a:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragmentDirections$Companion;

    sget-object v2, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->f:Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle$Companion;

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateToEnterOriginal2FaPageOfResetFlow;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateToEnterOriginal2FaPageOfResetFlow;->getResetFlow()Lco/mona/android/feature_setting/model/domain/ResetFlow;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateToEnterOriginal2FaPageOfResetFlow;->getSetupId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle$Companion;->createBundleForResetFlowWithCheckOriginalStep(Lco/mona/android/feature_setting/model/domain/ResetFlow;Ljava/lang/String;)Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragmentDirections$Companion;->actionTwoFaListingPageToEnterTwoFaCodePage(Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_9

    :cond_1e
    instance-of v0, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$ShowNotification;

    if-eqz v0, :cond_1f

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$ShowNotification;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$ShowNotification;->getNotificationText()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lqh/f;->LONG:Lqh/f;

    iget-object v1, v7, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->d1:Lqh/j;

    invoke-virtual {v1, p1, v0}, Lqh/j;->e(Ljava/lang/String;Lqh/f;)V

    goto :goto_9

    :cond_1f
    instance-of v0, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$SelfRelaunch;

    if-eqz v0, :cond_20

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lbk0/o;->a:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$SelfRelaunch;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$SelfRelaunch;->getNotificationText()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v2, v5, v8}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragmentDirections$Companion;->actionTwoFaListingPageRelaunchWhenUpdate2FaSuccess$default(Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragmentDirections$Companion;Ljava/lang/String;ZILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_9

    :cond_20
    instance-of v0, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigationPasskeyVerify;

    if-eqz v0, :cond_21

    new-instance v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Verify;

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigationPasskeyVerify;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigationPasskeyVerify;->getPasskeyEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Verify;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    iget-object p1, v7, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->p1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p1, v0, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_9

    :cond_21
    instance-of v0, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateLearnMoreWebView;

    if-eqz v0, :cond_23

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateLearnMoreWebView;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateLearnMoreWebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_22
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_23
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
