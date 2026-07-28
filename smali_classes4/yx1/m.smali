.class public final Lyx1/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lwx1/g;

.field public synthetic v:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;

.field public final synthetic y:Lyx1/n;


# direct methods
.method public constructor <init>(Lyx1/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyx1/m;->y:Lyx1/n;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lwx1/g;

    check-cast p2, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyx1/m;

    iget-object v1, p0, Lyx1/m;->y:Lyx1/n;

    invoke-direct {v0, v1, p5}, Lyx1/m;-><init>(Lyx1/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyx1/m;->u:Lwx1/g;

    iput-object p2, v0, Lyx1/m;->v:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lyx1/m;->w:Ljava/util/List;

    iput-object p4, v0, Lyx1/m;->x:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyx1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyx1/m;->u:Lwx1/g;

    iget-object v4, p0, Lyx1/m;->v:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;

    iget-object v0, p0, Lyx1/m;->w:Ljava/util/List;

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    iget-object v8, p0, Lyx1/m;->x:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;

    new-instance v0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwx1/g;->l:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p1, Lwx1/g;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lyx1/m;->y:Lyx1/n;

    iget-object v2, v1, Lyx1/n;->b0:Lco/mona/android/features/staking/domain/data/model/unstake/CardCROUnstakeParam;

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/unstake/CardCROUnstakeParam;->getUnstakeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, v1, Lyx1/n;->h0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v9

    new-instance v10, Ly52/b;

    const/16 p1, 0x19

    invoke-direct {v10, v1, p1}, Ly52/b;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x65

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;-><init>(ZLjava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;Ljava/util/List;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
