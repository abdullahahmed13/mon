.class public final Lv40/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Lv40/h;

.field public final synthetic x:Lv40/g;


# direct methods
.method public constructor <init>(Lv40/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv40/e;->x:Lv40/g;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lv40/h;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lv40/e;

    iget-object v1, p0, Lv40/e;->x:Lv40/g;

    invoke-direct {v0, v1, p4}, Lv40/e;-><init>(Lv40/g;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lv40/e;->u:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lv40/e;->v:Ljava/util/List;

    iput-object p3, v0, Lv40/e;->w:Lv40/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lv40/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v1, 0x1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv40/e;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lv40/e;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Lv40/e;->w:Lv40/h;

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move-object v1, v0

    goto/16 :goto_7

    :cond_1
    iget-object v3, p0, Lv40/e;->x:Lv40/g;

    iget-object v4, v3, Lv40/g;->e:Lkotlinx/coroutines/flow/e4;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v2, Lv40/h;->a:Ljava/util/List;

    :try_start_0
    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    invoke-virtual {v7}, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->getNavigationMenuData()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v6, v7}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_2
    sget-object v7, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    const-string v8, "HomeInternalNavigatorImpl"

    new-instance v10, Lul2/v;

    const/4 v4, 0x4

    invoke-direct {v10, p1, v6, v0, v4}, Lul2/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln40/e;

    invoke-static {v2, v6, v0}, Lv40/g;->c(Ln40/e;Ljava/util/ArrayList;Ljava/util/List;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_3

    move-object v5, v2

    goto :goto_2

    :goto_1
    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v2, Lis2/d;

    const/4 v4, 0x6

    invoke-direct {v2, v4, p1}, Lis2/d;-><init>(ILjava/lang/Exception;)V

    const-string p1, "HomeInternalNavigatorImpl"

    invoke-virtual {v0, p1, v2}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_2
    if-eqz v5, :cond_e

    instance-of p1, v5, Ln40/e;

    if-eqz p1, :cond_d

    sget-object v6, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v9, Lv40/b;

    const/4 p1, 0x0

    invoke-direct {v9, v5, p1}, Lv40/b;-><init>(Ln40/e;I)V

    const-string v7, "HomeInternalNavigatorImpl"

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p1, v3, Lv40/g;->b:Llr1/d;

    invoke-virtual {p1}, Llr1/d;->v1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v5, Ln40/e;->a:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    if-ne v0, v2, :cond_5

    iget-object v0, v5, Ln40/e;->c:Lap1/d;

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v5, Ln40/e;->c:Lap1/d;

    invoke-virtual {v3, v0}, Lv40/g;->a(Lap1/d;)V

    iget-object v0, v5, Ln40/e;->a:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p1, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    :cond_6
    sget-object p1, Lv40/d;->a:[I

    iget-object v0, v5, Ln40/e;->a:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-ne p1, v1, :cond_c

    iget-object p1, v5, Ln40/e;->b:Ln40/f;

    if-eqz p1, :cond_e

    iget-object v0, p1, Ln40/f;->b:Lap1/d;

    instance-of v2, v0, Ln40/d;

    if-eqz v2, :cond_b

    check-cast v0, Ln40/d;

    iget-object v2, v0, Ln40/d;->c:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

    instance-of v4, v2, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Category;

    iget-object v5, v3, Lv40/g;->a:Landroidx/appcompat/app/AppCompatActivity;

    const-string v7, "MARKET_NAVIGATION_DATA"

    const-string v8, "IS_DEDICATED_PAGE"

    iget-object v9, v3, Lv40/g;->f:Ljava/lang/Object;

    if-nez v4, :cond_a

    sget-object v4, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$CoinCategories;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$CoinCategories;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    sget-object v4, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$MarketInsights;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$MarketInsights;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v4, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Signal;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Signal;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    instance-of v4, v2, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$News;

    if-nez v4, :cond_9

    instance-of v4, v2, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Events;

    if-nez v4, :cond_9

    sget-object v4, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Manage;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Manage;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    new-instance v9, Lv10/a;

    const/4 v1, 0x7

    invoke-direct {v9, v0, v1}, Lv10/a;-><init>(Ljava/lang/Object;I)V

    const-string v7, "HomeInternalNavigatorImpl"

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_5

    :cond_9
    :goto_3
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo10/a;

    check-cast v0, Lw10/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v4, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedDedicatedActivity;

    invoke-direct {v0, v5, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :cond_a
    :goto_4
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo10/a;

    check-cast v0, Lw10/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v4, Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryDedicatedActivity;

    invoke-direct {v0, v5, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v3, v0}, Lv40/g;->a(Lap1/d;)V

    :goto_5
    iget-object v0, v3, Lv40/g;->c:Lf30/i;

    invoke-virtual {v0}, Lf30/i;->h1()Lco/mona/android/feature/home/api/usecase/g;

    move-result-object v0

    check-cast v0, Lh40/x0;

    iget-object p1, p1, Ln40/f;->a:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-virtual {v0, p1}, Lh40/x0;->c(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)V

    goto :goto_6

    :cond_c
    new-instance v9, Lv40/b;

    invoke-direct {v9, v5, v1}, Lv40/b;-><init>(Ln40/e;I)V

    const-string v7, "HomeInternalNavigatorImpl"

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_6

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_7
    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Ltw1/w;

    const/16 v2, 0x1d

    invoke-direct {v3, p1, v1, v2}, Ltw1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "HomeInternalNavigatorImpl"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
