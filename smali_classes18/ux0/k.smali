.class public final Lux0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Lud/c;

.field public final e:Laf3/n;

.field public final f:Laf3/n;

.field public final g:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 2

    new-instance v0, Lud/c;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lud/c;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux0/k;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lux0/k;->b:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object p3, p0, Lux0/k;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object v0, p0, Lux0/k;->d:Lud/c;

    new-instance p2, Luv1/a;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Luv1/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lux0/k;->e:Laf3/n;

    new-instance p2, Luv1/a;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Luv1/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lux0/k;->f:Laf3/n;

    new-instance p2, Lu51/h;

    const/16 p3, 0x1a

    invoke-direct {p2, p0, p3}, Lu51/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lux0/k;->g:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final a(Lux0/k;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lux0/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lux0/i;

    iget v1, v0, Lux0/i;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lux0/i;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lux0/i;

    invoke-direct {v0, p0, p2}, Lux0/i;-><init>(Lux0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lux0/i;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lux0/i;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lux0/k;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lux0/j;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lux0/j;-><init>(Lux0/k;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lux0/i;->w:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcg3/t;

    iget-object p0, p2, Lcg3/t;->a:Ljava/lang/Object;

    return-object p0
.end method
