.class public final Lee1/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lkotlinx/coroutines/flow/m3;

.field public final d0:Lkotlinx/coroutines/flow/r3;

.field public final e0:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSuccessUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSuccessUiState$Loading;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lee1/e;->b0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lee1/e;->c0:Lkotlinx/coroutines/flow/m3;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lee1/e;->d0:Lkotlinx/coroutines/flow/r3;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    iput-object v0, p0, Lee1/e;->e0:Lkotlinx/coroutines/flow/l3;

    return-void
.end method
