.class public final Lna0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/passkeys/api/usecase/b;


# instance fields
.field public final a:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

.field public final b:Lco/mona/android/feature/passkeys/api/usecase/c;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;Lco/mona/android/feature/passkeys/api/usecase/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna0/e;->a:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    iput-object p2, p0, Lna0/e;->b:Lco/mona/android/feature/passkeys/api/usecase/c;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lna0/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lna0/c;

    iget v1, v0, Lna0/c;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lna0/c;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lna0/c;

    invoke-direct {v0, p0, p2}, Lna0/c;-><init>(Lna0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lna0/c;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lna0/c;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;->getValue()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lna0/c;->w:I

    iget-object p2, p0, Lna0/e;->a:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;->getPasskeyEligibility(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz p1, :cond_4

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyEligibilityResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/response/PasskeyEligibilityResponse;->getEligibility()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_4
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lna0/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lna0/d;

    iget v1, v0, Lna0/d;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lna0/d;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lna0/d;

    invoke-direct {v0, p0, p2}, Lna0/d;-><init>(Lna0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lna0/d;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lna0/d;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lna0/d;->v:Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;

    iget-object v2, v0, Lna0/d;->u:Lna0/e;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lna0/d;->u:Lna0/e;

    iput-object p1, v0, Lna0/d;->v:Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;

    iput v4, v0, Lna0/d;->y:I

    iget-object p2, p0, Lna0/e;->b:Lco/mona/android/feature/passkeys/api/usecase/c;

    check-cast p2, Lna0/h;

    invoke-virtual {p2, p1, v0}, Lna0/h;->a(Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v5, Lna0/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-ne v5, v4, :cond_5

    goto :goto_3

    :cond_5
    sget-object v4, Lco/mona/android/feature/passkeys/api/data/model/PasskeyConstants;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyConstants;

    invoke-virtual {v4}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyConstants;->isPasskeySupported()Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz p2, :cond_7

    const/4 p2, 0x0

    iput-object p2, v0, Lna0/d;->u:Lna0/e;

    iput-object p2, v0, Lna0/d;->v:Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;

    iput v3, v0, Lna0/d;->y:I

    invoke-virtual {v2, p1, v0}, Lna0/e;->a(Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1

    :cond_7
    const/4 p2, 0x0

    :goto_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
