.class public final Lbk0/k1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;

.field public final synthetic w:Lbk0/f2;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;Lbk0/f2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbk0/k1;->v:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;

    iput-object p2, p0, Lbk0/k1;->w:Lbk0/f2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbk0/k1;

    iget-object v0, p0, Lbk0/k1;->v:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;

    iget-object v1, p0, Lbk0/k1;->w:Lbk0/f2;

    invoke-direct {p1, v0, v1, p2}, Lbk0/k1;-><init>(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbk0/k1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbk0/k1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbk0/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lbk0/k1;->u:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lbk0/k1;->w:Lbk0/f2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lbk0/k1;->v:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;

    instance-of v4, v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnToggleClick;

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    check-cast v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnToggleClick;

    iput v6, p0, Lbk0/k1;->u:I

    invoke-static {v3, v0, p0}, Lbk0/f2;->E(Lbk0/f2;Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnToggleClick;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1c

    goto/16 :goto_6

    :cond_0
    sget-object v4, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnBackClicked;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnBackClicked;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x2

    if-eqz v4, :cond_1

    iget-object v0, v3, Lbk0/f2;->o1:Lcg3/l;

    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigationBack;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigationBack;

    iput v7, p0, Lbk0/k1;->u:I

    invoke-interface {v0, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1c

    goto/16 :goto_6

    :cond_1
    sget-object v4, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnResetClicked;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnResetClicked;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v3, Lbk0/f2;->d1:Lco/mona/android/core/data/appTrack/SegmentTracker;

    sget-object v4, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->TwoFaButtonClicked:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    invoke-virtual {v0, v4}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Lco/mona/android/core/data/appTrack/segment/SegmentEvent;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Lbk0/c0;

    invoke-direct {v4, v3, v2}, Lbk0/c0;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_7

    :cond_2
    instance-of v4, v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnConfirmToDisableFeature2FaClicked;

    if-eqz v4, :cond_5

    check-cast v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnConfirmToDisableFeature2FaClicked;

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnConfirmToDisableFeature2FaClicked;->getFeatureServerText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lco/mona/android/feature_setting/model/SwitchFeature;->values()[Lco/mona/android/feature_setting/model/SwitchFeature;

    move-result-object v4

    array-length v6, v4

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_4

    aget-object v9, v4, v7

    invoke-virtual {v9}, Lco/mona/android/feature_setting/model/SwitchFeature;->getServerText()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object v2, v9

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz v2, :cond_1c

    new-instance v0, Lbk0/g0;

    const/4 v4, 0x1

    invoke-direct {v0, v3, v2, v4}, Lbk0/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v3, Lbk0/f2;->o1:Lcg3/l;

    new-instance v3, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToDisable2Fa;

    invoke-direct {v3, v0}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToDisable2Fa;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;)V

    iput v1, p0, Lbk0/k1;->u:I

    invoke-interface {v2, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1c

    goto/16 :goto_6

    :cond_5
    sget-object v4, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnConfirmToResetClicked;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnConfirmToResetClicked;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v0, v3, Lbk0/f2;->d1:Lco/mona/android/core/data/appTrack/SegmentTracker;

    sget-object v1, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->FactorOwnershipConfirmed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Lco/mona/android/core/data/appTrack/segment/SegmentEvent;)V

    iget-object v0, v3, Lbk0/f2;->h0:Lf81/e;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lab2/z;->z(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lbk0/x1;

    invoke-direct {v1, v3, v2}, Lbk0/x1;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lbk0/y1;

    invoke-direct {v0, v3, v2}, Lbk0/y1;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->G(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Ljt0/k;

    move-result-object v0

    new-instance v1, Landroidx/glance/appwidget/p0;

    const/4 v4, 0x3

    invoke-direct {v1, v3, v2, v4}, Landroidx/glance/appwidget/p0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v0, Lbk0/s0;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v2, v1}, Lbk0/s0;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v1, v4, v0}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    const/4 v0, 0x4

    iput v0, p0, Lbk0/k1;->u:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    if-eqz v0, :cond_1c

    iget-object v1, v3, Lbk0/f2;->o1:Lcg3/l;

    new-instance v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToStartReset2Fa;

    invoke-direct {v2, v0}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToStartReset2Fa;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;)V

    const/4 v0, 0x5

    iput v0, p0, Lbk0/k1;->u:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1c

    goto/16 :goto_6

    :cond_7
    sget-object v4, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnNoAccessToExisting2faClicked;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnNoAccessToExisting2faClicked;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v0, 0x6

    iput v0, p0, Lbk0/k1;->u:I

    iget-object v0, v3, Lbk0/f2;->c0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v4, Loe/r4;->TWO_FA_LIVENESS_CHECK_ENABLED:Loe/r4;

    invoke-interface {v0, v4, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Lbk0/g1;

    invoke-direct {v4, v3, v2}, Lbk0/g1;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_7

    :cond_9
    iget-object v0, v3, Lbk0/f2;->d1:Lco/mona/android/core/data/appTrack/SegmentTracker;

    sget-object v1, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->FactorOwnershipDeclined:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Lco/mona/android/core/data/appTrack/segment/SegmentEvent;)V

    const/4 v0, 0x7

    iput v0, p0, Lbk0/k1;->u:I

    const/16 v6, 0xe

    const/4 v7, 0x0

    iget-object v0, v3, Lbk0/f2;->l0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    const-string v1, "2fa_reset"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v7}, Lco/mona/android/core/data/usecase/GetContactSupportUseCase$DefaultImpls;->invoke$default(Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1c

    goto/16 :goto_6

    :cond_a
    sget-object v4, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnCreateOnfidoCheck;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnCreateOnfidoCheck;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Lbk0/h1;

    invoke-direct {v4, v3, v2}, Lbk0/h1;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_7

    :cond_b
    sget-object v4, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnLivenessCheck;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnLivenessCheck;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Lbk0/i1;

    invoke-direct {v4, v3, v2}, Lbk0/i1;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_7

    :cond_c
    sget-object v4, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$ShowGeneralError;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$ShowGeneralError;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;->GENERAL_ERROR:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;

    const/16 v1, 0x8

    iput v1, p0, Lbk0/k1;->u:I

    invoke-virtual {v3, v0}, Lbk0/f2;->G(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v8, :cond_1c

    goto/16 :goto_6

    :cond_d
    instance-of v4, v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$ShowNotification;

    if-eqz v4, :cond_e

    iget-object v1, v3, Lbk0/f2;->o1:Lcg3/l;

    new-instance v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$ShowNotification;

    check-cast v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$ShowNotification;

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$ShowNotification;->getNotificationText()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$ShowNotification;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x9

    iput v0, p0, Lbk0/k1;->u:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1c

    goto/16 :goto_6

    :cond_e
    sget-object v4, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnLearnMoreClicked;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnLearnMoreClicked;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    sget-object v4, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnThisPageClicked;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnThisPageClicked;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto/16 :goto_5

    :cond_f
    sget-object v4, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$DismissDialog;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$DismissDialog;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v0, v3, Lbk0/f2;->E1:Lkotlinx/coroutines/flow/e4;

    const/16 v1, 0xb

    iput v1, p0, Lbk0/k1;->u:I

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v8, :cond_1c

    goto/16 :goto_6

    :cond_10
    instance-of v4, v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;

    if-eqz v4, :cond_15

    check-cast v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;->getPasskeyEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object v4

    if-nez v4, :cond_11

    const/4 v4, -0x1

    goto :goto_4

    :cond_11
    sget-object v8, Lbk0/j1;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    :goto_4
    if-eq v4, v6, :cond_14

    if-eq v4, v7, :cond_12

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;->getPublicKeyCredential()Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    move-result-object v0

    iget-object v4, v3, Lbk0/f2;->r1:Ljava/lang/String;

    if-eqz v4, :cond_13

    new-instance v6, Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;

    iget-object v7, v3, Lbk0/f2;->q1:Ljava/lang/String;

    new-instance v8, Lco/mona/android/feature_setting/model/request/AuthSubmission$Passkey;

    invoke-direct {v8, v0, v7}, Lco/mona/android/feature_setting/model/request/AuthSubmission$Passkey;-><init>(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;)V

    invoke-direct {v6, v4, v8}, Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;-><init>(Ljava/lang/String;Lco/mona/android/feature_setting/model/request/AuthSubmission;)V

    iget-object v0, v3, Lbk0/f2;->l1:Lf81/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lf81/f0;

    invoke-direct {v4, v0, v6, v2}, Lf81/f0;-><init>(Lf81/h0;Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v6, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lf81/g0;

    invoke-direct {v4, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, v6, v4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v0, Lf81/h0;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lbk0/d2;

    invoke-direct {v1, v3, v2}, Lbk0/d2;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    goto/16 :goto_7

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "cacheSetupId is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerifySuccess;->getPublicKeyCredential()Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    move-result-object v0

    iget-object v1, v3, Lbk0/f2;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v1, v0}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->createTwoFaWithPasskey(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lbk0/v0;

    invoke-direct {v1, v3}, Lbk0/v0;-><init>(Lbk0/f2;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v7, "createTwoFaWithPasskey"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v3, v0}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerificationOptions;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyVerificationOptions;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v3, Lbk0/f2;->v1:Lkotlinx/coroutines/flow/e4;

    :cond_16
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

    new-instance v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$VerificationOptions;

    invoke-direct {v3, v2, v6, v2}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$VerificationOptions;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_7

    :cond_17
    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyError;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyError;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v3, Lbk0/f2;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_18
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    new-instance v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyError;

    invoke-direct {v3, v2, v6, v2}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyError;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_7

    :cond_19
    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyGeneralError;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$PasskeyGeneralError;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, Lbk0/f2;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_1a
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_7

    :cond_1b
    :goto_5
    iget-object v0, v3, Lbk0/f2;->o1:Lcg3/l;

    new-instance v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateLearnMoreWebView;

    sget-object v2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->TWO_FA_HOW_TO:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v3, v3, Lbk0/f2;->b1:Ltj/a;

    invoke-virtual {v3, v2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateLearnMoreWebView;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xa

    iput v2, p0, Lbk0/k1;->u:I

    invoke-interface {v0, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1c

    :goto_6
    return-object v8

    :cond_1c
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
