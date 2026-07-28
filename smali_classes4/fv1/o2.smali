.class public final Lfv1/o2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lfv1/p2;


# direct methods
.method public constructor <init>(Lfv1/p2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfv1/o2;->v:Lfv1/p2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lfv1/o2;

    iget-object v0, p0, Lfv1/o2;->v:Lfv1/p2;

    invoke-direct {p1, v0, p2}, Lfv1/o2;-><init>(Lfv1/p2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfv1/o2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfv1/o2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfv1/o2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfv1/o2;->u:I

    iget-object v2, p0, Lfv1/o2;->v:Lfv1/p2;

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

    iget-object p1, v2, Lfv1/p2;->d0:Lrb2/c;

    iput v3, p0, Lfv1/o2;->u:I

    check-cast p1, Lqa2/i;

    iget-object p1, p1, Lqa2/i;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-virtual {p1, p0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getContractAvailable(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    iget-object v5, v2, Lfv1/p2;->b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v6, Lfv1/n2;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v3, :cond_5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_4

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->isSports()Z

    move-result v4

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->isPredicts()Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    check-cast v0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object v1

    :cond_7
    sget-object p1, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->ADHOC_MAINTENANCE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    if-eq v1, p1, :cond_9

    sget-object p1, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->SCHEDULED_MAINTENANCE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    if-ne v1, p1, :cond_8

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :cond_9
    :goto_3
    move v6, v3

    iget-object p1, v2, Lfv1/p2;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lfv1/g2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Lfv1/g2;->a(Lfv1/g2;ZZLtf3/b;Lfv1/v1;I)Lfv1/g2;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
