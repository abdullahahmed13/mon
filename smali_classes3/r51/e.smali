.class public final Lr51/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr51/e;->a:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult;

    instance-of p2, p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Success;

    iget-object v0, p0, Lr51/e;->a:Lcom/facebook/react/bridge/Promise;

    if-eqz p2, :cond_0

    check-cast p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Success;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Success;->getDecryptedPasscode()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$BiometricAuthenticationFailed;

    if-eqz p2, :cond_1

    const-string p1, "E_BIOMETRIC_AUTH_FAILED"

    const-string p2, "Biometric authentication failed"

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$BiometricAuthenticationCancelled;

    if-eqz p2, :cond_2

    const-string p1, "E_USER_CANCELLED"

    const-string p2, "Biometric authentication was cancelled"

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$UserNotAuthenticated;

    if-eqz p2, :cond_3

    const-string p1, "E_BIOMETRIC_NOT_AVAILABLE"

    const-string p2, "User not authenticated for biometric access"

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$PasscodeNotFound;

    if-eqz p2, :cond_4

    const-string p1, "E_NO_PASSCODE_SET"

    const-string p2, "Passcode not set for the user"

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$DecryptionFailed;

    if-eqz p2, :cond_5

    const-string p1, "E_PASSCODE_RETRIEVAL_FAILED"

    const-string p2, "Failed to decrypt passcode"

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Error;

    if-eqz p2, :cond_6

    check-cast p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Error;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Error;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Passcode retrieval failed: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "E_GENERIC_ERROR"

    invoke-interface {v0, p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
