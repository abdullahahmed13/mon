.class public final Ld41/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ld41/i;


# direct methods
.method public constructor <init>(Ld41/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld41/f;->v:Ld41/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ld41/f;

    iget-object v1, p0, Ld41/f;->v:Ld41/i;

    invoke-direct {v0, v1, p2}, Ld41/f;-><init>(Ld41/i;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ld41/f;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld41/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ld41/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ld41/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ld41/f;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult;

    instance-of v2, v1, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$AuthenticationError;

    if-eqz v2, :cond_0

    sget-object v2, Ld41/i;->i:Lco/mona/android/feature_passcode/biometricPasscodeDecrypt/BiometricPasscodeDecryptHelper$Companion;

    invoke-static {v2}, Lco/mona/android/feature_passcode/biometricPasscodeDecrypt/BiometricPasscodeDecryptHelper$Companion;->access$getERROR_NO_LOGGING_CODE_LIST(Lco/mona/android/feature_passcode/biometricPasscodeDecrypt/BiometricPasscodeDecryptHelper$Companion;)Ljava/util/List;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$AuthenticationError;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$AuthenticationError;->getErrorCode()I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    instance-of v3, v1, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$AuthStateNotValid;

    if-nez v2, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BiometricPrompt Error, error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, Ld41/f;->v:Ld41/i;

    iget-object v4, v5, Ld41/i;->f:Lco/mona/android/core/data/ErrorHandler;

    new-instance v6, Ljava/lang/Throwable;

    invoke-direct {v6, v7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v17, 0xff0

    const/16 v18, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
