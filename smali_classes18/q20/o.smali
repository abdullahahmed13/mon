.class public final Lq20/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq20/a;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideRepository;

.field public final c:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e:Lcom/segment/analytics/g;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public final k:Lkotlinx/coroutines/flow/m3;

.field public final l:Lcg3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/firstactionguide/usecase/FirstActionGuideUserStepManagerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/firstactionguide/usecase/FirstActionGuideUserStepManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/datetime/b;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/firstactionguide/data/FirstActionGuideRepository;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lcom/segment/analytics/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lq20/o;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lq20/o;->b:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideRepository;

    iput-object p5, p0, Lq20/o;->c:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p6, p0, Lq20/o;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p7, p0, Lq20/o;->e:Lcom/segment/analytics/g;

    sget-object p2, Loa/l;->b:Loa/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lq20/o;->f:Lkotlinx/coroutines/flow/e4;

    const/4 p4, 0x1

    iput-boolean p4, p0, Lq20/o;->g:Z

    invoke-virtual {p5}, Lco/mona/android/core/data/SharedPreferencesManager;->getDidSeeHomeAfterFirstLogin()Z

    move-result p4

    iput-boolean p4, p0, Lq20/o;->j:Z

    new-instance p4, Lq20/k;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lq20/k;-><init>(Lq20/o;Lkotlin/coroutines/Continuation;)V

    new-instance p6, Landroidx/paging/b4;

    const/4 p7, 0x1

    invoke-direct {p6, p3, p7, p4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p6, p1, p3, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lq20/o;->k:Lkotlinx/coroutines/flow/m3;

    new-instance p2, Lq20/j;

    invoke-direct {p2, p0, p5}, Lq20/j;-><init>(Lq20/o;Lkotlin/coroutines/Continuation;)V

    const/16 p3, 0xd

    invoke-static {p1, p2, p3}, Leg0/b;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;I)Lcg3/a;

    move-result-object p1

    iput-object p1, p0, Lq20/o;->l:Lcg3/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lq20/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq20/l;

    iget v1, v0, Lq20/l;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq20/l;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq20/l;

    invoke-direct {v0, p0, p1}, Lq20/l;-><init>(Lq20/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lq20/l;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lq20/l;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lq20/l;->u:Lq20/o;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq20/o;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lq20/m;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lq20/m;-><init>(Lq20/o;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lq20/l;->u:Lq20/o;

    iput v3, v0, Lq20/l;->x:I

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lq20/o;->j:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lq20/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq20/n;

    iget v1, v0, Lq20/n;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq20/n;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq20/n;

    invoke-direct {v0, p0, p1}, Lq20/n;-><init>(Lq20/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lq20/n;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lq20/n;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lq20/n;->u:Lag3/q;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v2, Lag3/q;

    invoke-direct {v2}, Lag3/q;-><init>()V

    new-instance p1, Lq20/e;

    sget-object v5, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v5}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v5

    invoke-direct {p1, v5, v2}, Lq20/e;-><init>(Lkotlinx/datetime/m;Lag3/q;)V

    iput-object v2, v0, Lq20/n;->u:Lag3/q;

    iput v4, v0, Lq20/n;->x:I

    iget-object v4, p0, Lq20/o;->l:Lcg3/a;

    invoke-interface {v4, p1, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x0

    iput-object p1, v0, Lq20/n;->u:Lag3/q;

    iput v3, v0, Lq20/n;->x:I

    invoke-virtual {v2, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method
