.class public final Lf81/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lf81/a0;

.field public final synthetic x:Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;


# direct methods
.method public constructor <init>(Lf81/a0;Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf81/z;->w:Lf81/a0;

    iput-object p2, p0, Lf81/z;->x:Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lf81/z;

    iget-object v1, p0, Lf81/z;->w:Lf81/a0;

    iget-object v2, p0, Lf81/z;->x:Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;

    invoke-direct {v0, v1, v2, p2}, Lf81/z;-><init>(Lf81/a0;Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lf81/z;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf81/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf81/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf81/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lf81/z;->u:I

    iget-object v2, p0, Lf81/z;->x:Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;

    iget-object v3, p0, Lf81/z;->w:Lf81/a0;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lf81/z;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lf81/z;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf81/z;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, v3, Lf81/a0;->c:Le81/k;

    iput-object p1, p0, Lf81/z;->v:Ljava/lang/Object;

    iput v6, p0, Lf81/z;->u:I

    check-cast v1, Le81/b0;

    invoke-virtual {v1, v2, p0}, Le81/b0;->m(Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_0
    check-cast p1, Lco/mona/android/feature_setting/model/domain/LivenessCheckAttemptResult;

    instance-of v6, p1, Lco/mona/android/feature_setting/model/domain/LivenessCheckAttemptResult$Valid;

    if-eqz v6, :cond_b

    invoke-virtual {v2}, Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;->getSubmission()Lco/mona/android/feature_setting/model/request/AuthSubmission;

    move-result-object p1

    iput-object v1, p0, Lf81/z;->v:Ljava/lang/Object;

    iput v5, p0, Lf81/z;->u:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lco/mona/android/feature_setting/model/request/AuthSubmission$LivenessCheck;

    if-eqz v2, :cond_6

    check-cast p1, Lco/mona/android/feature_setting/model/request/AuthSubmission$LivenessCheck;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/request/AuthSubmission$LivenessCheck;->getTotpResetsId()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v3, Lf81/a0;->c:Le81/k;

    check-cast v2, Le81/b0;

    invoke-virtual {v2, p1, p0}, Le81/b0;->l(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    check-cast p1, Lco/mona/android/feature_setting/model/domain/ResetFlow;

    goto :goto_1

    :cond_6
    move-object p1, v7

    :goto_1
    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_7
    :goto_2
    check-cast p1, Lco/mona/android/feature_setting/model/domain/ResetFlow;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/ResetFlow;->getStatus()Lco/mona/android/feature_setting/model/domain/ResetFlowStatus;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v7

    :goto_3
    instance-of v2, v2, Lco/mona/android/feature_setting/model/domain/ResetFlowStatus$PendingReset;

    if-eqz v2, :cond_9

    new-instance v2, Lco/mona/android/feature_setting/model/domain/Result$Success;

    invoke-direct {v2, p1}, Lco/mona/android/feature_setting/model/domain/Result$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    new-instance v2, Lco/mona/android/feature_setting/model/domain/Result$Error;

    new-instance v3, Ljava/lang/IllegalStateException;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/ResetFlow;->getStatus()Lco/mona/android/feature_setting/model/domain/ResetFlowStatus;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_a
    move-object p1, v7

    :goto_4
    const-string v5, "Reset flow status is "

    const-string v6, " instead of PendingReset"

    invoke-static {v5, p1, v6}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lco/mona/android/feature_setting/model/domain/Result$Error;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_b
    instance-of p1, p1, Lco/mona/android/feature_setting/model/domain/LivenessCheckAttemptResult$Invalid;

    if-eqz p1, :cond_d

    new-instance v2, Lco/mona/android/feature_setting/model/domain/Result$Error;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v3, "LivenessCheckAttemptResult is Invalid"

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, p1}, Lco/mona/android/feature_setting/model/domain/Result$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    iput-object v7, p0, Lf81/z;->v:Ljava/lang/Object;

    iput v4, p0, Lf81/z;->u:I

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_6
    return-object v0

    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
