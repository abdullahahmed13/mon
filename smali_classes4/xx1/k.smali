.class public final Lxx1/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lxx1/l;

.field public final synthetic v:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

.field public final synthetic w:Ljava/math/BigDecimal;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lxx1/l;Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;Ljava/math/BigDecimal;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxx1/k;->u:Lxx1/l;

    iput-object p2, p0, Lxx1/k;->v:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iput-object p3, p0, Lxx1/k;->w:Ljava/math/BigDecimal;

    iput-boolean p4, p0, Lxx1/k;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lxx1/k;

    iget-object v3, p0, Lxx1/k;->w:Ljava/math/BigDecimal;

    iget-boolean v4, p0, Lxx1/k;->x:Z

    iget-object v1, p0, Lxx1/k;->u:Lxx1/l;

    iget-object v2, p0, Lxx1/k;->v:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lxx1/k;-><init>(Lxx1/l;Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;Ljava/math/BigDecimal;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxx1/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxx1/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxx1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lxx1/d;

    iget-object p1, p0, Lxx1/k;->u:Lxx1/l;

    iget-object v5, p1, Lxx1/l;->d:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    iget-object v6, p1, Lxx1/l;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iget-object v3, p0, Lxx1/k;->w:Ljava/math/BigDecimal;

    iget-boolean v4, p0, Lxx1/k;->x:Z

    iget-object v2, p0, Lxx1/k;->v:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    invoke-direct/range {v1 .. v6}, Lxx1/d;-><init>(Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;Ljava/math/BigDecimal;ZLco/mona/android/features/staking/domain/data/repository/IStakingRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;)V

    return-object v1
.end method
