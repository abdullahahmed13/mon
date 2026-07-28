.class public final synthetic Lj61/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj61/g3;


# direct methods
.method public synthetic constructor <init>(Lj61/g3;I)V
    .locals 0

    iput p2, p0, Lj61/u2;->a:I

    iput-object p1, p0, Lj61/u2;->b:Lj61/g3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lj61/u2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj61/u2;->b:Lj61/g3;

    iget-object v0, v0, Lj61/g3;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType;

    sget-object v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lj61/u2;->b:Lj61/g3;

    iget-object v1, v0, Lj61/g3;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType;

    sget-object v3, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$Dismiss;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lj61/v2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lj61/v2;-><init>(Lj61/g3;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lj61/u2;->b:Lj61/g3;

    iget-object v1, v0, Lj61/g3;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType;

    sget-object v3, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$Dismiss;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lj61/g3;->l0:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessCheckExit;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessCheckExit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lj61/u2;->b:Lj61/g3;

    iget-object v1, v0, Lj61/g3;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType;

    sget-object v3, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$Dismiss;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lj61/g3;->l0:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessCheckExit;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessCheckExit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lj61/u2;->b:Lj61/g3;

    iget-object v1, v0, Lj61/g3;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType;

    sget-object v3, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$Dismiss;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v0, Lj61/g3;->l0:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessCheckExit;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$LivenessCheckExit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lj61/u2;->b:Lj61/g3;

    iget-object v1, v0, Lj61/g3;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType;

    sget-object v3, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$Dismiss;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessAction$OnLivenessCheck;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessAction$OnLivenessCheck;

    invoke-virtual {v0, v1}, Lj61/g3;->B(Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lj61/u2;->b:Lj61/g3;

    iget-object v0, v0, Lj61/g3;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType;

    sget-object v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lj61/u2;->b:Lj61/g3;

    iget-object v0, v0, Lj61/g3;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType;

    sget-object v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lj61/u2;->b:Lj61/g3;

    iget-object v1, v0, Lj61/g3;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType;

    sget-object v3, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$Dismiss;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v0, Lj61/g3;->l0:Lcg3/l;

    new-instance v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$CheckPrivacyConsent;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry$ForgotPasscode;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry$ForgotPasscode;

    invoke-direct {v1, v2}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$CheckPrivacyConsent;-><init>(Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    new-instance v0, Lj61/x2;

    iget-object v1, p0, Lj61/u2;->b:Lj61/g3;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj61/x2;-><init>(Lj61/g3;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0, v1, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
