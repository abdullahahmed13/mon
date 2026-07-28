.class public final Lkv0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lkotlinx/coroutines/flow/l3;

.field public final f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

.field public final g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final h:Lco/mona/android/core/data/ErrorHandler;

.field public final i:Lkotlinx/coroutines/flow/Flow;

.field public final j:Lkotlinx/coroutines/flow/r3;

.field public final k:Lkotlinx/coroutines/flow/r3;

.field public final l:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/l3;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/flow/Flow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv0/i;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lkv0/i;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p3, p0, Lkv0/i;->c:Lkotlinx/coroutines/flow/Flow;

    iput-object p4, p0, Lkv0/i;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p5, p0, Lkv0/i;->e:Lkotlinx/coroutines/flow/l3;

    iput-object p6, p0, Lkv0/i;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

    iput-object p7, p0, Lkv0/i;->g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p8, p0, Lkv0/i;->h:Lco/mona/android/core/data/ErrorHandler;

    iput-object p9, p0, Lkv0/i;->i:Lkotlinx/coroutines/flow/Flow;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/4 p5, 0x5

    invoke-static {p2, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p6

    iput-object p6, p0, Lkv0/i;->j:Lkotlinx/coroutines/flow/r3;

    invoke-static {p2, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Lkv0/i;->k:Lkotlinx/coroutines/flow/r3;

    new-instance p2, Lkv0/c;

    const/4 p5, 0x1

    invoke-direct {p2, p4, p0, p5}, Lkv0/c;-><init>(Lkotlin/coroutines/Continuation;Lkv0/i;I)V

    invoke-static {p9, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p2, p1, p4, p3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lkv0/i;->l:Lkotlinx/coroutines/flow/l3;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    new-instance v0, Ljt0/k;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {p0, v0}, Lkv0/i;->b(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v0, p0, Lkv0/i;->g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    new-instance v0, Lkv0/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lkv0/c;-><init>(Lkotlin/coroutines/Continuation;Lkv0/i;I)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    iget-object v0, p0, Lkv0/i;->g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
