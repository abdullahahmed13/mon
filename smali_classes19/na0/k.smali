.class public final Lna0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/passkeys/api/usecase/d;


# instance fields
.field public final a:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/passkeys/impl/usecase/PasskeyRegisterOptionUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/passkeys/impl/usecase/PasskeyRegisterOptionUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna0/k;->a:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lna0/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lna0/j;

    iget v1, v0, Lna0/j;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lna0/j;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lna0/j;

    invoke-direct {v0, p0, p2}, Lna0/j;-><init>(Lna0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lna0/j;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lna0/j;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lna0/j;->v:Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    iget-object v0, v0, Lna0/j;->u:Lna0/k;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    iput-object p0, v0, Lna0/j;->u:Lna0/k;

    iput-object p1, v0, Lna0/j;->v:Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    iput v3, v0, Lna0/j;->y:I

    iget-object v2, p0, Lna0/k;->a:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    invoke-interface {v2, p2, v0}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;->getRegisterOption(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_2
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, p2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_12

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;

    invoke-virtual {p2}, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->getChallenge()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lcom/google/gson/JsonIOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p2}, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->getRequiredVerification()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_5
    invoke-virtual {p2}, Lco/mona/android/feature/passkeys/api/data/response/RegisterOptionResponse;->getOtherVerification()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_6

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_7

    const/4 p1, -0x1

    goto :goto_3

    :cond_7
    sget-object v0, Lna0/i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_3
    const-string v0, "passkey"

    const-string v5, "phone_otp"

    const-string v6, "totp"

    if-ne p1, v3, :cond_b

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSCODE_AND_TWO_FA:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    goto/16 :goto_4

    :cond_8
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSKEY_AND_PASSCODE_AND_SMS:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    goto :goto_4

    :cond_9
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSKEY:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    goto :goto_4

    :cond_a
    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSCODE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    goto :goto_4

    :cond_b
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSKEY_AND_PASSCODE_AND_TWO_FA:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    goto :goto_4

    :cond_c
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSKEY_AND_PASSCODE_AND_SMS:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    goto :goto_4

    :cond_d
    const-string p1, "passcode"

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSCODE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    goto :goto_4

    :cond_e
    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSKEY:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    goto :goto_4

    :cond_f
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSCODE_AND_TWO_FA:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    goto :goto_4

    :cond_10
    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSCODE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    :goto_4
    if-eqz v1, :cond_11

    if-eqz v4, :cond_11

    new-instance p2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ShowVerification;

    invoke-direct {p2, v1, v4, p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ShowVerification;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;)V

    goto :goto_5

    :cond_11
    sget-object p2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$GeneralError;

    :goto_5
    return-object p2

    :cond_12
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p1, :cond_17

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object p1

    instance-of p2, p1, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz p2, :cond_13

    check-cast p1, Lco/mona/android/core/data/model/ApiExceptionV2;

    goto :goto_6

    :cond_13
    move-object p1, v4

    :goto_6
    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/response/ApiErrorResponse;

    goto :goto_7

    :cond_14
    move-object p1, v4

    :goto_7
    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v4

    :cond_15
    const-string p1, "passkey_number_exceeded"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ReachedLimit;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ReachedLimit;

    return-object p1

    :cond_16
    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$GeneralError;

    return-object p1

    :cond_17
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
