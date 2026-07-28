.class public final Lqr1/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

.field public v:I

.field public final synthetic w:Lig/e;

.field public final synthetic x:Lqr1/u;


# direct methods
.method public constructor <init>(Lig/e;Lqr1/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqr1/t;->w:Lig/e;

    iput-object p2, p0, Lqr1/t;->x:Lqr1/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lqr1/t;

    iget-object v0, p0, Lqr1/t;->w:Lig/e;

    iget-object v1, p0, Lqr1/t;->x:Lqr1/u;

    invoke-direct {p1, v0, v1, p2}, Lqr1/t;-><init>(Lig/e;Lqr1/u;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqr1/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqr1/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqr1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqr1/t;->v:I

    const/4 v2, 0x1

    iget-object v3, p0, Lqr1/t;->x:Lqr1/u;

    const/4 v4, 0x0

    iget-object v5, p0, Lqr1/t;->w:Lig/e;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lqr1/t;->u:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    invoke-virtual {v6}, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->getScreenRoute()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lig/e;->d:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    check-cast v1, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->getNavigationMenuData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    iput-object p1, p0, Lqr1/t;->u:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    iput v2, p0, Lqr1/t;->v:I

    invoke-static {v3, p1, p0}, Lqr1/u;->a(Lqr1/u;Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v0, :cond_6

    iget-object v2, v3, Lqr1/u;->e:Lqj2/h3;

    invoke-virtual {v2, v0, p1}, Lqj2/h3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v1, :cond_b

    iget-object p1, v3, Lqr1/u;->b:Lmr1/a;

    iget-object v0, v5, Lig/e;->d:Ljava/lang/String;

    check-cast p1, Lqr1/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    invoke-virtual {v3}, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->getScreenRoute()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v4, v2

    :cond_8
    check-cast v4, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->getNavigationMenuData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    iget-object p1, p1, Lqr1/p;->l:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
