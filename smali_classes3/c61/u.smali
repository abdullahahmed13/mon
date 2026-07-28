.class public final Lc61/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc61/u;->a:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/onfido/android/sdk/capture/errors/OnfidoException;)V
    .locals 1

    sget-object p1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    iget-object p1, p0, Lc61/u;->a:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->P0()Lj61/g3;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessAction$ShowGeneralError;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessAction$ShowGeneralError;

    invoke-virtual {p1, v0}, Lj61/g3;->B(Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessAction;)V

    return-void
.end method

.method public final userCompleted(Lcom/onfido/android/sdk/capture/upload/Captures;)V
    .locals 1

    sget-object p1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    iget-object p1, p0, Lc61/u;->a:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->P0()Lj61/g3;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessAction$OnCreateOnfidoCheck;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessAction$OnCreateOnfidoCheck;

    invoke-virtual {p1, v0}, Lj61/g3;->B(Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessAction;)V

    return-void
.end method

.method public final userExited(Lcom/onfido/android/sdk/capture/ExitCode;)V
    .locals 0

    return-void
.end method
