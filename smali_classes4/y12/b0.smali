.class public final Ly12/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

.field public final b:Lsx0/v;

.field public final c:Lr11/f;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lco/mona/android/core/data/ErrorHandler;

.field public final f:Laf3/n;

.field public final g:Lkotlinx/coroutines/flow/e4;

.field public final h:Lkotlinx/coroutines/flow/e4;

.field public final i:Laf3/n;

.field public final j:Laf3/n;

.field public final k:Laf3/n;

.field public final l:Laf3/n;

.field public final m:Laf3/n;

.field public final n:Laf3/n;

.field public final o:Leg3/s;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Lsx0/v;Lr11/f;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/flow/PollingFlowFactory;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly12/b0;->a:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    iput-object p2, p0, Ly12/b0;->b:Lsx0/v;

    iput-object p3, p0, Ly12/b0;->c:Lr11/f;

    iput-object p4, p0, Ly12/b0;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Ly12/b0;->e:Lco/mona/android/core/data/ErrorHandler;

    new-instance p1, Lxs2/a;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lxs2/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ly12/b0;->f:Laf3/n;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p2, 0xf

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    const-string p3, ""

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Ly12/b0;->g:Lkotlinx/coroutines/flow/e4;

    sget-object p3, Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;->UNKNOWN:Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Ly12/b0;->h:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Lxs2/a;

    const/16 p4, 0x19

    invoke-direct {p3, p4}, Lxs2/a;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Ly12/b0;->i:Laf3/n;

    new-instance p3, Lxs2/a;

    const/16 p4, 0x1a

    invoke-direct {p3, p4}, Lxs2/a;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Ly12/b0;->j:Laf3/n;

    new-instance p3, Lxy1/o;

    const/4 p4, 0x7

    invoke-direct {p3, p0, p4}, Lxy1/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Ly12/b0;->k:Laf3/n;

    new-instance p3, Lxs2/a;

    const/16 p4, 0x1b

    invoke-direct {p3, p4}, Lxs2/a;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Ly12/b0;->l:Laf3/n;

    new-instance p3, Lxs2/a;

    const/16 p4, 0x1c

    invoke-direct {p3, p4}, Lxs2/a;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Ly12/b0;->m:Laf3/n;

    new-instance p3, Lxs2/a;

    const/16 p4, 0x1d

    invoke-direct {p3, p4}, Lxs2/a;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Ly12/b0;->n:Laf3/n;

    invoke-virtual {p5, p1, p2}, Lco/mona/android/core/data/flow/PollingFlowFactory;->createPullingByInterval(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Ly12/y;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ly12/y;-><init>(Ly12/b0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Ly12/b0;->o:Leg3/s;

    return-void
.end method

.method public static final a(Ly12/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ly12/z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly12/z;

    iget v1, v0, Ly12/z;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly12/z;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly12/z;

    invoke-direct {v0, p0, p1}, Ly12/z;-><init>(Ly12/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ly12/z;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ly12/z;->z:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ly12/z;->v:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/core/data/model/apiResponse/Error;

    iget-object p0, v0, Ly12/z;->u:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ly12/z;->w:Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v2, v0, Ly12/z;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v4, v0, Ly12/z;->u:Ljava/lang/Object;

    check-cast v4, Ly12/b0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p0, v0, Ly12/z;->u:Ljava/lang/Object;

    check-cast p0, Ly12/b0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p0, v0, Ly12/z;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Ly12/z;->u:Ljava/lang/Object;

    check-cast v2, Ly12/b0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p0, v0, Ly12/z;->u:Ljava/lang/Object;

    check-cast p0, Ly12/b0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Ly12/z;->u:Ljava/lang/Object;

    iput v8, v0, Ly12/z;->z:I

    iget-object p1, p0, Ly12/b0;->g:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Ly12/b0;->h:Lkotlinx/coroutines/flow/e4;

    iput-object p0, v0, Ly12/z;->u:Ljava/lang/Object;

    iput-object p1, v0, Ly12/z;->v:Ljava/lang/Object;

    iput v6, v0, Ly12/z;->z:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v9, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v9

    :goto_2
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v6, v2, Ly12/b0;->a:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    iput-object v2, v0, Ly12/z;->u:Ljava/lang/Object;

    iput-object v7, v0, Ly12/z;->v:Ljava/lang/Object;

    iput v5, v0, Ly12/z;->z:I

    invoke-interface {v6, p0, p1, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->getDepositInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_6

    :cond_9
    move-object p0, v2

    :goto_3
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v2, p0, Ly12/b0;->e:Lco/mona/android/core/data/ErrorHandler;

    const-string v5, "CryptoEarnDepositRefreshActor refreshDepositInfo"

    invoke-virtual {p1, v2, v5, v8}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Z)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    if-eqz v2, :cond_b

    iget-object v5, p0, Ly12/b0;->m:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p0, v0, Ly12/z;->u:Ljava/lang/Object;

    iput-object p1, v0, Ly12/z;->v:Ljava/lang/Object;

    iput-object p1, v0, Ly12/z;->w:Lco/mona/android/core/data/model/apiResponse/Response;

    iput v4, v0, Ly12/z;->z:I

    invoke-interface {v5, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_6

    :cond_a
    move-object v4, p0

    move-object p0, p1

    move-object v2, p0

    :goto_4
    move-object p1, p0

    move-object p0, v4

    goto :goto_5

    :cond_b
    move-object v2, p1

    :goto_5
    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfFailure()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Error;

    if-eqz p1, :cond_c

    iget-object p0, p0, Ly12/b0;->j:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcg3/p;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v2, v0, Ly12/z;->u:Ljava/lang/Object;

    iput-object p1, v0, Ly12/z;->v:Ljava/lang/Object;

    iput-object v7, v0, Ly12/z;->w:Lco/mona/android/core/data/model/apiResponse/Response;

    iput v3, v0, Ly12/z;->z:I

    invoke-interface {p0, v4, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ly12/a0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly12/a0;

    iget v1, v0, Ly12/a0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly12/a0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly12/a0;

    invoke-direct {v0, p0, p1}, Ly12/a0;-><init>(Ly12/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ly12/a0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ly12/a0;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Ly12/a0;->u:Ly12/b0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Ly12/a0;->u:Ly12/b0;

    iput v4, v0, Ly12/a0;->x:I

    iget-object p1, p0, Ly12/b0;->g:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object v4, v2, Ly12/b0;->c:Lr11/f;

    invoke-virtual {v4, p1}, Lr11/f;->a(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v4, Ltz1/e;

    const/16 v5, 0xc

    invoke-direct {v4, v2, v5}, Ltz1/e;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, Ly12/a0;->u:Ly12/b0;

    iput v3, v0, Ly12/a0;->x:I

    invoke-virtual {p1, v4, v0}, Leg3/g;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
