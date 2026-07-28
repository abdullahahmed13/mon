.class public final Lp60/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Landroid/content/Context;

.field public v:I

.field public final synthetic w:Lp60/b;


# direct methods
.method public constructor <init>(Lp60/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lp60/a;->w:Lp60/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lp60/a;

    iget-object v0, p0, Lp60/a;->w:Lp60/b;

    invoke-direct {p1, v0, p2}, Lp60/a;-><init>(Lp60/b;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp60/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp60/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp60/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lp60/a;->v:I

    iget-object v2, p0, Lp60/a;->w:Lp60/b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v6, v2, Lp60/b;->b:Lco/mona/android/core/data/model/AppChecker;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lp60/a;->u:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lp60/a;->u:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-interface {v6}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    iget-object v1, v2, Lp60/b;->e:Lpg2/h;

    check-cast v1, Lpg2/f;

    instance-of v7, p1, Lco/mona/android/splash/ui/SplashActivity;

    if-eqz v7, :cond_3

    invoke-virtual {v1, p1}, Lpg2/f;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    const/high16 v7, 0x14000000

    invoke-virtual {v1, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {v1, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    invoke-interface {v6, v1}, Lco/mona/android/core/data/model/AppChecker;->waitActivityChangeToAndResumeObs(Lkotlin/reflect/KClass;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iput-object p1, p0, Lp60/a;->u:Landroid/content/Context;

    iput v4, p0, Lp60/a;->v:I

    sget-object v7, Lig3/a;->SINGLE:Lig3/a;

    new-instance v8, Lag3/k;

    invoke-static {p0}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v9

    invoke-direct {v8, v4, v9}, Lag3/k;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v8}, Lag3/k;->u()V

    new-instance v4, Lig3/d;

    invoke-direct {v4, v8, v7, v3}, Lig3/d;-><init>(Lag3/k;Lig3/a;Ljava/io/Serializable;)V

    invoke-interface {v1, v4}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    invoke-virtual {v8}, Lag3/k;->t()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v1, v2, Lp60/b;->c:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p1, p0, Lp60/a;->u:Landroid/content/Context;

    iput v5, p0, Lp60/a;->v:I

    invoke-interface {v1, p0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    move-object v0, p1

    :goto_4
    invoke-interface {v6}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    instance-of v1, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_9

    move-object v3, p1

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    :cond_9
    if-eqz v3, :cond_a

    sget-object p1, Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity;->R:Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity$Companion;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity$Companion;->startActivity(Landroid/content/Context;)V

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
