.class public final Lob1/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:Lco/mona/android/features/equity/api/data/response/EquityStatus;

.field public v:I

.field public final synthetic w:Lob1/q;

.field public final synthetic x:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lob1/q;Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob1/n;->w:Lob1/q;

    iput-object p2, p0, Lob1/n;->x:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p3, p0, Lob1/n;->y:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lob1/n;

    iget-object v1, p0, Lob1/n;->x:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, p0, Lob1/n;->y:Ljava/lang/String;

    iget-object v3, p0, Lob1/n;->w:Lob1/q;

    invoke-direct {v0, v3, v1, v2, p1}, Lob1/n;-><init>(Lob1/q;Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lob1/n;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lob1/n;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lob1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lob1/n;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lob1/n;->u:Lco/mona/android/features/equity/api/data/response/EquityStatus;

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

    iget-object p1, p0, Lob1/n;->w:Lob1/q;

    iget-object p1, p1, Lob1/q;->a:Lga1/d;

    new-instance v1, Lea1/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, p0, Lob1/n;->v:I

    check-cast p1, Lxa1/p;

    invoke-virtual {p1, v1, p0}, Lxa1/p;->e(Lea1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast p1, Loa/c;

    instance-of v1, p1, Loa/b;

    if-eqz v1, :cond_a

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/result/IraAccountResult;

    instance-of v1, p1, Lco/mona/android/features/equity/api/data/result/IraAccountResult$AccountNotFound;

    if-eqz v1, :cond_4

    sget-object p1, Lco/mona/android/features/equity/api/data/response/EquityStatus;->FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    goto :goto_1

    :cond_4
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    if-eqz v1, :cond_9

    check-cast p1, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;->getAccountStatusList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_6
    iget-object v4, p0, Lob1/n;->y:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v3, v1

    :cond_7
    check-cast v3, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object p1

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    sget-object p1, Lco/mona/android/features/equity/api/data/response/EquityStatus;->PENDING:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    goto :goto_1

    :cond_9
    sget-object p1, Lco/mona/android/features/equity/api/data/response/EquityStatus;->PENDING:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    goto :goto_1

    :cond_a
    instance-of v1, p1, Loa/a;

    if-eqz v1, :cond_c

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lco/mona/android/features/equity/api/data/response/EquityStatus;->PENDING:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    :goto_1
    iput-object p1, p0, Lob1/n;->u:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iput v2, p0, Lob1/n;->v:I

    iget-object v1, p0, Lob1/n;->x:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    :goto_2
    return-object v0

    :cond_b
    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
