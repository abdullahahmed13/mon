.class public final Ld91/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ld91/p;


# direct methods
.method public constructor <init>(Ld91/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld91/j;->w:Ld91/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ld91/j;

    iget-object v1, p0, Ld91/j;->w:Ld91/p;

    invoke-direct {v0, v1, p2}, Ld91/j;-><init>(Ld91/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ld91/j;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld91/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ld91/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ld91/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ld91/j;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld91/j;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult;

    instance-of v1, p1, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Active;

    iget-object v4, p0, Ld91/j;->w:Ld91/p;

    if-nez v1, :cond_4

    instance-of p1, p1, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Pending;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, v4, Ld91/p;->g0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdOnboardingPageType;->TNC:Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdOnboardingPageType;

    iput v2, p0, Ld91/j;->u:I

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, v4, Ld91/p;->g0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdOnboardingPageType;->WELCOME:Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdOnboardingPageType;

    iput v3, p0, Ld91/j;->u:I

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
