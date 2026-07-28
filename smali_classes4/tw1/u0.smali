.class public final Ltw1/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ltw1/w0;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;


# direct methods
.method public constructor <init>(Ltw1/w0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltw1/u0;->v:Ltw1/w0;

    iput-object p2, p0, Ltw1/u0;->w:Ljava/lang/String;

    iput-object p3, p0, Ltw1/u0;->x:Ljava/lang/String;

    iput-object p4, p0, Ltw1/u0;->y:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Ltw1/u0;

    iget-object v3, p0, Ltw1/u0;->x:Ljava/lang/String;

    iget-object v4, p0, Ltw1/u0;->y:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v1, p0, Ltw1/u0;->v:Ltw1/w0;

    iget-object v2, p0, Ltw1/u0;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ltw1/u0;-><init>(Ltw1/w0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltw1/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltw1/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltw1/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltw1/u0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltw1/u0;->v:Ltw1/w0;

    invoke-virtual {p1}, Ltw1/w0;->g1()Lcg3/p;

    move-result-object p1

    new-instance v1, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnUpgradeTermClick;

    iget-object v3, p0, Ltw1/u0;->y:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getStakedBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Ltw1/u0;->w:Ljava/lang/String;

    iget-object v6, p0, Ltw1/u0;->x:Ljava/lang/String;

    invoke-direct {v1, v5, v6, v4, v3}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnUpgradeTermClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Ltw1/u0;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
