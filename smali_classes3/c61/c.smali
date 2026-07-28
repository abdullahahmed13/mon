.class public final synthetic Lc61/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V
    .locals 0

    iput p2, p0, Lc61/c;->a:I

    iput-object p1, p0, Lc61/c;->b:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lc61/c;->b:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    iget v5, v0, Lc61/c;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Throwable;

    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    iget-object v7, v0, Lc61/c;->b:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    new-instance v1, Lc61/a;

    const/16 v2, 0x8

    invoke-direct {v1, v7, v2}, Lc61/a;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-virtual {v7, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    const/16 v17, 0x1

    const/16 v18, 0x0

    const-string v9, "fingerprint_decrypted_result"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xbf0

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/model/PasscodeData;

    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v1

    invoke-virtual {v1}, Lj61/a1;->j1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/model/PasscodeData;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeData;->getPassscodeEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lc61/o;

    invoke-direct {v2, v4, v5}, Lc61/o;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;Lj61/e2;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lc61/p;

    invoke-direct {v2, v5}, Lc61/p;-><init>(Lj61/e2;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v6}, Lio/reactivex/rxjava3/core/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lc61/q;

    invoke-direct {v2, v4}, Lc61/q;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "PasscodeCoordinatorFragment_handlePasscodeDataEvent"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    iget-object v3, v0, Lc61/c;->b:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->P0()Lj61/g3;

    move-result-object v2

    invoke-virtual {v2}, Lj61/g3;->g1()V

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v2

    invoke-virtual {v2}, Lj61/e2;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->m0()Z

    sget-object v2, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;->g1:Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment$Companion;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v1}, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment$Companion;->newInstance(Z)Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;

    move-result-object v4

    new-instance v6, Lc52/a;

    const/4 v1, 0x5

    invoke-direct {v6, v1}, Lc52/a;-><init>(I)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f8

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->X0(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;Lco/mona/android/core/base/BaseFragment;ZLkotlin/jvm/functions/Function0;Lc61/a;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Integer;

    sget-object v6, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v4

    iget-object v4, v4, Lj61/e2;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v5, p1

    check-cast v5, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent;

    sget-object v6, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    instance-of v6, v5, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessCheck;

    if-eqz v6, :cond_e

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v6

    const-string v7, "liveness"

    invoke-virtual {v6, v7}, Lj61/a1;->p1(Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessCheck;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessCheck;->getSdkToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessCheck;->getInformationToCapture()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessCheck;->getSuggestedDocumentTypes()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v10, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->PASSPORT:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;

    invoke-virtual {v10}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    sget-object v9, Lcom/onfido/android/sdk/capture/DocumentType;->PASSPORT:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v10, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->DRIVING_LICENCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;

    invoke-virtual {v10}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    sget-object v9, Lcom/onfido/android/sdk/capture/DocumentType;->DRIVING_LICENCE:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v10, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->RESIDENCE_PERMIT:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;

    invoke-virtual {v10}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v9, Lcom/onfido/android/sdk/capture/DocumentType;->RESIDENCE_PERMIT:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v10, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->NATIONAL_IDENTITY_CARD:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;

    invoke-virtual {v10}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, Lcom/onfido/android/sdk/capture/DocumentType;->NATIONAL_IDENTITY_CARD:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->WELCOME:Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v10, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->DOCUMENT:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;

    invoke-virtual {v10}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    sget-object v9, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->CAPTURE_DOCUMENT:Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    sget-object v10, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->MOTION:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;

    invoke-virtual {v10}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/FaceCaptureStepBuilder;->forMotion()Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;->withAudio(Z)Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;

    move-result-object v9

    invoke-virtual {v9}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;->build()Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    sget-object v3, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->FINAL:Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v2, v2, [Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    sget-object v3, Lcom/onfido/android/sdk/capture/OnfidoConfig;->Companion:Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;->builder(Landroid/content/Context;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v3

    const/4 v7, 0x2

    invoke-static {v3, v6, v1, v7, v1}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withSDKToken$default(Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;Ljava/lang/String;Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v3

    iget-object v6, v4, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->D1:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/i0;

    invoke-virtual {v6}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withLocale(Ljava/util/Locale;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withCustomFlow([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v2

    move-object v3, v5

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v2, v5}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withAllowedDocumentTypes(Ljava/util/List;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    :cond_d
    iget-object v3, v4, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->E1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onfido/android/sdk/capture/Onfido;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->build()Lcom/onfido/android/sdk/capture/OnfidoConfig;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/onfido/android/sdk/capture/Onfido;->createIntent(Lcom/onfido/android/sdk/capture/OnfidoConfig;)Landroid/content/Intent;

    move-result-object v2

    iget-object v3, v4, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->F1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v3, v2, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_3

    :cond_e
    instance-of v2, v5, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessWithDob;

    const-string v3, "dob_sms"

    if-eqz v2, :cond_f

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v1

    invoke-virtual {v1, v3}, Lj61/a1;->p1(Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessWithDob;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessWithDob;->getAuthenticationAttemptId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessWithDob;->getSdkToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessWithDob;->getInformationToCapture()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessWithDob;->getSuggestedDocumentTypes()Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v2, v3, v6, v5}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v1, v2}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->R0(Ljava/lang/String;Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;)V

    goto/16 :goto_3

    :cond_f
    instance-of v2, v5, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$CheckPrivacyConsent;

    if-eqz v2, :cond_10

    iget-object v1, v4, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->m1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu51/e;

    check-cast v5, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$CheckPrivacyConsent;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$CheckPrivacyConsent;->getEntry()Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu51/e;->z(Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;)V

    goto :goto_3

    :cond_10
    sget-object v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$Dob;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$Dob;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v2

    invoke-virtual {v2, v3}, Lj61/a1;->p1(Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->R0(Ljava/lang/String;Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;)V

    goto :goto_3

    :cond_11
    sget-object v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$ShowCreateResetSuccess;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$ShowCreateResetSuccess;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->V0()V

    goto :goto_3

    :cond_12
    instance-of v2, v5, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$ShowForgotPasscodeDialog;

    if-eqz v2, :cond_13

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v1

    const-string v2, "not_eligible"

    invoke-virtual {v1, v2}, Lj61/a1;->p1(Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v1

    invoke-virtual {v1}, Lj61/e2;->q1()V

    goto :goto_3

    :cond_13
    sget-object v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessCheckExit;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessCheckExit;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_3

    :cond_14
    sget-object v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$Passkey;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$Passkey;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Verify;

    sget-object v3, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->FORGOT_PASSCODE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    invoke-direct {v2, v3}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Verify;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    iget-object v3, v4, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->G1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v3, v2, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :cond_15
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Integer;

    sget-object v6, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v4

    iget-object v4, v4, Lj61/e2;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_16

    move v2, v3

    :cond_16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v5, p1

    check-cast v5, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent;

    sget-object v6, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    instance-of v6, v5, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$CheckPasskeyForWithdrawEligibility;

    if-eqz v6, :cond_1a

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->O0()Lj61/t2;

    move-result-object v2

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v3

    iget-object v3, v3, Lj61/e2;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getInputPasscodeAnalyticDataDto()Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v3

    goto :goto_4

    :cond_18
    move-object v3, v1

    :goto_4
    iget-object v4, v2, Lj61/t2;->j0:Lag3/f2;

    if-eqz v4, :cond_19

    invoke-virtual {v4, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lj61/l2;

    invoke-direct {v5, v2, v3, v1}, Lj61/l2;-><init>(Lj61/t2;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v4, v1, v1, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, v2, Lj61/t2;->j0:Lag3/f2;

    goto/16 :goto_6

    :cond_1a
    instance-of v6, v5, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$CheckPasskeyForgotPasscodeEligibility;

    if-eqz v6, :cond_1b

    invoke-virtual {v4, v2}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->T0(Z)V

    goto/16 :goto_6

    :cond_1b
    instance-of v6, v5, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$ShowPasskey;

    if-eqz v6, :cond_20

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v2

    invoke-virtual {v2}, Lj61/a1;->k1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;

    instance-of v3, v2, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$WalletAddressWithdrawal;

    if-eqz v3, :cond_1c

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->WITHDRAWAL:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    goto :goto_5

    :cond_1c
    instance-of v3, v2, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$DeFiWalletWithdrawal;

    if-eqz v3, :cond_1d

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->DEFI_WITHDRAWAL:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    goto :goto_5

    :cond_1d
    instance-of v3, v2, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$PaystringWithdrawal;

    if-eqz v3, :cond_1e

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->PAYSTRING_WITHDRAWAL:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    goto :goto_5

    :cond_1e
    instance-of v2, v2, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$ForgotPasscode;

    if-eqz v2, :cond_1f

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->FORGOT_PASSCODE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    goto :goto_5

    :cond_1f
    move-object v2, v1

    :goto_5
    new-instance v3, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Verify;

    invoke-direct {v3, v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Verify;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    iget-object v2, v4, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->G1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v3, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_6

    :cond_20
    instance-of v1, v5, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$ShowWithdrawalSuccessful;

    if-eqz v1, :cond_21

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v1

    iget-object v1, v1, Lj61/e2;->w1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    check-cast v5, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$ShowWithdrawalSuccessful;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$ShowWithdrawalSuccessful;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v6}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_21
    instance-of v1, v5, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$Normal;

    if-eqz v1, :cond_24

    check-cast v5, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$Normal;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$Normal;->getPasskeyEvent()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->FORGOT_PASSCODE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    if-ne v1, v2, :cond_22

    invoke-virtual {v4, v3}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->T0(Z)V

    goto/16 :goto_6

    :cond_22
    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultPublisher()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->CONFIRM_BUTTON_CLICKED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v5}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_23
    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v1

    iget-object v1, v1, Lj61/e2;->j0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_24
    instance-of v1, v5, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$ShowApiError;

    if-eqz v1, :cond_25

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v1

    iget-object v1, v1, Lj61/e2;->w1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    check-cast v5, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$ShowApiError;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$ShowApiError;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v6}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_6

    :cond_25
    instance-of v1, v5, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$ResetPasscodePasskey;

    if-eqz v1, :cond_27

    check-cast v5, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$ResetPasscodePasskey;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$ResetPasscodePasskey;->getResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v1, v2, :cond_26

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->V0()V

    goto :goto_6

    :cond_26
    invoke-virtual {v5}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$ResetPasscodePasskey;->getResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v1

    invoke-static {v4, v1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->U0(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    goto :goto_6

    :cond_27
    instance-of v1, v5, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$LivenessCheck;

    if-eqz v1, :cond_28

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->P0()Lj61/g3;

    move-result-object v1

    invoke-virtual {v1, v2}, Lj61/g3;->A(Z)V

    goto :goto_6

    :cond_28
    instance-of v1, v5, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$GeneralError;

    if-eqz v1, :cond_29

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->O0()Lj61/t2;

    move-result-object v1

    invoke-virtual {v1, v5}, Lj61/t2;->C(Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent;)V

    goto :goto_6

    :cond_29
    instance-of v1, v5, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$VerificationOptions;

    if-eqz v1, :cond_2a

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->O0()Lj61/t2;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$VerificationOptions;

    check-cast v5, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$VerificationOptions;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$VerificationOptions;->getPasskeyEvent()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$VerificationOptions;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    invoke-virtual {v1, v2}, Lj61/t2;->C(Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent;)V

    :cond_2a
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Integer;

    sget-object v6, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v6

    if-eqz v6, :cond_2c

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v4

    iget-object v4, v4, Lj61/e2;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_2b

    move v2, v3

    :cond_2b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
