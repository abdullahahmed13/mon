.class public final Lgw1/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCase;

.field public final c0:Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCase;

.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;

.field public final f0:Lcg3/l;

.field public final g0:Lkotlinx/coroutines/flow/i;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lfh3/d;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCase;Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCase;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lgw1/m;->b0:Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCase;

    iput-object p3, p0, Lgw1/m;->c0:Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCase;

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 v0, 0x7

    invoke-static {p2, p3, p3, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, p0, Lgw1/m;->d0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, p0, Lgw1/m;->e0:Lkotlinx/coroutines/flow/i;

    invoke-static {p2, p3, p3, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p2

    iput-object p2, p0, Lgw1/m;->f0:Lcg3/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Lgw1/m;->g0:Lkotlinx/coroutines/flow/i;

    const-string p2, ""

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, p0, Lgw1/m;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, p0, Lgw1/m;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lgs2/h;

    const/16 p3, 0x16

    invoke-direct {p2, p3}, Lgs2/h;-><init>(I)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    new-instance v0, Lfh3/d;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lgs2/i;

    const/4 p1, 0x6

    invoke-direct {v3, p0, p1}, Lgs2/i;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lgw1/h;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lgw1/h;-><init>(Lgw1/m;I)V

    new-instance v5, Lgw1/h;

    const/4 p1, 0x1

    invoke-direct {v5, p0, p1}, Lgw1/h;-><init>(Lgw1/m;I)V

    invoke-direct/range {v0 .. v7}, Lfh3/d;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Lgs2/i;Lgw1/h;Lgw1/h;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;)V

    iput-object v0, p0, Lgw1/m;->j0:Lfh3/d;

    return-void
.end method
