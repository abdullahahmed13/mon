.class public final Lbh2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg2/l;


# instance fields
.field public final a:Lul/h;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

.field public final e:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/singpass/impl/usecase/SubmitSingpassProofOfIncomeUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/singpass/impl/usecase/SubmitSingpassProofOfIncomeUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lul/h;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh2/c0;->a:Lul/h;

    iput-object p2, p0, Lbh2/c0;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lbh2/c0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lbh2/c0;->d:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lbh2/c0;->e:Lkotlinx/coroutines/flow/e4;

    return-void
.end method

.method public static final a(Lbh2/c0;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbh2/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbh2/b0;-><init>(Lbh2/c0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lbh2/x;

    invoke-direct {v0, p0, v1}, Lbh2/x;-><init>(Lbh2/c0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p0

    new-instance v0, Lbh2/y;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    sget-object p0, Lag3/s0;->a:Lag3/s0;

    sget-object p0, Ljg3/e;->c:Ljg3/e;

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
