.class public final Ljh0/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljh0/y;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Ljh0/y;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljh0/u;->v:Ljh0/y;

    iput-object p2, p0, Ljh0/u;->w:Ljava/lang/String;

    iput-boolean p3, p0, Ljh0/u;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ljh0/u;

    iget-object v0, p0, Ljh0/u;->w:Ljava/lang/String;

    iget-boolean v1, p0, Ljh0/u;->x:Z

    iget-object v2, p0, Ljh0/u;->v:Ljh0/y;

    invoke-direct {p1, v2, v0, v1, p2}, Ljh0/u;-><init>(Ljh0/y;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljh0/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljh0/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljh0/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljh0/u;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Ljh0/u;->v:Ljh0/y;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcc/a;->r(Ljava/lang/Object;)Lpa/a;

    move-result-object p1

    iget-object v1, p0, Ljh0/u;->w:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Ljh0/u;->x:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v1, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$InvalidFlow;->INSTANCE:Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$InvalidFlow;

    invoke-virtual {p1, v1}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 v1, 0x0

    throw v1

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1}, Lpa/a;->a()V

    new-instance v4, Loa/b;

    invoke-direct {v4, v1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_1
    invoke-virtual {p1}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    invoke-virtual {p1}, Lpa/a;->a()V

    invoke-static {v1, p1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    new-instance v4, Loa/a;

    invoke-direct {v4, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_3
    instance-of p1, v4, Loa/b;

    if-eqz p1, :cond_5

    check-cast v4, Loa/b;

    iget-object p1, v4, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/Unit;

    iput v2, p0, Ljh0/u;->u:I

    invoke-static {v3, p0}, Ljh0/y;->A(Ljh0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_4
    move-object v4, p1

    check-cast v4, Loa/c;

    goto :goto_5

    :cond_5
    instance-of p1, v4, Loa/a;

    if-eqz p1, :cond_10

    :goto_5
    instance-of p1, v4, Loa/b;

    if-eqz p1, :cond_6

    check-cast v4, Loa/b;

    iget-object p1, v4, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3, p1}, Ljh0/y;->z(Ljh0/y;Ljava/lang/String;)Loa/c;

    move-result-object v4

    goto :goto_6

    :cond_6
    instance-of p1, v4, Loa/a;

    if-eqz p1, :cond_f

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v4, Loa/b;

    if-eqz p1, :cond_9

    move-object v0, v4

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Ljh0/y;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "hasLaunchedCustomTabs"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    if-nez v1, :cond_9

    :cond_8
    iget-object v1, v3, Ljh0/y;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltf3/f;

    new-instance v7, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$NavigationEvent$LaunchCustomTabs;

    invoke-direct {v7, v0}, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$NavigationEvent$LaunchCustomTabs;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v7}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v3, Ljh0/y;->b0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    if-eqz p1, :cond_a

    check-cast v4, Loa/b;

    iget-object p1, v4, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object p1, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$LaunchCustomTabs;->INSTANCE:Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$LaunchCustomTabs;

    new-instance v4, Loa/b;

    invoke-direct {v4, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    instance-of p1, v4, Loa/a;

    if-eqz p1, :cond_e

    :goto_8
    instance-of p1, v4, Loa/b;

    if-eqz p1, :cond_b

    check-cast v4, Loa/b;

    iget-object p1, v4, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$LaunchCustomTabs;

    goto :goto_9

    :cond_b
    instance-of p1, v4, Loa/a;

    if-eqz p1, :cond_d

    check-cast v4, Loa/a;

    iget-object p1, v4, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState;

    :goto_9
    iget-object v0, v3, Ljh0/y;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_c
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
