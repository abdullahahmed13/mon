.class public final Ldt0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt0/f;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;

    iput-object p2, p0, Ldt0/f;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final createLiveRatePulling(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;
    .locals 4

    new-instance v0, Lab0/q;

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v0, v1, v3, v2}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    new-instance p2, Ljt0/k;

    const/16 p3, 0x10

    invoke-direct {p2, p1, p3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    const-wide/16 v0, 0xfa

    invoke-static {p2, v0, v1}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/16 p3, 0x19

    invoke-direct {p2, p1, p0, p3}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ldt0/d;

    invoke-direct {p1, v2, p0, p4, p5}, Ldt0/d;-><init>(Lkotlin/coroutines/Continuation;Ldt0/f;J)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance p2, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/16 p3, 0x1a

    invoke-direct {p2, p1, p0, p3}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lad2/w;

    const/16 p3, 0x11

    invoke-direct {p1, p2, p3}, Lad2/w;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object p1
.end method
