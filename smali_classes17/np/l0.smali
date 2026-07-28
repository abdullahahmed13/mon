.class public final Lnp/l0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lnp/r0;


# direct methods
.method public constructor <init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnp/l0;->v:Lnp/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lnp/l0;

    iget-object v0, p0, Lnp/l0;->v:Lnp/r0;

    invoke-direct {p1, v0, p2}, Lnp/l0;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnp/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnp/l0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnp/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnp/l0;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_0

    if-ne v1, v3, :cond_1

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

    iget-object p1, p0, Lnp/l0;->v:Lnp/r0;

    iget-object v1, p1, Lnp/r0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    sget-object v4, Lnp/k0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v2, :cond_5

    if-ne v1, v3, :cond_4

    iput v3, p0, Lnp/l0;->u:I

    new-instance v1, Lnp/q;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lnp/q;-><init>(Lnp/r0;I)V

    iget-object p1, p1, Lnp/r0;->A0:Lco/mona/android/feature/card/api/data/usecase/StartApplyCreditCardUseCase;

    invoke-interface {p1, v1, p0}, Lco/mona/android/feature/card/api/data/usecase/StartApplyCreditCardUseCase;->invoke(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iput v2, p0, Lnp/l0;->u:I

    iget-object v1, p1, Lnp/r0;->d0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v1, v2}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setMultiCardDebitLandingSkippable(Z)V

    sget-object v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Landing;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Landing;

    invoke-interface {v1, v2}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setTargetMultiCardTabInFocus(Lco/mona/android/feature/card/api/data/model/IMultiCardTab;)V

    sget-object v1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToCardApplicationProgress;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToCardApplicationProgress;

    invoke-virtual {p1, v1}, Lnp/r0;->z(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
