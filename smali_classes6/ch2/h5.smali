.class public final Lch2/h5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/specs/NativePasscodeModule;

.field public final synthetic w:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic x:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativePasscodeModule;Lco/mona/android/core/base/BaseActivity;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/h5;->v:Lco/mona/android/specs/NativePasscodeModule;

    iput-object p2, p0, Lch2/h5;->w:Lco/mona/android/core/base/BaseActivity;

    iput-object p3, p0, Lch2/h5;->x:Lcom/facebook/react/bridge/Promise;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lch2/h5;

    iget-object v0, p0, Lch2/h5;->w:Lco/mona/android/core/base/BaseActivity;

    iget-object v1, p0, Lch2/h5;->x:Lcom/facebook/react/bridge/Promise;

    iget-object v2, p0, Lch2/h5;->v:Lco/mona/android/specs/NativePasscodeModule;

    invoke-direct {p1, v2, v0, v1, p2}, Lch2/h5;-><init>(Lco/mona/android/specs/NativePasscodeModule;Lco/mona/android/core/base/BaseActivity;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/h5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/h5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/h5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "Passcode retrieval failed: "

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lch2/h5;->u:I

    iget-object v3, p0, Lch2/h5;->v:Lco/mona/android/specs/NativePasscodeModule;

    const-string v4, "E_GENERIC_ERROR"

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, p0, Lch2/h5;->x:Lcom/facebook/react/bridge/Promise;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    iput v5, p0, Lch2/h5;->u:I

    invoke-static {v3, p0}, Lco/mona/android/specs/NativePasscodeModule;->access$isBiometricEnabled(Lco/mona/android/specs/NativePasscodeModule;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {v3}, Lco/mona/android/specs/NativePasscodeModule;->access$getPasscodeRetriever(Lco/mona/android/specs/NativePasscodeModule;)Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;

    move-result-object p1

    iget-object v2, p0, Lch2/h5;->w:Lco/mona/android/core/base/BaseActivity;

    invoke-static {v3}, Lco/mona/android/specs/NativePasscodeModule;->access$getReactApplicationContext(Lco/mona/android/specs/NativePasscodeModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v5

    const v8, 0x7f1536bc

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lco/mona/android/specs/NativePasscodeModule;->access$getReactApplicationContext(Lco/mona/android/specs/NativePasscodeModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v8

    const v9, 0x7f1536bb

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Lco/mona/android/specs/NativePasscodeModule;->access$getReactApplicationContext(Lco/mona/android/specs/NativePasscodeModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v3

    const v9, 0x7f1536ba

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v5, v8, v3}, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->getPasscodeWithBiometrics(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lch2/g5;

    const/4 v3, 0x0

    invoke-direct {v2, v6, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput v6, p0, Lch2/h5;->u:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/flow/o0;->D(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult;

    instance-of v1, p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Success;

    if-eqz v1, :cond_5

    check-cast p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Success;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Success;->getDecryptedPasscode()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v7, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    instance-of v1, p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$BiometricAuthenticationFailed;

    if-nez v1, :cond_c

    instance-of v1, p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$BiometricAuthenticationCancelled;

    if-eqz v1, :cond_6

    const-string p1, "E_USER_CANCELLED"

    const-string v0, "Authentication cancelled"

    invoke-interface {v7, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    instance-of v1, p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$UserNotAuthenticated;

    if-eqz v1, :cond_7

    const-string p1, "E_BIOMETRIC_NOT_AVAILABLE"

    const-string v0, "User not authenticated for biometric access"

    invoke-interface {v7, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    instance-of v1, p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$PasscodeNotFound;

    if-eqz v1, :cond_8

    const-string p1, "E_NO_PASSCODE_SET"

    const-string v0, "No passcode set"

    invoke-interface {v7, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    instance-of v1, p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$DecryptionFailed;

    if-eqz v1, :cond_9

    const-string p1, "E_PASSCODE_RETRIEVAL_FAILED"

    const-string v0, "Failed to decrypt passcode"

    invoke-interface {v7, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    instance-of v1, p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Error;

    if-eqz v1, :cond_a

    check-cast p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Error;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Error;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v7, v4, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    const-string p1, "E_BIOMETRIC_DISABLED"

    const-string v0, "Biometric authentication is not enabled"

    invoke-interface {v7, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to retrieve passcode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v7, v4, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
