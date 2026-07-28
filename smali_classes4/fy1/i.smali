.class public final Lfy1/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

.field public final c0:Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCase;

.field public final d0:Ljava/lang/String;

.field public final e0:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Leg3/s;


# direct methods
.method public constructor <init>(Ltj/a;Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCase;)V
    .locals 6

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lfy1/i;->b0:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    iput-object p3, p0, Lfy1/i;->c0:Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCase;

    new-instance p3, Lfy1/e;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lfy1/e;-><init>(Lfy1/i;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    sget-object v0, Lco/mona/android/core/data/model/url/HelpCenterUrl;->LIQUID_STAKING_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {p1, v0}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfy1/i;->d0:Ljava/lang/String;

    invoke-interface {p2}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->getLiquidStakingSupportedCurrenciesFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    iput-object v5, p0, Lfy1/i;->e0:Lkotlinx/coroutines/flow/MutableStateFlow;

    const-string p1, ""

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Lfy1/i;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lfq0/a;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lfq0/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfy1/i;->g0:Laf3/n;

    new-instance p1, Lfy1/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lfy1/e;-><init>(Lfy1/i;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfy1/i;->h0:Laf3/n;

    new-instance v0, Lgy1/b;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v2, Lfy1/e;

    const/4 p1, 0x2

    invoke-direct {v2, p0, p1}, Lfy1/e;-><init>(Lfy1/i;I)V

    new-instance v3, Lfu/b;

    const/16 p1, 0x8

    invoke-direct {v3, p0, p1}, Lfu/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v0 .. v5}, Lgy1/b;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lfy1/e;Lfu/b;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    new-instance p2, Lai/s;

    const/4 p3, 0x3

    const/4 v0, 0x0

    const/16 v1, 0x1a

    invoke-direct {p2, p3, v1, v0}, Lai/s;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Lfy1/i;->i0:Leg3/s;

    return-void
.end method
