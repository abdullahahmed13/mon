.class public final Ld91/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ld91/p;


# direct methods
.method public constructor <init>(Ld91/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld91/o;->v:Ld91/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ld91/o;

    iget-object v0, p0, Ld91/o;->v:Ld91/p;

    invoke-direct {p1, v0, p2}, Ld91/o;-><init>(Ld91/p;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld91/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ld91/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ld91/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ld91/o;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Ld91/o;->v:Ld91/p;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {v3, v2}, Ld91/p;->z(Ld91/p;Z)V

    iput v2, p0, Ld91/o;->u:I

    iget-object p1, v3, Ld91/p;->c0:Lco/mona/android/features/cfd/impl/domain/usecase/RegisterCfdAccountUseCase;

    invoke-virtual {p1, p0}, Lco/mona/android/features/cfd/impl/domain/usecase/RegisterCfdAccountUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/result/CfdRegisterAccountResult;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Ld91/p;->z(Ld91/p;Z)V

    instance-of v1, p1, Lco/mona/android/features/cfd/impl/data/model/result/CfdRegisterAccountResult$Failure;

    if-eqz v1, :cond_4

    :cond_3
    iget-object p1, v3, Ld91/p;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageUiState;

    sget-object v5, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$Popup$Error;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$Popup$Error;

    const/4 v6, 0x0

    invoke-static {v4, v0, v5, v2, v6}, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageUiState;ZLco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$Popup;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageUiState;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_4
    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/result/CfdRegisterAccountResult$Success;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/result/CfdRegisterAccountResult$Success;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    iget-object p1, v3, Ld91/p;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdOnboardingPageType;

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdOnboardingPageType;->WELCOME:Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdOnboardingPageType;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
