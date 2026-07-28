.class public final Lk00/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk00/q0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lk00/q0;

    iget-object v0, p0, Lk00/q0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-direct {p1, v0, p2}, Lk00/q0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk00/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk00/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk00/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lk00/q0;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, p0, Lk00/q0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->N1:Lco/mona/android/features/equity/api/usecase/z;

    iput v6, p0, Lk00/q0;->u:I

    check-cast p1, Lob1/w1;

    invoke-virtual {p1, p0}, Lob1/w1;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_7

    iget-object p1, v5, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->F1:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    iput v3, p0, Lk00/q0;->u:I

    invoke-static {p1, v4, p0, v6, v1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    instance-of p1, p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    if-nez p1, :cond_b

    :cond_6
    :goto_2
    move v4, v6

    goto :goto_5

    :cond_7
    iget-object p1, v5, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->Q1:Lco/mona/android/features/equity/api/usecase/i;

    iput v2, p0, Lk00/q0;->u:I

    const/4 v2, 0x7

    invoke-static {p1, v1, v1, p0, v2}, Ls73/f;->n(Lco/mona/android/features/equity/api/usecase/i;Ljava/util/List;Lea1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_b

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/usecase/h;

    iget-object v0, v0, Lco/mona/android/features/equity/api/usecase/h;->e:Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;

    sget-object v1, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;->SUCCESS:Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;

    if-ne v0, v1, :cond_a

    :cond_b
    :goto_5
    new-instance p1, Landroidx/compose/material3/w9;

    const/16 v0, 0xa

    invoke-direct {p1, v4, v0}, Landroidx/compose/material3/w9;-><init>(ZI)V

    invoke-virtual {v5, p1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
