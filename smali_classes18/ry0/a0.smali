.class public final Lry0/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

.field public final c:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final d:Lkotlinx/coroutines/flow/StateFlow;

.field public final e:Lkotlinx/coroutines/flow/StateFlow;

.field public final f:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;Lco/mona/android/currency/domain/ICurrencyRepository;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;Lal/d;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry0/a0;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lry0/a0;->b:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

    iput-object p3, p0, Lry0/a0;->c:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p4, p0, Lry0/a0;->d:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p5, p0, Lry0/a0;->e:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0x8

    move-object v0, p2

    move-object v1, p4

    move-object v2, p5

    move-object v3, p6

    invoke-static/range {v0 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase$DefaultImpls;->createLiveRatePulling$default(Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;JILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p4, 0x1

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lry0/a0;->f:Lkotlinx/coroutines/flow/l3;

    return-void
.end method
