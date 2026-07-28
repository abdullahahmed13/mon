.class public final Lyx1/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# instance fields
.field public synthetic A:Lzh/a;

.field public synthetic B:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;

.field public final synthetic C:Lyx1/j0;

.field public synthetic u:Lwx1/g;

.field public synthetic v:Z

.field public synthetic w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

.field public synthetic x:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

.field public synthetic y:Ljava/util/List;

.field public synthetic z:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;


# direct methods
.method public constructor <init>(Lyx1/j0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyx1/h0;->C:Lyx1/j0;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lwx1/g;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    check-cast p4, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    check-cast p5, Ljava/util/List;

    check-cast p6, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;

    check-cast p7, Lzh/a;

    check-cast p8, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyx1/h0;

    iget-object v1, p0, Lyx1/h0;->C:Lyx1/j0;

    invoke-direct {v0, v1, p9}, Lyx1/h0;-><init>(Lyx1/j0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyx1/h0;->u:Lwx1/g;

    iput-boolean p2, v0, Lyx1/h0;->v:Z

    iput-object p3, v0, Lyx1/h0;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iput-object p4, v0, Lyx1/h0;->x:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    check-cast p5, Ljava/util/List;

    iput-object p5, v0, Lyx1/h0;->y:Ljava/util/List;

    iput-object p6, v0, Lyx1/h0;->z:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;

    iput-object p7, v0, Lyx1/h0;->A:Lzh/a;

    iput-object p8, v0, Lyx1/h0;->B:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyx1/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyx1/h0;->u:Lwx1/g;

    iget-boolean v1, p0, Lyx1/h0;->v:Z

    iget-object v0, p0, Lyx1/h0;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v3, p0, Lyx1/h0;->x:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    iget-object v2, p0, Lyx1/h0;->y:Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    iget-object v8, p0, Lyx1/h0;->z:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;

    iget-object v2, p0, Lyx1/h0;->A:Lzh/a;

    iget-object v6, p0, Lyx1/h0;->B:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;

    invoke-virtual {v0}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isRestaking()Z

    move-result v4

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-ne v4, v9, :cond_0

    iget-object p1, p1, Lwx1/g;->i:Lwx1/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwx1/b;->b:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v7

    iget-object v7, p1, Lwx1/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwx1/g;->l:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v7

    iget-object v7, p1, Lwx1/g;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getAvailableUnstakingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lyx1/h0;->C:Lyx1/j0;

    iget-object v4, v0, Lyx1/j0;->i0:Lcg3/l;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v9

    new-instance v7, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;

    new-instance v4, Lyx1/s;

    const/4 v10, 0x4

    invoke-direct {v4, v0, v10}, Lyx1/s;-><init>(Lyx1/j0;I)V

    invoke-direct {v7, v2, v4}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;-><init>(Lzh/a;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x208

    const/4 v12, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;-><init>(ZLjava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;Ljava/util/List;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
