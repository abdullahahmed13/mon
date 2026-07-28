.class public final Ljr0/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final b:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final c:Lhp0/e;

.field public final d:Lkotlinx/coroutines/flow/r3;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Lkotlinx/coroutines/flow/r3;

.field public final g:Lkotlinx/coroutines/flow/Flow;

.field public final h:Lkotlinx/coroutines/flow/l3;

.field public final i:Lkotlinx/coroutines/flow/m3;

.field public final j:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/currency/domain/ICurrencyRepository;Lhp0/e;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function0;I)V
    .locals 5

    const/4 v0, 0x2

    and-int/2addr p8, v0

    const/4 v1, 0x0

    if-eqz p8, :cond_0

    move-object p2, v1

    :cond_0
    sget-object p8, Lcg3/c;->DROP_LATEST:Lcg3/c;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3, p8, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljr0/p0;->a:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iput-object p3, p0, Ljr0/p0;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p4, p0, Ljr0/p0;->c:Lhp0/e;

    iput-object v4, p0, Ljr0/p0;->d:Lkotlinx/coroutines/flow/r3;

    iput-object p7, p0, Ljr0/p0;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, p8, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Ljr0/p0;->f:Lkotlinx/coroutines/flow/r3;

    new-instance p3, Ljr0/l0;

    invoke-direct {p3, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p4, Landroidx/paging/z3;

    invoke-direct {p4, v4, p3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p3, p0, Ljr0/p0;->g:Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Ljr0/m0;

    const/4 p4, 0x0

    invoke-direct {p3, v1, p0, p4}, Ljr0/m0;-><init>(Lkotlin/coroutines/Continuation;Ljr0/p0;I)V

    invoke-static {p6, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p3

    sget-object p4, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {p4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object p4

    invoke-static {p3, p1, p4, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p3

    iput-object p3, p0, Ljr0/p0;->h:Lkotlinx/coroutines/flow/l3;

    new-instance p4, Ljq0/w;

    const/4 p6, 0x5

    invoke-direct {p4, p3, p6}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    sget-object p6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p4, p1, p6, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    new-instance p4, Lif2/i;

    const/4 p8, 0x3

    const/16 v0, 0x8

    invoke-direct {p4, p8, v0, v1}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p8, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p8, p3, p5, p4, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Ljr0/m0;

    const/4 p4, 0x1

    invoke-direct {p3, v1, p0, p4}, Ljr0/m0;-><init>(Lkotlin/coroutines/Continuation;Ljr0/p0;I)V

    invoke-static {p8, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p3

    new-instance p4, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$Loading;

    invoke-direct {p4, p7}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$Loading;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p3, p1, p6, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ljr0/p0;->i:Lkotlinx/coroutines/flow/m3;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Ljr0/p0;->j:Lkotlinx/coroutines/flow/l3;

    return-void
.end method
