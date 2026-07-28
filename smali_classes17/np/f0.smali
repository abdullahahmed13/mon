.class public final Lnp/f0;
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

    iput-object p1, p0, Lnp/f0;->v:Lnp/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lnp/f0;

    iget-object v0, p0, Lnp/f0;->v:Lnp/r0;

    invoke-direct {p1, v0, p2}, Lnp/f0;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnp/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnp/f0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnp/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnp/f0;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lnp/f0;->v:Lnp/r0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lnp/r0;->s1:Lkotlinx/coroutines/flow/e4;

    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iput v4, p0, Lnp/f0;->u:I

    iget-object p1, v5, Lnp/r0;->d1:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;

    invoke-interface {p1, p0}, Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    move-object v11, p0

    goto :goto_3

    :cond_4
    :goto_1
    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    iget-object v6, v5, Lnp/r0;->a1:Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;

    iput v3, p0, Lnp/f0;->u:I

    const/16 v12, 0xc

    const/4 v13, 0x0

    const-string v7, "App Credit Card Landing Page Apply Now Clicked"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, p0

    invoke-static/range {v6 .. v13}, Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase$DefaultImpls;->sendTrackingEvent$default(Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p1, v5, Lnp/r0;->m0:Lco/mona/android/feature/card/api/data/usecase/CheckCardColorSelectionRequiredUseCase;

    new-instance v1, Lnp/d0;

    const/4 v3, 0x0

    invoke-direct {v1, v5, v3}, Lnp/d0;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lnp/e0;

    invoke-direct {v4, v5, v3}, Lnp/e0;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    iput v2, v11, Lnp/f0;->u:I

    invoke-interface {p1, v1, v4, p0}, Lco/mona/android/feature/card/api/data/usecase/CheckCardColorSelectionRequiredUseCase;->invoke(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    iget-object v1, v5, Lnp/r0;->s1:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    move-object v11, p0

    goto :goto_0
.end method
