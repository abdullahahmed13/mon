.class public final Lqa2/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrb2/b0;


# instance fields
.field public final a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

.field public final b:Lco/mona/android/strike_options/domain/usecase/SetStrikeOptionsUserSlippageUseCaseImpl;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lco/mona/android/strike_options/domain/usecase/SetStrikeOptionsUserSlippageUseCaseImpl;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa2/t1;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iput-object p2, p0, Lqa2/t1;->b:Lco/mona/android/strike_options/domain/usecase/SetStrikeOptionsUserSlippageUseCaseImpl;

    iput-object p3, p0, Lqa2/t1;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method


# virtual methods
.method public final a(Lrb2/a0;)Lkotlinx/coroutines/flow/Flow;
    .locals 4

    instance-of v0, p1, Lrb2/z;

    iget-object v1, p0, Lqa2/t1;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    if-eqz v0, :cond_0

    check-cast p1, Lrb2/z;

    iget p1, p1, Lrb2/z;->a:I

    invoke-virtual {v1, p1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->setUserSlippage(I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lrb2/y;

    if-eqz v0, :cond_1

    check-cast p1, Lrb2/y;

    iget-object v0, p0, Lqa2/t1;->b:Lco/mona/android/strike_options/domain/usecase/SetStrikeOptionsUserSlippageUseCaseImpl;

    iget-wide v1, p1, Lrb2/y;->a:D

    iget-object p1, p1, Lrb2/y;->b:Ljava/lang/Double;

    invoke-virtual {v0, v1, v2, p1}, Lco/mona/android/strike_options/domain/usecase/SetStrikeOptionsUserSlippageUseCaseImpl;->invoke(DLjava/lang/Double;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lrb2/v;

    if-eqz v0, :cond_2

    check-cast p1, Lrb2/v;

    iget p1, p1, Lrb2/v;->a:I

    invoke-virtual {v1, p1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->setSportEventSlippage(I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lrb2/u;

    if-eqz v0, :cond_3

    check-cast p1, Lrb2/u;

    iget-wide v2, p1, Lrb2/u;->a:D

    invoke-virtual {v1, v2, v3}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->setTenDollarPredictSlippage(D)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lrb2/x;

    if-eqz v0, :cond_4

    check-cast p1, Lrb2/x;

    iget-wide v2, p1, Lrb2/x;->a:D

    invoke-virtual {v1, v2, v3}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->setTenDollarPredictionSlippage(D)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lrb2/t;

    if-eqz v0, :cond_5

    check-cast p1, Lrb2/t;

    iget-wide v2, p1, Lrb2/t;->a:D

    invoke-virtual {v1, v2, v3}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->setOneDollarPredictionSlippage(D)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lrb2/w;

    if-eqz v0, :cond_6

    check-cast p1, Lrb2/w;

    iget-wide v2, p1, Lrb2/w;->a:D

    invoke-virtual {v1, v2, v3}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->setOneDollarSportsSlippage(D)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lqa2/t1;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
