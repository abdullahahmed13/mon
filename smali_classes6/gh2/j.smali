.class public final Lgh2/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lbh0/n;

.field public final synthetic w:Lco/mona/android/splash/ui/SplashActivity;


# direct methods
.method public constructor <init>(Lbh0/n;Lco/mona/android/splash/ui/SplashActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgh2/j;->v:Lbh0/n;

    iput-object p2, p0, Lgh2/j;->w:Lco/mona/android/splash/ui/SplashActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lgh2/j;

    iget-object v0, p0, Lgh2/j;->v:Lbh0/n;

    iget-object v1, p0, Lgh2/j;->w:Lco/mona/android/splash/ui/SplashActivity;

    invoke-direct {p1, v0, v1, p2}, Lgh2/j;-><init>(Lbh0/n;Lco/mona/android/splash/ui/SplashActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgh2/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgh2/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgh2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    const/4 v0, 0x1

    iget-object v2, v1, Lgh2/j;->v:Lbh0/n;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lgh2/j;->u:I

    iget-object v6, v1, Lgh2/j;->w:Lco/mona/android/splash/ui/SplashActivity;

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    instance-of v4, v2, Lbh0/k;

    if-eqz v4, :cond_3

    new-instance v7, Lco/mona/android/feature/referral/model/ReferralCodeData;

    move-object v4, v2

    check-cast v4, Lbh0/k;

    iget-object v4, v4, Lbh0/k;->a:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    move-object v8, v4

    sget-object v4, Lco/mona/android/feature/referral/model/ReferralInputType;->LINK:Lco/mona/android/feature/referral/model/ReferralInputType;

    invoke-virtual {v4}, Lco/mona/android/feature/referral/model/ReferralInputType;->getType()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lco/mona/android/feature/referral/model/ReferralCodeData;-><init>(Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lco/mona/android/feature/referral/model/ReferralCodeData;->saveToSharedPreferences()V

    :cond_3
    iget-object v4, v6, Lco/mona/android/splash/ui/SplashActivity;->p1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh0/o;

    iput v0, v1, Lgh2/j;->u:I

    check-cast v4, Lbh0/x;

    invoke-virtual {v4, v6, v2, v0, v1}, Lbh0/x;->g(Landroid/content/Context;Lbh0/n;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    :goto_0
    check-cast v2, [Landroid/content/Intent;

    array-length v3, v2

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance v3, Lgh2/e;

    invoke-direct {v3, v6, v2, v0}, Lgh2/e;-><init>(Lco/mona/android/splash/ui/SplashActivity;[Landroid/content/Intent;I)V

    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-virtual {v6, v3}, Lco/mona/android/splash/ui/SplashActivity;->E0(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-virtual {v6}, Lco/mona/android/splash/ui/SplashActivity;->G0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v8, "goThroughReferralLogic"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v6}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v0

    iget-object v0, v0, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lgh2/j0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lgh2/j0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
