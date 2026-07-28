.class public final Lak0/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lak0/u;

.field public final synthetic x:Lco/mona/android/feature_setting/model/domain/ResetFlow;


# direct methods
.method public constructor <init>(Lak0/u;Lco/mona/android/feature_setting/model/domain/ResetFlow;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lak0/r;->w:Lak0/u;

    iput-object p2, p0, Lak0/r;->x:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lak0/r;

    iget-object v1, p0, Lak0/r;->w:Lak0/u;

    iget-object v2, p0, Lak0/r;->x:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    invoke-direct {v0, v1, v2, p2}, Lak0/r;-><init>(Lak0/u;Lco/mona/android/feature_setting/model/domain/ResetFlow;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lak0/r;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lak0/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lak0/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lak0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lak0/r;->u:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lak0/r;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result;

    instance-of v2, p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    if-eqz v2, :cond_d

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Success;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult;

    iget-object v2, p0, Lak0/r;->w:Lak0/u;

    instance-of v3, p1, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$Valid;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v5, p1

    check-cast v5, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$Valid;

    invoke-virtual {v5}, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$Valid;->getAuthFlow()Lco/mona/android/feature_setting/model/domain/AuthFlow;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_setting/model/domain/AuthFlow;->getStatus()Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;

    move-result-object v5

    goto :goto_0

    :cond_2
    instance-of v5, p1, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$Invalid;

    if-eqz v5, :cond_3

    move-object v5, p1

    check-cast v5, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$Invalid;

    invoke-virtual {v5}, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$Invalid;->getAuthFlow()Lco/mona/android/feature_setting/model/domain/AuthFlow;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_setting/model/domain/AuthFlow;->getStatus()Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_4

    sget-object v6, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;->INSTANCE:Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;

    invoke-virtual {v6, v5}, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;->getPendingSetupId(Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_1
    iput-object v5, v2, Lak0/u;->l0:Ljava/lang/String;

    if-eqz v3, :cond_5

    iput v0, p0, Lak0/r;->u:I

    iget-object p1, p0, Lak0/r;->x:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/ResetFlow;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lak0/u;->e0:Lf81/u;

    invoke-virtual {v5, v3}, Lab2/z;->z(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v5, Lak0/l;

    invoke-direct {v5, v2, p1, v4}, Lak0/l;-><init>(Lak0/u;Lco/mona/android/feature_setting/model/domain/ResetFlow;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    invoke-direct {p1, v3, v0, v5}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->V(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_5
    instance-of v0, p1, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$Invalid;

    iget-object v1, v2, Lak0/u;->g0:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lak0/u;->j0:Lkotlinx/coroutines/flow/e4;

    const-string v3, ""

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;

    iget-object v0, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const v5, 0x7f154b49

    invoke-static {v5, v0}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v7, v3

    goto :goto_2

    :cond_7
    move-object v7, v0

    :goto_2
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v10, 0x19

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->copy$default(Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;ZZLjava/lang/String;ZZILjava/lang/Object;)Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    instance-of p1, p1, Lco/mona/android/feature_setting/model/domain/TwoFaAuthResult$TwoFaLock;

    if-eqz p1, :cond_c

    :cond_9
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;

    iget-object v0, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const v5, 0x7f154b4c

    invoke-static {v5, v0}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v7, v3

    goto :goto_3

    :cond_a
    move-object v7, v0

    :goto_3
    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v10, 0x11

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->copy$default(Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;ZZLjava/lang/String;ZZILjava/lang/Object;)Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    instance-of v0, p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    if-eqz v0, :cond_e

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
