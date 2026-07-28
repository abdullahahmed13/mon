.class public final Lzo0/b0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final c0:Lco/mona/android/core/data/flow/PollingFlowFactory;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/l3;

.field public final g0:Lut0/c;

.field public final h0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/g;

.field public final i0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/g;

.field public final j0:Lzo0/v;

.field public final k0:Lzo0/v;

.field public final l0:Lzo0/v;

.field public final m0:Lzo0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Lco/mona/android/core/data/flow/PollingFlowFactory;)V
    .locals 6

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lzo0/b0;->b0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iput-object p2, p0, Lzo0/b0;->c0:Lco/mona/android/core/data/flow/PollingFlowFactory;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lzo0/b0;->d0:Lkotlinx/coroutines/flow/e4;

    const-string p2, ""

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lzo0/b0;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lvn2/l0;

    const/16 v1, 0x17

    invoke-direct {v0, p2, v1}, Lvn2/l0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance p2, Lyp0/t;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-direct {p2, v1, p0, v2}, Lyp0/t;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    new-instance v0, Lzo0/m;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lzo0/a0;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1}, Lzo0/a0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v2, p2, v0, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lc90/c1;

    const/16 v0, 0x15

    invoke-direct {p2, v4, v0}, Lc90/c1;-><init>(Lal/d;I)V

    new-instance v0, Lry0/i;

    const/16 v2, 0x15

    invoke-direct {v0, p2, v2}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {p2, v0, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, Lsw0/g;

    const/16 v2, 0xe

    invoke-direct {v0, p2, v2}, Lsw0/g;-><init>(Ljt0/k;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v4, 0x1

    invoke-static {v0, p2, v2, v4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    iput-object p2, p0, Lzo0/b0;->f0:Lkotlinx/coroutines/flow/l3;

    new-instance v0, Lut0/c;

    const/16 v2, 0x1d

    invoke-direct {v0, p2, v2}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iput-object v0, p0, Lzo0/b0;->g0:Lut0/c;

    new-instance v0, Lu81/e0;

    const/16 v2, 0x18

    invoke-direct {v0, v3, v2, v1}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p1, p2, v0, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lzo0/j;

    invoke-direct {v0, p0, v1}, Lzo0/j;-><init>(Lzo0/b0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, v2, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->I(Lkotlinx/coroutines/flow/Flow;)Ljt0/k;

    move-result-object v0

    new-instance v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/g;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/g;-><init>(Ljt0/k;I)V

    iput-object v3, p0, Lzo0/b0;->h0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/g;

    new-instance v0, Lzo0/h;

    invoke-direct {v0, p0, v1}, Lzo0/h;-><init>(Lzo0/b0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, v2, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->I(Lkotlinx/coroutines/flow/Flow;)Ljt0/k;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/g;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/g;-><init>(Ljt0/k;I)V

    iput-object v0, p0, Lzo0/b0;->i0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/g;

    new-instance p1, Lzo0/v;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lzo0/v;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iput-object p1, p0, Lzo0/b0;->j0:Lzo0/v;

    new-instance p1, Lzo0/v;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lzo0/v;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iput-object p1, p0, Lzo0/b0;->k0:Lzo0/v;

    new-instance p1, Lzo0/v;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Lzo0/v;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iput-object p1, p0, Lzo0/b0;->l0:Lzo0/v;

    new-instance p1, Lzo0/v;

    const/4 v0, 0x3

    invoke-direct {p1, p2, v0}, Lzo0/v;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iput-object p1, p0, Lzo0/b0;->m0:Lzo0/v;

    return-void
.end method
