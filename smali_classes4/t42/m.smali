.class public final Lt42/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lt42/r;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt42/r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt42/m;->v:Lt42/r;

    iput-object p2, p0, Lt42/m;->w:Ljava/lang/String;

    iput-object p3, p0, Lt42/m;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lt42/m;

    iget-object v0, p0, Lt42/m;->x:Ljava/lang/String;

    iget-object v1, p0, Lt42/m;->v:Lt42/r;

    iget-object v2, p0, Lt42/m;->w:Ljava/lang/String;

    invoke-direct {p1, v1, v2, v0, p2}, Lt42/m;-><init>(Lt42/r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt42/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lt42/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt42/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lt42/m;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v2, p0, Lt42/m;->u:I

    iget-object p1, p0, Lt42/m;->v:Lt42/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;

    iget-object v2, p0, Lt42/m;->x:Ljava/lang/String;

    iget-object v3, p0, Lt42/m;->w:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lt42/r;->d:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    const-wide/16 v3, 0x3e8

    invoke-interface {v2, v1, v3, v4}, Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;->getUserQuote(Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->i(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/e;

    move-result-object v1

    new-instance v2, Lt42/o;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lt42/o;-><init>(Lt42/r;I)V

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
