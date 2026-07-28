.class public final Lqd0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqd0/q;


# instance fields
.field public final a:Lco/mona/android/currencylist/domain/usecase/CurrencyListFilterUseCase;

.field public final b:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final c:Lkotlinx/coroutines/flow/e4;

.field public final d:Lkotlinx/coroutines/flow/e4;

.field public final e:Lal/d;


# direct methods
.method public constructor <init>(Lco/mona/android/currencylist/domain/usecase/CurrencyListFilterUseCase;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd0/u;->a:Lco/mona/android/currencylist/domain/usecase/CurrencyListFilterUseCase;

    iput-object p2, p0, Lqd0/u;->b:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lqd0/u;->c:Lkotlinx/coroutines/flow/e4;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lqd0/u;->d:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lqd0/r;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lqd0/r;-><init>(Lkotlin/coroutines/Continuation;Lqd0/u;I)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance v0, Las0/h1;

    const/16 v2, 0x14

    invoke-direct {v0, p1, v2}, Las0/h1;-><init>(Leg3/s;I)V

    new-instance p1, Lqd0/r;

    const/4 v2, 0x1

    invoke-direct {p1, v1, p0, v2}, Lqd0/r;-><init>(Lkotlin/coroutines/Continuation;Lqd0/u;I)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance v0, Lqd0/t;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p1, p2, v0, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lqd0/u;->e:Lal/d;

    return-void
.end method
