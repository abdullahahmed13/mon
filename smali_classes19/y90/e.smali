.class public final Ly90/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;

.field public final synthetic w:Ly90/v0;

.field public final synthetic x:Lwu1/n3;

.field public final synthetic y:Lwu1/n3;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Ly90/v0;Lwu1/n3;Lwu1/n3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly90/e;->u:Ljava/util/List;

    iput-object p2, p0, Ly90/e;->v:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ly90/e;->w:Ly90/v0;

    iput-object p4, p0, Ly90/e;->x:Lwu1/n3;

    iput-object p5, p0, Ly90/e;->y:Lwu1/n3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Ly90/e;

    iget-object v4, p0, Ly90/e;->x:Lwu1/n3;

    iget-object v5, p0, Ly90/e;->y:Lwu1/n3;

    iget-object v3, p0, Ly90/e;->w:Ly90/v0;

    iget-object v1, p0, Ly90/e;->u:Ljava/util/List;

    iget-object v2, p0, Ly90/e;->v:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ly90/e;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Ly90/v0;Lwu1/n3;Lwu1/n3;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly90/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly90/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly90/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly90/e;->u:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent;

    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$Web;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$Web;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$Web;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$Web;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Ly90/e;->v:Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$PhoneVerification;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$PhoneVerification;

    new-instance v2, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$PhoneVerification;->getPhone()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$PhoneVerification;->getCountryCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$PhoneVerification;->getDialCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$PhoneVerification;->getTermsId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$PhoneVerification;->isConfirmedUserPhone()Z

    move-result v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x70

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Ly90/e;->x:Lwu1/n3;

    invoke-virtual {v1, v2}, Lwu1/n3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$TellUsMore;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$TellUsMore;

    new-instance v2, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreParam;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$TellUsMore;->getPhone()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$TellUsMore;->getCountryCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$TellUsMore;->getDialCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$TellUsMore;->getTermsId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$TellUsMore;->isConfirmedUserPhone()Z

    move-result v7

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Ly90/e;->y:Lwu1/n3;

    invoke-virtual {v1, v2}, Lwu1/n3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, Ly90/e;->w:Ly90/v0;

    :cond_2
    iget-object v2, v1, Ly90/v0;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    check-cast v4, Luf3/b;

    invoke-virtual {v4, v0}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
