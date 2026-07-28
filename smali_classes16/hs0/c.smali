.class public final Lhs0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;


# instance fields
.field public final a:Ljs0/a;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lkotlinx/coroutines/flow/SharedFlow;

.field public final f:Lkotlinx/coroutines/flow/SharedFlow;

.field public final g:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Ljs0/a;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/flow/PollingFlowFactory;Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/SharedFlow;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs0/c;->a:Ljs0/a;

    iput-object p2, p0, Lhs0/c;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Lhs0/c;->c:Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;

    iput-object p5, p0, Lhs0/c;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lhs0/c;->e:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p7, p0, Lhs0/c;->f:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {p3, p8, p9}, Lco/mona/android/core/data/flow/PollingFlowFactory;->createPullingByInterval(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lhs0/b;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lhs0/b;-><init>(Lhs0/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {p6, p7, p1, p2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p1, p5, p2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lhs0/c;->g:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final getBaseCurrencyId()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lhs0/c;->e:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getQuoteCurrencyId()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lhs0/c;->f:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getQuoteMarketPrice()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lhs0/c;->g:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
