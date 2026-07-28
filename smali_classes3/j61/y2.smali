.class public final Lj61/y2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lj61/g3;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lj61/g3;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj61/y2;->v:Lj61/g3;

    iput-boolean p2, p0, Lj61/y2;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lj61/y2;

    iget-object v0, p0, Lj61/y2;->v:Lj61/g3;

    iget-boolean v1, p0, Lj61/y2;->w:Z

    invoke-direct {p1, v0, v1, p2}, Lj61/y2;-><init>(Lj61/g3;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj61/y2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj61/y2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj61/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lj61/y2;->u:I

    const-string v2, ""

    const/4 v3, 0x1

    iget-boolean v4, p0, Lj61/y2;->w:Z

    iget-object v5, p0, Lj61/y2;->v:Lj61/g3;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lj61/g3;->e0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v1, Loe/r4;->RESET_PASSCODE_LIVENESS_CHECK_ENABLED:Loe/r4;

    iput v3, p0, Lj61/y2;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    if-ne v4, v3, :cond_1

    iput-object v2, v5, Lj61/g3;->h0:Ljava/lang/String;

    iget-object p1, v5, Lj61/g3;->i0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, v5, Lj61/g3;->j0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, v5, Lj61/g3;->l0:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$Dob;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$Dob;

    const/4 v2, 0x2

    iput v2, p0, Lj61/y2;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_3

    :cond_1
    iget-object p1, v5, Lj61/g3;->l0:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$ShowForgotPasscodeDialog;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$ShowForgotPasscodeDialog;

    const/4 v2, 0x3

    iput v2, p0, Lj61/y2;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_3

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {v5}, Lee/w1;->loadingJobStarted()V

    invoke-virtual {v5}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    iput v1, p0, Lj61/y2;->u:I

    iget-object v1, v5, Lj61/g3;->b0:Ls51/w;

    invoke-virtual {v1, p1, p0}, Ls51/w;->getOnfidoAuthAttempt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_2
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult;

    instance-of v1, p1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$Eligible;

    if-eqz v1, :cond_6

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$Eligible;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$Eligible;->getSdkToken()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lj61/g3;->g0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$Eligible;->getAuthenticationAttemptId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lj61/g3;->h0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$Eligible;->getInformationToCapture()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, Lj61/g3;->i0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$Eligible;->getSuggestedDocumentTypes()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v5, Lj61/g3;->j0:Ljava/util/ArrayList;

    if-eqz v4, :cond_5

    iget-object v1, v5, Lj61/g3;->l0:Lcg3/l;

    new-instance v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessWithDob;

    iget-object v3, v5, Lj61/g3;->g0:Ljava/lang/String;

    iget-object v4, v5, Lj61/g3;->h0:Ljava/lang/String;

    iget-object v6, v5, Lj61/g3;->i0:Ljava/util/ArrayList;

    invoke-direct {v2, v3, v4, v6, p1}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessWithDob;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const/4 p1, 0x5

    iput p1, p0, Lj61/y2;->u:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto/16 :goto_3

    :cond_5
    iget-object p1, v5, Lj61/g3;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType;

    sget-object v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$LivenessCheckConfirm;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$LivenessCheckConfirm;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_6
    sget-object v1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$ReachedLimit;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$ReachedLimit;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz v4, :cond_7

    iput-object v2, v5, Lj61/g3;->h0:Ljava/lang/String;

    iget-object p1, v5, Lj61/g3;->i0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, v5, Lj61/g3;->j0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, v5, Lj61/g3;->l0:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$Dob;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$Dob;

    const/4 v2, 0x6

    iput v2, p0, Lj61/y2;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_3

    :cond_7
    iget-object p1, v5, Lj61/g3;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType;

    sget-object v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$LivenessCheckReachedLimit;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$LivenessCheckReachedLimit;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_9
    if-eqz v4, :cond_a

    iput-object v2, v5, Lj61/g3;->h0:Ljava/lang/String;

    iget-object p1, v5, Lj61/g3;->i0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, v5, Lj61/g3;->j0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, v5, Lj61/g3;->l0:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$Dob;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$Dob;

    const/4 v2, 0x7

    iput v2, p0, Lj61/y2;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_3

    :cond_a
    iget-object p1, v5, Lj61/g3;->l0:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$ShowForgotPasscodeDialog;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$ShowForgotPasscodeDialog;

    const/16 v2, 0x8

    iput v2, p0, Lj61/y2;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_3
    return-object v0

    :cond_b
    :goto_4
    invoke-virtual {v5}, Lee/w1;->loadingJobEnded()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
