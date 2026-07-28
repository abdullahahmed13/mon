.class public final Lco/mona/android/features/yield/home/impl/navigation/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Landroid/content/Context;

.field public v:Landroid/content/Intent;

.field public w:I

.field public final synthetic x:Lco/mona/android/features/yield/home/impl/navigation/b;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/home/impl/navigation/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/home/impl/navigation/a;->x:Lco/mona/android/features/yield/home/impl/navigation/b;

    iput-object p2, p0, Lco/mona/android/features/yield/home/impl/navigation/a;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/features/yield/home/impl/navigation/a;

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/navigation/a;->x:Lco/mona/android/features/yield/home/impl/navigation/b;

    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/navigation/a;->y:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/yield/home/impl/navigation/a;-><init>(Lco/mona/android/features/yield/home/impl/navigation/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/yield/home/impl/navigation/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/home/impl/navigation/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/yield/home/impl/navigation/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/yield/home/impl/navigation/a;->w:I

    const-string v2, "main_tab_type"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/navigation/a;->v:Landroid/content/Intent;

    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/navigation/a;->u:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/yield/home/impl/navigation/a;->x:Lco/mona/android/features/yield/home/impl/navigation/b;

    iget-object v1, p1, Lco/mona/android/features/yield/home/impl/navigation/b;->f:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p1, Lco/mona/android/features/yield/home/impl/navigation/b;->d:Ln40/a;

    check-cast v4, Lv40/a;

    invoke-virtual {v4, v1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    const-string/jumbo v5, "navigation_menu_data"

    sget-object v6, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v4

    instance-of v5, v1, Landroid/app/Activity;

    if-nez v5, :cond_2

    const/high16 v5, 0x10000000

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2
    iget-object v6, p1, Lco/mona/android/features/yield/home/impl/navigation/b;->g:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v9, 0x0

    const-string v10, "YieldHomeDeeplinkHandler"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getYieldProductConfig()Lco/mona/android/core/data/model/appConfig/YieldProductConfig;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/YieldProductConfig;->getEnabled()Z

    move-result v5

    if-ne v5, v3, :cond_9

    iget-object v5, p0, Lco/mona/android/features/yield/home/impl/navigation/a;->y:Ljava/lang/String;

    const-string v6, "/yield"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p1, Lco/mona/android/features/yield/home/impl/navigation/b;->h:Lmd/a;

    new-instance v7, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v8, "Deeplink to Yield tab at home"

    invoke-direct {v7, v8}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v7

    invoke-interface {v6, v7}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_3
    const-string v6, "/yield/my_crypto"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v5, Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_4
    const-string v6, "/yield/discover"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_6

    iget-object v6, p1, Lco/mona/android/features/yield/home/impl/navigation/b;->b:Ls62/a;

    check-cast v6, Lco/mona/android/features/yield/home/impl/storage/a;

    iget-object v6, v6, Lco/mona/android/features/yield/home/impl/storage/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string/jumbo v7, "yield_home_earn_pending_tab_index"

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v6, p1, Lco/mona/android/features/yield/home/impl/navigation/b;->c:Lt62/a;

    const-string/jumbo v7, "onTabChange"

    invoke-virtual {v6, v5, v7}, Lt62/a;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p1, Lco/mona/android/features/yield/home/impl/navigation/b;->e:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v5, Loe/r4;->EARN_TAB_REVAMP:Loe/r4;

    iput-object v1, p0, Lco/mona/android/features/yield/home/impl/navigation/a;->u:Landroid/content/Context;

    iput-object v4, p0, Lco/mona/android/features/yield/home/impl/navigation/a;->v:Landroid/content/Intent;

    iput v3, p0, Lco/mona/android/features/yield/home/impl/navigation/a;->w:I

    invoke-interface {p1, v5, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, v4

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->EARN_REVAMP:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    goto :goto_2

    :cond_8
    sget-object p1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->YIELD:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    :goto_2
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    sget-object p1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->Companion:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem$Companion;->getDEFAULT()Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    move-result-object p1

    invoke-virtual {v4, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
