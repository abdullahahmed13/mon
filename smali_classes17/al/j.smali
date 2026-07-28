.class public final Lal/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/currency/service/CurrencyService;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lco/mona/android/currency/service/CurrencyCoinService;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/currency/service/CurrencyService;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/currency/service/CurrencyCoinService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal/j;->a:Lco/mona/android/currency/service/CurrencyService;

    iput-object p2, p0, Lal/j;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lal/j;->c:Lco/mona/android/currency/service/CurrencyCoinService;

    iput-object p4, p0, Lal/j;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Lal/j;->e:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method

.method public static final a(Lal/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    instance-of v1, p1, Lal/e;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lal/e;

    iget v2, v1, Lal/e;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lal/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lal/e;

    invoke-direct {v1, p0, p1}, Lal/e;-><init>(Lal/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v1, Lal/e;->v:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lal/e;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v1, Lal/e;->u:Lal/j;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lal/j;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {p1, v0, v6, v4}, Lco/mona/android/core/data/repository/UserRepository;->getProfileId$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p0, v1, Lal/e;->u:Lal/j;

    iput v6, v1, Lal/e;->x:I

    invoke-static {p1, v1}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, Lal/j;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v7, Ljt0/k;

    const/16 v8, 0x10

    invoke-direct {v7, v3, v8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v7, v6}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v3

    new-instance v6, Lal/d;

    invoke-direct {v6, v3, p0, p1, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const/16 p1, 0x2d

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, v0}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v7

    new-instance p1, Lkotlinx/coroutines/flow/n0;

    invoke-direct {p1, v7, v8, v4, v6}, Lkotlinx/coroutines/flow/n0;-><init>(JLkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)V

    new-instance v0, Lad2/w;

    invoke-direct {v0, p1}, Lad2/w;-><init>(Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Lal/f;

    invoke-direct {p1, p0, v4}, Lal/f;-><init>(Lal/j;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Landroidx/paging/z3;

    invoke-direct {p0, v0, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput-object v4, v1, Lal/e;->u:Lal/j;

    iput v5, v1, Lal/e;->x:I

    invoke-static {p0, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    return-object p0
.end method
