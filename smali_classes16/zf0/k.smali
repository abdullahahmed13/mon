.class public final Lzf0/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lzf0/m;

.field public final synthetic w:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Action$Init;


# direct methods
.method public constructor <init>(Lzf0/m;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Action$Init;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzf0/k;->v:Lzf0/m;

    iput-object p2, p0, Lzf0/k;->w:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Action$Init;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lzf0/k;

    iget-object v0, p0, Lzf0/k;->v:Lzf0/m;

    iget-object v1, p0, Lzf0/k;->w:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Action$Init;

    invoke-direct {p1, v0, v1, p2}, Lzf0/k;-><init>(Lzf0/m;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Action$Init;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzf0/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzf0/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzf0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzf0/k;->u:I

    iget-object v2, p0, Lzf0/k;->v:Lzf0/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, p0, Lzf0/k;->u:I

    iget-object p1, v2, Lzf0/m;->b0:Laf0/l;

    check-cast p1, Lhg0/t;

    iget-object v1, p1, Lhg0/t;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Lhg0/s;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lhg0/s;-><init>(Lhg0/t;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Laf0/k;

    sget-object v0, Lzf0/j;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    :cond_3
    iget-object p1, v2, Lzf0/m;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$ScreenContent;

    sget-object v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$ScreenContent$Error;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$ScreenContent$Error;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iget-object p1, p0, Lzf0/k;->w:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Action$Init;

    invoke-virtual {p1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Action$Init;->getOpenDepositBonus()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event$ToDepositBonus;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event$ToDepositBonus;

    invoke-static {v2, p1}, Lzf0/m;->z(Lzf0/m;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event;)V

    goto :goto_1

    :cond_6
    sget-object p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event$ToMembership;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event$ToMembership;

    invoke-static {v2, p1}, Lzf0/m;->z(Lzf0/m;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event;)V

    goto :goto_1

    :cond_7
    sget-object p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event$ToSummary;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event$ToSummary;

    invoke-static {v2, p1}, Lzf0/m;->z(Lzf0/m;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event;)V

    goto :goto_1

    :cond_8
    sget-object p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event$ToIntroduction;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event$ToIntroduction;

    invoke-static {v2, p1}, Lzf0/m;->z(Lzf0/m;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
