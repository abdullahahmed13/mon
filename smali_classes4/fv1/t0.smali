.class public final Lfv1/t0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lfv1/x0;


# direct methods
.method public constructor <init>(Lfv1/x0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfv1/t0;->v:Lfv1/x0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lfv1/t0;

    iget-object v0, p0, Lfv1/t0;->v:Lfv1/x0;

    invoke-direct {p1, v0, p2}, Lfv1/t0;-><init>(Lfv1/x0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfv1/t0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfv1/t0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfv1/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfv1/t0;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lfv1/t0;->v:Lfv1/x0;

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lfv1/x0;->b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v1, Lfv1/s0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    iget-object v1, v5, Lfv1/x0;->c0:Lrb2/c;

    if-eq p1, v6, :cond_6

    if-ne p1, v4, :cond_5

    new-instance p1, Lft/d;

    const/16 v7, 0x15

    invoke-direct {p1, v7}, Lft/d;-><init>(I)V

    iput v4, p0, Lfv1/t0;->u:I

    check-cast v1, Lqa2/i;

    invoke-virtual {v1, p1, p0}, Lqa2/i;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object v3

    :cond_4
    sget-object p1, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->AVAILABLE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    if-ne v3, p1, :cond_9

    :goto_1
    move v2, v6

    goto :goto_4

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Lft/d;

    const/16 v4, 0x14

    invoke-direct {p1, v4}, Lft/d;-><init>(I)V

    iput v6, p0, Lfv1/t0;->u:I

    check-cast v1, Lqa2/i;

    invoke-virtual {v1, p1, p0}, Lqa2/i;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    check-cast p1, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object v3

    :cond_8
    sget-object p1, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->AVAILABLE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    if-ne v3, p1, :cond_9

    goto :goto_1

    :cond_9
    :goto_4
    iget-object p1, v5, Lfv1/x0;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lfv1/r0;

    xor-int/lit8 v10, v2, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v12, 0xb

    invoke-static/range {v7 .. v12}, Lfv1/r0;->a(Lfv1/r0;ZZZLjava/util/List;I)Lfv1/r0;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
