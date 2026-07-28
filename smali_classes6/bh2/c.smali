.class public final Lbh2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg2/a;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lul/h;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lul/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh2/c;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lbh2/c;->b:Lul/h;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lbh2/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbh2/a;

    iget v1, v0, Lbh2/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbh2/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbh2/a;

    invoke-direct {v0, p0, p1}, Lbh2/a;-><init>(Lbh2/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lbh2/a;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbh2/a;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lbh2/a;->u:Lbh2/c;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Loa/c;->a:I

    :try_start_1
    iget-object p1, p0, Lbh2/c;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {p1, v3, v6, v4}, Lco/mona/android/core/data/repository/UserRepository;->getUserRx$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v2, Lag0/b0;

    const/4 v7, 0x6

    invoke-direct {v2, p1, v7}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    new-instance p1, Ljt0/k;

    const/16 v7, 0x10

    invoke-direct {p1, v2, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p0, v0, Lbh2/a;->u:Lbh2/c;

    iput v6, v0, Lbh2/a;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v2, p0

    :goto_1
    :try_start_2
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    new-instance v6, Loa/b;

    invoke-direct {v6, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v2, p0

    :goto_2
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v6

    :goto_3
    instance-of p1, v6, Loa/b;

    if-eqz p1, :cond_8

    check-cast v6, Loa/b;

    iget-object p1, v6, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v6, "+65"

    invoke-static {p1, v6, v3}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_4
    move-object v6, v0

    goto :goto_7

    :cond_5
    iget-object p1, v2, Lbh2/c;->b:Lul/h;

    iput-object v4, v0, Lbh2/a;->u:Lbh2/c;

    iput v5, v0, Lbh2/a;->x:I

    invoke-virtual {p1, v0}, Lul/h;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_5
    return-object v1

    :cond_6
    :goto_6
    check-cast p1, Loa/c;

    move-object v6, p1

    goto :goto_7

    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    instance-of p1, v6, Loa/a;

    if-eqz p1, :cond_9

    :goto_7
    return-object v6

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
