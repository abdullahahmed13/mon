.class public final Lf81/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lf81/j0;

.field public final synthetic x:Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf81/j0;Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf81/i0;->w:Lf81/j0;

    iput-object p2, p0, Lf81/i0;->x:Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;

    iput-object p3, p0, Lf81/i0;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lf81/i0;

    iget-object v1, p0, Lf81/i0;->x:Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;

    iget-object v2, p0, Lf81/i0;->y:Ljava/lang/String;

    iget-object v3, p0, Lf81/i0;->w:Lf81/j0;

    invoke-direct {v0, v3, v1, v2, p2}, Lf81/i0;-><init>(Lf81/j0;Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lf81/i0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf81/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf81/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf81/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lf81/i0;->u:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lf81/i0;->w:Lf81/j0;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lf81/i0;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lf81/i0;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lf81/i0;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf81/i0;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, v6, Lf81/j0;->c:Le81/k;

    iput-object p1, p0, Lf81/i0;->v:Ljava/lang/Object;

    iput v5, p0, Lf81/i0;->u:I

    check-cast v1, Le81/b0;

    iget-object v5, p0, Lf81/i0;->x:Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;

    invoke-virtual {v1, v5, p0}, Le81/b0;->p(Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_0
    check-cast p1, Lco/mona/android/feature/two_fa/api/data/repository/model/domain/TwoFaAttemptResult;

    sget-object v5, Lco/mona/android/feature/two_fa/api/data/repository/model/domain/TwoFaAttemptResult$Valid;->INSTANCE:Lco/mona/android/feature/two_fa/api/data/repository/model/domain/TwoFaAttemptResult$Valid;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, p0, Lf81/i0;->y:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object p1, v6, Lf81/j0;->c:Le81/k;

    iput-object v1, p0, Lf81/i0;->v:Ljava/lang/Object;

    iput v4, p0, Lf81/i0;->u:I

    check-cast p1, Le81/b0;

    invoke-virtual {p1, v7, p0}, Le81/b0;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p1, Lco/mona/android/feature_setting/model/domain/AuthFlow;

    new-instance v3, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$Valid;

    invoke-direct {v3, p1}, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$Valid;-><init>(Lco/mona/android/feature_setting/model/domain/AuthFlow;)V

    goto :goto_3

    :cond_7
    sget-object v4, Lco/mona/android/feature/two_fa/api/data/repository/model/domain/TwoFaAttemptResult$Invalid;->INSTANCE:Lco/mona/android/feature/two_fa/api/data/repository/model/domain/TwoFaAttemptResult$Invalid;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object p1, v6, Lf81/j0;->c:Le81/k;

    iput-object v1, p0, Lf81/i0;->v:Ljava/lang/Object;

    iput v3, p0, Lf81/i0;->u:I

    check-cast p1, Le81/b0;

    invoke-virtual {p1, v7, p0}, Le81/b0;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p1, Lco/mona/android/feature_setting/model/domain/AuthFlow;

    new-instance v3, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$Invalid;

    invoke-direct {v3, p1}, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$Invalid;-><init>(Lco/mona/android/feature_setting/model/domain/AuthFlow;)V

    goto :goto_3

    :cond_9
    sget-object v3, Lco/mona/android/feature/two_fa/api/data/repository/model/domain/TwoFaAttemptResult$TwoFaLock;->INSTANCE:Lco/mona/android/feature/two_fa/api/data/repository/model/domain/TwoFaAttemptResult$TwoFaLock;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object v3, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$TwoFaLock;->INSTANCE:Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$TwoFaLock;

    :goto_3
    new-instance p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    invoke-direct {p1, v3}, Lco/mona/android/feature_setting/model/domain/Result$Success;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-object v3, p0, Lf81/i0;->v:Ljava/lang/Object;

    iput v2, p0, Lf81/i0;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
