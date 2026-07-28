.class public final Lca0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lwu1/n3;


# direct methods
.method public constructor <init>(Ljava/util/List;Lwu1/n3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lca0/f;->u:Ljava/util/List;

    iput-object p2, p0, Lca0/f;->v:Lwu1/n3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lca0/f;

    iget-object v0, p0, Lca0/f;->v:Lwu1/n3;

    iget-object v1, p0, Lca0/f;->u:Ljava/util/List;

    invoke-direct {p1, v1, v0, p2}, Lca0/f;-><init>(Ljava/util/List;Lwu1/n3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lca0/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lca0/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lca0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lca0/f;->u:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$NavigationEvent;

    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$NavigationEvent$PhoneVerification;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$NavigationEvent$PhoneVerification;

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$NavigationEvent$PhoneVerification;->getPhone()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$NavigationEvent$PhoneVerification;->getCountryCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$NavigationEvent$PhoneVerification;->getDialCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$NavigationEvent$PhoneVerification;->getTermsId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$NavigationEvent$PhoneVerification;->getFullName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$NavigationEvent$PhoneVerification;->getPhoneProvider()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$NavigationEvent$PhoneVerification;->getResidentNumberPrefix()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$NavigationEvent$PhoneVerification;->isConfirmedUserPhone()Z

    move-result v9

    invoke-direct/range {v1 .. v9}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lca0/f;->v:Lwu1/n3;

    invoke-virtual {v0, v1}, Lwu1/n3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
