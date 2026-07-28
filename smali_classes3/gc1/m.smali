.class public final Lgc1/m;
.super Lad1/b;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

.field public final c0:Lco/mona/android/features/equity/api/usecase/x;

.field public final d0:Lco/mona/android/features/equity/api/usecase/a0;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;Lco/mona/android/features/equity/api/usecase/x;Lco/mona/android/features/equity/api/usecase/a0;)V
    .locals 1

    invoke-direct {p0}, Lad1/b;-><init>()V

    iput-object p1, p0, Lgc1/m;->b0:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    iput-object p2, p0, Lgc1/m;->c0:Lco/mona/android/features/equity/api/usecase/x;

    iput-object p3, p0, Lgc1/m;->d0:Lco/mona/android/features/equity/api/usecase/a0;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lgc1/m;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/4 p3, 0x0

    const/16 v0, 0x1d

    invoke-direct {p2, p3, p0, v0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v0, Lpb1/m0;->a:Lpb1/m0;

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lgc1/m;->f0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 4

    sget-object v0, Lpb1/i0;->a:Lpb1/i0;

    invoke-virtual {v0, v0}, Lpb1/i0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lgc1/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgc1/h;-><init>(Lgc1/m;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
