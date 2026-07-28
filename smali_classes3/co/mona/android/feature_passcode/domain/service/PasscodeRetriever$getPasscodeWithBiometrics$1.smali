.class final Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->getPasscodeWithBiometrics(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "biometricResult",
        "Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.feature_passcode.domain.service.PasscodeRetriever$getPasscodeWithBiometrics$1"
    f = "PasscodeRetriever.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$1;->this$0:Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$1;

    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$1;->this$0:Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;

    invoke-direct {v0, v1, p2}, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$1;-><init>(Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$1;->invoke(Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$1;->label:I

    if-nez v1, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult;

    instance-of v2, v1, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$AuthenticationError;

    if-eqz v2, :cond_0

    sget-object v2, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->Companion:Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$Companion;

    invoke-static {v2}, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$Companion;->access$getBIOMETRIC_ERROR_NO_LOGGING_CODE_LIST(Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$Companion;)Ljava/util/List;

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

    const-string v3, "BiometricPrompt Error, result: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$1;->this$0:Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;

    invoke-static {v1}, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->access$getErrorHandler$p(Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    iget-object v5, v0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$1;->this$0:Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;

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

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
