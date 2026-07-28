.class public final Lco0/o;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;

.field public final c0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final d0:Lrg/d;

.field public final e0:Lkotlinx/coroutines/flow/Flow;

.field public final f0:Lkn/l4;

.field public final g0:Lkotlinx/coroutines/flow/r3;

.field public final h0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/repository/UserRepository;Lrg/d;)V
    .locals 5

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lco0/o;->b0:Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;

    iput-object p2, p0, Lco0/o;->c0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p4, p0, Lco0/o;->d0:Lrg/d;

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->isShowCoolingOffEndedDialog()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-static {p2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lco0/o;->e0:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;->isCoolingOffPeriodEnabled()Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;->getBannerRemainingTime()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lco0/l;

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lco0/l;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p4, v0, p2, v1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    iput-object p2, p0, Lco0/o;->f0:Lkn/l4;

    sget-object p2, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 p4, 0x0

    const/4 v0, 0x1

    invoke-static {p4, v0, p2}, Lkotlinx/coroutines/flow/o0;->a(IILcg3/c;)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Lco0/o;->g0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;->getCoolingOffPeriodConfig()Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance p4, La22/b1;

    const/4 v0, 0x3

    const/16 v1, 0x18

    invoke-direct {p4, v0, v1, v3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p2, p3, p4, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lco0/m;

    const/4 p3, 0x0

    invoke-direct {p2, v3, p0, p3}, Lco0/m;-><init>(Lkotlin/coroutines/Continuation;Lco0/o;I)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;->getCoolingOffPeriodConfig()Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance p4, Lco0/m;

    const/4 v0, 0x1

    invoke-direct {p4, v3, p0, v0}, Lco0/m;-><init>(Lkotlin/coroutines/Continuation;Lco0/o;I)V

    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p3

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;->getCoolingOffPeriodConfig()Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    new-instance v0, Lco0/m;

    const/4 v1, 0x2

    invoke-direct {v0, v3, p0, v1}, Lco0/m;-><init>(Lkotlin/coroutines/Continuation;Lco0/o;I)V

    invoke-static {p4, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p4

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;->getCoolingOffPeriodConfig()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lco0/i;

    invoke-direct {p1, p0, v3}, Lco0/i;-><init>(Lco0/o;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p2, v0, p1, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, p1, v0, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance v1, La42/x;

    const/4 v2, 0x5

    const/4 v4, 0x2

    invoke-direct {v1, v2, v4, v3}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, p3, p4, v1}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2, v0, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lco0/o;->h0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
