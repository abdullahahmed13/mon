.class public final Lgr0/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ldr0/c;

.field public final c0:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final d0:Lfr0/b;

.field public final e0:Lby0/j;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/r3;

.field public final i0:Lkotlinx/coroutines/flow/Flow;

.field public final j0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ldr0/c;Lco/mona/android/currency/domain/ICurrencyRepository;Lfr0/b;Lby0/j;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lgr0/j;->b0:Ldr0/c;

    iput-object p3, p0, Lgr0/j;->c0:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p4, p0, Lgr0/j;->d0:Lfr0/b;

    iput-object p5, p0, Lgr0/j;->e0:Lby0/j;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lgr0/j;->f0:Lkotlinx/coroutines/flow/e4;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lgr0/j;->g0:Lkotlinx/coroutines/flow/e4;

    const/4 p5, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p2, p5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p5

    iput-object p5, p0, Lgr0/j;->h0:Lkotlinx/coroutines/flow/r3;

    new-instance p5, Lgp0/t;

    const/4 v0, 0x7

    invoke-direct {p5, v0}, Lgp0/t;-><init>(I)V

    invoke-virtual {p1, p5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lgr0/j;->i0:Lkotlinx/coroutines/flow/Flow;

    new-instance p5, Lgr0/i;

    invoke-direct {p5, p0, p2}, Lgr0/i;-><init>(Lgr0/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p4, p1, p5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p1, p3, p4, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lgr0/j;->j0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lgr0/j;)V
    .locals 5

    iget-object v0, p0, Lgr0/j;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;->getPrimeActivated()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lgr0/j;->h0:Lkotlinx/coroutines/flow/r3;

    const-string v2, "App Trade Drawer Buy Succeeded Dismiss Clicked"

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object p0, p0, Lgr0/j;->b0:Ldr0/c;

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUserEvent$PrimeActivationDismiss;->INSTANCE:Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUserEvent$PrimeActivationDismiss;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {v0, v2, v4, v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, Ldr0/c;->a:Lae/a;

    invoke-virtual {p0, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_1
    sget-object v0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUserEvent$Dismiss;->INSTANCE:Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUserEvent$Dismiss;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {v0, v2, v4, v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, Ldr0/c;->a:Lae/a;

    invoke-virtual {p0, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lgr0/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgr0/g;-><init>(Lgr0/j;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
