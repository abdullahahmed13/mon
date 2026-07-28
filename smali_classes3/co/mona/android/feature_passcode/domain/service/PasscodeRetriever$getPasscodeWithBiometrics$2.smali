.class final Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/feature_passcode/domain/service/PasscodeResult;",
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
    c = "co.mona.android.feature_passcode.domain.service.PasscodeRetriever$getPasscodeWithBiometrics$2"
    f = "PasscodeRetriever.kt"
    l = {
        0x51,
        0x55,
        0x55,
        0x5a,
        0x5c,
        0x61,
        0x65
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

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
            "Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->this$0:Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;

    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->this$0:Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;

    invoke-direct {v0, v1, p3}, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;-><init>(Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult;

    instance-of v5, p1, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$AuthenticationFailed;

    if-eqz v5, :cond_0

    sget-object p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$BiometricAuthenticationFailed;->INSTANCE:Lco/mona/android/feature_passcode/domain/service/PasscodeResult$BiometricAuthenticationFailed;

    iput-object v4, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_2

    :cond_0
    instance-of v2, p1, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$Success;

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    iget-object p1, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->this$0:Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;

    iput-object v1, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->label:I

    invoke-static {p1, p0}, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->access$internalDecryptPasscode(Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_2

    :cond_1
    :goto_0
    iput-object v4, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->L$0:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_2

    :cond_2
    :goto_1
    move v2, v3

    goto/16 :goto_3

    :cond_3
    instance-of v2, p1, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$AuthenticationError;

    if-eqz v2, :cond_5

    sget-object v2, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->Companion:Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$Companion;

    invoke-static {v2}, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$Companion;->access$getBIOMETRIC_ERROR_NO_LOGGING_CODE_LIST(Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$Companion;)Ljava/util/List;

    move-result-object v2

    check-cast p1, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$AuthenticationError;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$AuthenticationError;->getErrorCode()I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$BiometricAuthenticationCancelled;->INSTANCE:Lco/mona/android/feature_passcode/domain/service/PasscodeResult$BiometricAuthenticationCancelled;

    iput-object v4, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->L$0:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_4
    new-instance v2, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Error;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$AuthenticationError;->getErrString()Ljava/lang/CharSequence;

    move-result-object p1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Biometric authentication error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v4, v5, v4}, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->L$0:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->label:I

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_5
    instance-of v2, p1, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$AuthStateNotValid;

    if-eqz v2, :cond_6

    new-instance p1, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Error;

    const-string v2, "Biometric authentication state not valid"

    invoke-direct {p1, v2, v4, v5, v4}, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->L$0:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_6
    new-instance v2, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Error;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unknown biometric result: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v4, v5, v4}, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->L$0:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;->label:I

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
