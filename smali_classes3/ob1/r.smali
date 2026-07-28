.class public final Lob1/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:Lco/mona/android/features/equity/api/data/response/EquityStatus;

.field public v:I

.field public final synthetic w:Lob1/u;

.field public final synthetic x:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lob1/u;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob1/r;->w:Lob1/u;

    iput-object p2, p0, Lob1/r;->x:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lob1/r;

    iget-object v1, p0, Lob1/r;->w:Lob1/u;

    iget-object v2, p0, Lob1/r;->x:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {v0, v1, v2, p1}, Lob1/r;-><init>(Lob1/u;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lob1/r;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lob1/r;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lob1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lob1/r;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lob1/r;->u:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lob1/r;->w:Lob1/u;

    iget-object p1, p1, Lob1/u;->a:Lga1/d;

    new-instance v1, Lea1/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, p0, Lob1/r;->v:I

    invoke-static {p1, v1, p0}, Lz73/h;->i(Lga1/d;Lea1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Loa/c;

    instance-of v1, p1, Loa/b;

    if-eqz v1, :cond_5

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/result/AccountResult;

    instance-of v1, p1, Lco/mona/android/features/equity/api/data/result/AccountResult$Result;

    if-eqz v1, :cond_4

    check-cast p1, Lco/mona/android/features/equity/api/data/result/AccountResult$Result;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/result/AccountResult$Result;->getEquityStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object p1

    goto :goto_1

    :cond_4
    sget-object p1, Lco/mona/android/features/equity/api/data/response/EquityStatus;->PENDING:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    goto :goto_1

    :cond_5
    instance-of v1, p1, Loa/a;

    if-eqz v1, :cond_7

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lco/mona/android/features/equity/api/data/response/EquityStatus;->PENDING:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    :goto_1
    iput-object p1, p0, Lob1/r;->u:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iput v2, p0, Lob1/r;->v:I

    iget-object v1, p0, Lob1/r;->x:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
