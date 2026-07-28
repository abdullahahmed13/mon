.class public final Lqr1/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lqr1/p;


# direct methods
.method public constructor <init>(Lqr1/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqr1/j;->v:Lqr1/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lqr1/j;

    iget-object v1, p0, Lqr1/j;->v:Lqr1/p;

    invoke-direct {v0, v1, p2}, Lqr1/j;-><init>(Lqr1/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqr1/j;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lig/e;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqr1/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqr1/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqr1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqr1/j;->u:Ljava/lang/Object;

    check-cast p1, Lig/e;

    iget-object v0, p0, Lqr1/j;->v:Lqr1/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lig/e;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    sget-object v3, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->HOME:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    invoke-virtual {v3}, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->getScreenRoute()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lqr1/p;->a:Lkr1/a;

    check-cast v2, Lor1/a;

    new-instance v3, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    const/4 v4, 0x2

    const-string v5, "app_home_viewed"

    invoke-direct {v3, v5, v1, v4, v1}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v2, Lor1/a;->a:Lae/a;

    invoke-virtual {v2, v3}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p1, Lig/e;->d:Ljava/lang/String;

    :cond_2
    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->STOCK:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    invoke-virtual {p1}, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->getScreenRoute()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lqr1/p;->c:Ly91/c;

    invoke-interface {p1}, Ly91/c;->b()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
