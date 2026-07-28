.class public final Lah2/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lah2/b0;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lah2/b0;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lah2/x;->v:Lah2/b0;

    iput-object p2, p0, Lah2/x;->w:Ljava/lang/String;

    iput-boolean p3, p0, Lah2/x;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lah2/x;

    iget-object v0, p0, Lah2/x;->w:Ljava/lang/String;

    iget-boolean v1, p0, Lah2/x;->x:Z

    iget-object v2, p0, Lah2/x;->v:Lah2/b0;

    invoke-direct {p1, v2, v0, v1, p2}, Lah2/x;-><init>(Lah2/b0;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lah2/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lah2/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lah2/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lah2/x;->u:I

    sget-object v2, Lah2/d;->a:Lah2/d;

    iget-object v3, p0, Lah2/x;->v:Lah2/b0;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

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

    iget-object v1, p0, Lah2/x;->w:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lah2/x;->x:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p1, v2}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 v1, 0x0

    throw v1

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1}, Lpa/a;->a()V

    new-instance v5, Loa/b;

    invoke-direct {v5, v1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    invoke-virtual {p1}, Lpa/a;->a()V

    invoke-static {v1, p1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    new-instance v5, Loa/a;

    invoke-direct {v5, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_3
    instance-of p1, v5, Loa/b;

    if-eqz p1, :cond_8

    check-cast v5, Loa/b;

    iget-object p1, v5, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/Unit;

    iput v4, p0, Lah2/x;->u:I

    iget-object p1, v3, Lah2/b0;->e0:Lsg2/f;

    check-cast p1, Lbh2/t;

    invoke-virtual {p1, p0}, Lbh2/t;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_4
    check-cast p1, Loa/c;

    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_6

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    new-instance v2, Lah2/c;

    invoke-direct {v2, p1}, Lah2/c;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    new-instance p1, Loa/a;

    invoke-direct {p1, v2}, Loa/a;-><init>(Ljava/lang/Object;)V

    move-object v5, p1

    goto :goto_6

    :cond_6
    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_7

    new-instance v0, Loa/b;

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object v5, v0

    goto :goto_6

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    instance-of p1, v5, Loa/a;

    if-eqz p1, :cond_13

    :goto_6
    instance-of p1, v5, Loa/b;

    if-eqz p1, :cond_9

    check-cast v5, Loa/b;

    iget-object p1, v5, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {v3}, Lah2/b0;->g1()Loa/c;

    move-result-object v5

    goto :goto_7

    :cond_9
    instance-of p1, v5, Loa/a;

    if-eqz p1, :cond_12

    :goto_7
    instance-of p1, v5, Loa/b;

    if-eqz p1, :cond_c

    move-object v0, v5

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Lah2/b0;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "hasLaunchedCustomTabs"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    :goto_8
    if-nez v4, :cond_c

    :cond_b
    iget-object v4, v3, Lah2/b0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltf3/f;

    new-instance v8, Lco/mona/android/singpass/impl/data/model/uio/oauth/SingpassOauthUiState$NavigationEvent$LaunchCustomTabs;

    invoke-direct {v8, v0}, Lco/mona/android/singpass/impl/data/model/uio/oauth/SingpassOauthUiState$NavigationEvent$LaunchCustomTabs;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v8}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    if-eqz p1, :cond_d

    check-cast v5, Loa/b;

    iget-object p1, v5, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object p1, Lah2/e;->a:Lah2/e;

    new-instance v5, Loa/b;

    invoke-direct {v5, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    instance-of p1, v5, Loa/a;

    if-eqz p1, :cond_11

    :goto_9
    instance-of p1, v5, Loa/b;

    if-eqz p1, :cond_e

    check-cast v5, Loa/b;

    iget-object p1, v5, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lah2/e;

    goto :goto_a

    :cond_e
    instance-of p1, v5, Loa/a;

    if-eqz p1, :cond_10

    check-cast v5, Loa/a;

    iget-object p1, v5, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Lah2/h;

    :cond_f
    :goto_a
    iget-object v0, v3, Lah2/b0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lah2/h;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
