.class public final Lh82/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx72/a;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Ln40/a;

.field public final c:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final e:Lj02/e;

.field public final f:Lh02/b;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Ln40/a;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lj02/e;Lh02/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh82/d;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lh82/d;->b:Ln40/a;

    iput-object p3, p0, Lh82/d;->c:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p4, p0, Lh82/d;->d:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p5, p0, Lh82/d;->e:Lj02/e;

    iput-object p6, p0, Lh82/d;->f:Lh02/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lh82/d;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/core/base/BaseActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v3, Lh82/b;

    invoke-direct {v3, p0, v0, v2}, Lh82/b;-><init>(Lh82/d;Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    return-void
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lh82/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh82/c;

    iget v1, v0, Lh82/c;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh82/c;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh82/c;

    invoke-direct {v0, p0, p1}, Lh82/c;-><init>(Lh82/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lh82/c;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lh82/c;->z:I

    const-string v3, "main_tab_type"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lh82/c;->w:Landroid/content/Intent;

    iget-object v2, v0, Lh82/c;->v:Landroid/app/Activity;

    iget-object v0, v0, Lh82/c;->u:Lh82/d;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lh82/d;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object p1, p0, Lh82/d;->b:Ln40/a;

    check-cast p1, Lv40/a;

    invoke-virtual {p1, v2}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lh82/d;

    invoke-static {v5, v6}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, p0, Lh82/d;->c:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getYieldProductConfig()Lco/mona/android/core/data/model/appConfig/YieldProductConfig;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/YieldProductConfig;->getEnabled()Z

    move-result v5

    if-ne v5, v4, :cond_5

    sget-object v5, Loe/r4;->EARN_TAB_REVAMP:Loe/r4;

    iput-object p0, v0, Lh82/c;->u:Lh82/d;

    iput-object v2, v0, Lh82/c;->v:Landroid/app/Activity;

    iput-object p1, v0, Lh82/c;->w:Landroid/content/Intent;

    iput v4, v0, Lh82/c;->z:I

    iget-object v4, p0, Lh82/d;->d:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {v4, v5, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->EARN_REVAMP:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_2

    :cond_4
    sget-object p1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->YIELD:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_2
    move-object p1, v1

    goto :goto_3

    :cond_5
    sget-object v0, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->Companion:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem$Companion;->getDEFAULT()Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-object v0, p0

    :goto_3
    invoke-virtual {v2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_6
    move-object v0, p0

    :goto_4
    invoke-virtual {v0}, Lh82/d;->a()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
