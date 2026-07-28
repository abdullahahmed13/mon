.class public final Lc41/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lco/mona/android/feature_passcode/domain/IPasscodeManager;
.implements Lco/mona/android/core/data/api/PasscodeUnlockProvider;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Landroid/content/Intent;

.field public final c:Landroid/content/Intent;

.field public final d:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Lco/mona/android/core/data/repository/UserRepository;

.field public final g:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final h:Ls51/w;

.field public final i:Lco/mona/android/core/data/ErrorHandler;

.field public final j:Ldm2/o;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Laf3/n;

.field public n:Lco/mona/android/core/data/model/db/AppLockRecord;

.field public o:Z

.field public p:Z

.field public final q:I

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Lbi2/k;

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_passcode/PasscodeManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/PasscodeManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Intent;Landroid/content/Intent;Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Landroid/content/SharedPreferences;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Ls51/w;Lco/mona/android/core/data/ErrorHandler;Ldm2/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc41/m;->a:Ljava/util/List;

    iput-object p2, p0, Lc41/m;->b:Landroid/content/Intent;

    iput-object p3, p0, Lc41/m;->c:Landroid/content/Intent;

    iput-object p4, p0, Lc41/m;->d:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p5, p0, Lc41/m;->e:Landroid/content/SharedPreferences;

    iput-object p6, p0, Lc41/m;->f:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p7, p0, Lc41/m;->g:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p8, p0, Lc41/m;->h:Ls51/w;

    iput-object p9, p0, Lc41/m;->i:Lco/mona/android/core/data/ErrorHandler;

    iput-object p10, p0, Lc41/m;->j:Ldm2/o;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, La20/m;

    const/16 p3, 0x1c

    invoke-direct {p2, p0, p3}, La20/m;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lc41/m;->k:Ljava/lang/Object;

    new-instance p2, La20/m;

    const/16 p3, 0x1d

    invoke-direct {p2, p0, p3}, La20/m;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lc41/m;->l:Ljava/lang/Object;

    new-instance p1, Lbv1/b2;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lbv1/b2;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lc41/m;->m:Laf3/n;

    const/16 p1, 0x29a

    iput p1, p0, Lc41/m;->q:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc41/m;->s:Z

    new-instance p1, Lbi2/k;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lbi2/k;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lc41/m;->u:Lbi2/k;

    return-void
.end method

.method public static c(Landroid/app/Activity;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "io.intercom.android"

    invoke-static {v1, v2, v0}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    instance-of p0, p0, Lco/mona/android/core/activity/webview/AlfredWebViewActivity;

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static d()Z
    .locals 2

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getCurrActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->J0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lc41/m;->f:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDb()Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lhq2/d;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lhq2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ljk/t;

    invoke-direct {v1, p0, v2}, Ljk/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ljy/p;

    invoke-direct {v1, p0, v2}, Ljy/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lc41/f;

    invoke-direct {v1, p0}, Lc41/f;-><init>(Lc41/m;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->defaultIfEmpty(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final awaitPasscodeUnlocked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lc41/m;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b()Z
    .locals 2

    iget-boolean v0, p0, Lc41/m;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc41/m;->n:Lco/mona/android/core/data/model/db/AppLockRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/AppLockRecord;->isLocking()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget-boolean v0, p0, Lc41/m;->r:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public final e(Z)V
    .locals 1

    iput-boolean p1, p0, Lc41/m;->r:Z

    invoke-virtual {p0}, Lc41/m;->isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object p1

    invoke-virtual {p0}, Lc41/m;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    invoke-virtual {p0}, Lc41/m;->isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v0

    sget-object v1, Lc41/d;->d:Lc41/d;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getSetPasscodeActivityIntentForOnboardingFlow(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    sget-object v0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->b0:Lco/mona/android/feature_passcode/view/SetPasscodeActivity$Companion;

    sget-object v1, Lco/mona/android/feature_passcode/view/SetPasscodeActivity$LaunchFrom$OnBoardingFlow;->a:Lco/mona/android/feature_passcode/view/SetPasscodeActivity$LaunchFrom$OnBoardingFlow;

    invoke-virtual {v0, p1, v1}, Lco/mona/android/feature_passcode/view/SetPasscodeActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/feature_passcode/view/SetPasscodeActivity$LaunchFrom;)Landroid/content/Intent;

    move-result-object p1

    const v0, 0x14008000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object p1
.end method

.method public final getShouldGoToEnterPasscode()Z
    .locals 1

    iget-boolean v0, p0, Lc41/m;->t:Z

    return v0
.end method

.method public final goToHomeActivity(Landroid/content/Context;)V
    .locals 2

    const v0, 0x14008000

    iget-object v1, p0, Lc41/m;->b:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;
    .locals 1

    iget-object v0, p0, Lc41/m;->m:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    return-object v0
.end method

.method public final isAppLockedObservable()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    invoke-virtual {p0}, Lc41/m;->isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v0

    return-object v0
.end method

.method public final isOnfidoProcess()Z
    .locals 1

    iget-boolean v0, p0, Lc41/m;->o:Z

    return v0
.end method

.method public final isPasscodeUnlocked()Z
    .locals 1

    invoke-virtual {p0}, Lc41/m;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isPasskeyProcess()Z
    .locals 1

    iget-boolean v0, p0, Lc41/m;->p:Z

    return v0
.end method

.method public final pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lc41/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc41/k;

    iget v1, v0, Lc41/k;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc41/k;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc41/k;

    invoke-direct {v0, p0, p1}, Lc41/k;-><init>(Lc41/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lc41/k;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lc41/k;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lc41/k;->u:Lc41/m;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lc41/m;->f:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Ljt0/k;

    const/16 v6, 0x10

    invoke-direct {v2, p1, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Lc41/l;

    invoke-direct {p1, v5, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v6, 0x1f4

    invoke-static {p1, v6, v7, v2}, Lco/mona/android/core/data/extensions/FlowKt;->timeout(Lkotlinx/coroutines/flow/Flow;JLjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lc41/k;->u:Lc41/m;

    iput v4, v0, Lc41/k;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Lc41/m;->isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object p1

    sget-object v2, Lc41/d;->c:Lc41/d;

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object v3, v0, Lc41/k;->u:Lc41/m;

    iput v5, v0, Lc41/k;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final setOnfidoProcess(Z)V
    .locals 0

    iput-boolean p1, p0, Lc41/m;->o:Z

    return-void
.end method

.method public final setPasskeyProcess(Z)V
    .locals 0

    iput-boolean p1, p0, Lc41/m;->p:Z

    return-void
.end method

.method public final setShouldGoToEnterPasscode(Z)V
    .locals 1

    iput-boolean p1, p0, Lc41/m;->t:Z

    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method

.method public final showAppLock(Landroid/content/Context;Z)V
    .locals 4

    sget-object v0, Llm3/a;->a:Le81/c0;

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getCurrActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->s([Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getCurrActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lco/mona/android/feature_passcode/view/AppLockActivity;

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "extra_is_dark_color_theme"

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p1, 0x14000000

    invoke-virtual {v2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getCurrActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method
