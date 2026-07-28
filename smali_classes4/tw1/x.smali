.class public final Ltw1/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

.field public final synthetic x:Ltw1/w0;

.field public final synthetic y:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Ltw1/w0;Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Ltw1/x;->v:Z

    iput-object p2, p0, Ltw1/x;->w:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    iput-object p3, p0, Ltw1/x;->x:Ltw1/w0;

    iput-object p4, p0, Ltw1/x;->y:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iput-object p5, p0, Ltw1/x;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Ltw1/x;

    iget-object v4, p0, Ltw1/x;->y:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v5, p0, Ltw1/x;->z:Ljava/lang/String;

    iget-boolean v1, p0, Ltw1/x;->v:Z

    iget-object v2, p0, Ltw1/x;->w:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    iget-object v3, p0, Ltw1/x;->x:Ltw1/w0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ltw1/x;-><init>(ZLco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Ltw1/w0;Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltw1/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltw1/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltw1/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltw1/x;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ltw1/x;->v:Z

    iget-object v1, p0, Ltw1/x;->y:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v4, p0, Ltw1/x;->x:Ltw1/w0;

    if-eqz p1, :cond_3

    iget-object p1, p0, Ltw1/x;->w:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    if-eqz p1, :cond_4

    invoke-virtual {v4}, Ltw1/w0;->g1()Lcg3/p;

    move-result-object v2

    new-instance v4, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnUnstakeDrawerClick;

    invoke-direct {v4, p1, v1}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnUnstakeDrawerClick;-><init>(Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;)V

    iput v3, p0, Ltw1/x;->u:I

    invoke-interface {v2, v4, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ltw1/w0;->g1()Lcg3/p;

    move-result-object p1

    new-instance v3, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnUnstakeClick;

    iget-object v4, p0, Ltw1/x;->z:Ljava/lang/String;

    invoke-direct {v3, v1, v4}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProgramDetailEvent$OnUnstakeClick;-><init>(Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;Ljava/lang/String;)V

    iput v2, p0, Ltw1/x;->u:I

    invoke-interface {p1, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
