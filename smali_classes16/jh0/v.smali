.class public final Ljh0/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljh0/y;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljh0/y;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljh0/v;->u:Ljh0/y;

    iput-object p2, p0, Ljh0/v;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ljh0/v;

    iget-object v0, p0, Ljh0/v;->u:Ljh0/y;

    iget-object v1, p0, Ljh0/v;->v:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Ljh0/v;-><init>(Ljh0/y;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljh0/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljh0/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljh0/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljh0/v;->u:Ljh0/y;

    :cond_0
    iget-object v0, p1, Ljh0/y;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState;

    sget-object v2, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$Loading;->INSTANCE:Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$Loading;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljh0/v;->v:Ljava/lang/String;

    iget-object v2, p1, Ljh0/y;->g0:Lkh0/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpa/a;

    invoke-direct {v2}, Lpa/a;-><init>()V

    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v3, "result"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v1

    instance-of v3, v1, Loa/l;

    if-eqz v3, :cond_1

    sget-object v1, Lkh0/a;->RESULT_NOT_FOUND:Lkh0/a;

    new-instance v3, Loa/a;

    invoke-direct {v3, v1}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_4

    :cond_1
    instance-of v3, v1, Loa/n;

    if-eqz v3, :cond_4

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    new-instance v3, Loa/b;

    invoke-direct {v3, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of v1, v3, Loa/b;

    if-eqz v1, :cond_2

    check-cast v3, Loa/b;

    iget-object v1, v3, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkh0/b;->valueOf(Ljava/lang/String;)Lkh0/b;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_2
    sget-object v1, Lkh0/b;->ERROR:Lkh0/b;

    :goto_1
    new-instance v3, Loa/b;

    invoke-direct {v3, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v1, v3, Loa/a;

    if-eqz v1, :cond_3

    :goto_2
    invoke-static {v2, v3}, Ljb1/d;->g(Lpa/c;Loa/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkh0/b;

    invoke-virtual {v2}, Lpa/a;->a()V

    new-instance v3, Loa/b;

    invoke-direct {v3, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_4
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {v1, v2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Loa/a;

    invoke-direct {v3, v1}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_5
    instance-of v1, v3, Loa/b;

    if-eqz v1, :cond_5

    check-cast v3, Loa/b;

    iget-object v0, v3, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lkh0/b;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ljh0/s;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Ljh0/s;-><init>(Lkh0/b;Ljh0/y;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_6

    :cond_5
    instance-of p1, v3, Loa/a;

    if-eqz p1, :cond_7

    check-cast v3, Loa/a;

    iget-object p1, v3, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Lkh0/a;

    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState;

    new-instance v2, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$Error;

    new-instance v3, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$Error;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
