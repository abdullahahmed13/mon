.class public final Ly90/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public v:Ly90/v0;

.field public w:Ljava/lang/Object;

.field public x:I

.field public final synthetic y:Ly90/v0;


# direct methods
.method public constructor <init>(Ly90/v0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly90/r;->y:Ly90/v0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ly90/r;

    iget-object v0, p0, Ly90/r;->y:Ly90/v0;

    invoke-direct {p1, v0, p2}, Ly90/r;-><init>(Ly90/v0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly90/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly90/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly90/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ly90/r;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Ly90/r;->y:Ly90/v0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ly90/r;->w:Ljava/lang/Object;

    iget-object v5, p0, Ly90/r;->v:Ly90/v0;

    iget-object v6, p0, Ly90/r;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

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

    sget p1, Ly90/v0;->z1:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const-string v1, "app_signup_phone_viewed"

    const/4 v5, 0x0

    invoke-direct {p1, v1, v5, v2, v5}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v4, Ly90/v0;->g1:Lmd/a;

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p1, v4, Ly90/v0;->g0:Li90/f;

    check-cast p1, Lfa0/p;

    iget-object p1, p1, Lfa0/p;->a:Lco/mona/android/feature/onboarding/api/repository/a;

    invoke-interface {p1}, Lco/mona/android/feature/onboarding/api/repository/a;->getCountryCodeFromCacheOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v1, Lag0/b0;

    const/16 v6, 0xe

    invoke-direct {v1, p1, v6}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    new-instance p1, Ly90/q;

    invoke-direct {p1, v4, v5}, Ly90/q;-><init>(Ly90/v0;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Ly90/r;->x:I

    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v4, Ly90/v0;->o1:Lkotlinx/coroutines/flow/e4;

    move-object v6, p1

    move-object v5, v4

    :cond_4
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Loa/m;

    iget-object p1, v5, Ly90/v0;->j0:Li90/j;

    iput-object v6, p0, Ly90/r;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v5, p0, Ly90/r;->v:Ly90/v0;

    iput-object v1, p0, Ly90/r;->w:Ljava/lang/Object;

    iput v2, p0, Ly90/r;->x:I

    check-cast p1, Lfa0/x;

    invoke-virtual {p1}, Lfa0/x;->a()Ljava/lang/String;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    new-instance v7, Loa/n;

    invoke-direct {v7, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v1, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget p1, Ly90/v0;->z1:I

    invoke-virtual {v4}, Ly90/v0;->g1()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Li90/d;->NO_COUNTRY_CODE:Li90/d;

    const/4 v1, 0x0

    iget-object v2, v4, Ly90/v0;->l0:Li90/e;

    invoke-interface {v2, p1, v0, v1}, Li90/e;->invoke(Ljava/lang/String;Li90/d;Z)Loa/c;

    move-result-object p1

    invoke-virtual {p1}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {v4, p1}, Ly90/v0;->k1(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ly90/v0;->l1(Z)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
