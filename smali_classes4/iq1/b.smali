.class public final Liq1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/level_up/impl/ui/explainer/ExplainerActivity;

.field public final synthetic v:Landroidx/compose/runtime/State;

.field public final synthetic w:Lh/l;


# direct methods
.method public constructor <init>(Lco/mona/android/features/level_up/impl/ui/explainer/ExplainerActivity;Landroidx/compose/runtime/State;Lh/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liq1/b;->u:Lco/mona/android/features/level_up/impl/ui/explainer/ExplainerActivity;

    iput-object p2, p0, Liq1/b;->v:Landroidx/compose/runtime/State;

    iput-object p3, p0, Liq1/b;->w:Lh/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Liq1/b;

    iget-object v0, p0, Liq1/b;->v:Landroidx/compose/runtime/State;

    iget-object v1, p0, Liq1/b;->w:Lh/l;

    iget-object v2, p0, Liq1/b;->u:Lco/mona/android/features/level_up/impl/ui/explainer/ExplainerActivity;

    invoke-direct {p1, v2, v0, v1, p2}, Liq1/b;-><init>(Lco/mona/android/features/level_up/impl/ui/explainer/ExplainerActivity;Landroidx/compose/runtime/State;Lh/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liq1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Liq1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Liq1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Liq1/b;->v:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent;

    instance-of v2, v1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$Close;

    iget-object v3, v0, Liq1/b;->u:Lco/mona/android/features/level_up/impl/ui/explainer/ExplainerActivity;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto/16 :goto_0

    :cond_0
    instance-of v2, v1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$OpenWebView;

    if-eqz v2, :cond_1

    sget-object v5, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$OpenWebView;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$OpenWebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1fe

    const/16 v16, 0x0

    invoke-static/range {v5 .. v16}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    instance-of v2, v1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$ContinueToLevelUpUpgrade;

    iget-object v5, v3, Lco/mona/android/features/level_up/impl/ui/explainer/ExplainerActivity;->O:Ljava/lang/Object;

    const-string v6, "Required value was null."

    iget-object v7, v0, Liq1/b;->w:Lh/l;

    if-eqz v2, :cond_4

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$ContinueToLevelUpUpgrade;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$ContinueToLevelUpUpgrade;->getLevelUpNavigationEvent()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUp;

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$ContinueToLevelUpUpgrade;->getLevelUpNavigationEvent()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUp;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUp;->getLockUpArgs()Lco/mona/android/features/level_up/api/router/LockUpArgs;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leq1/a;

    new-instance v6, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$ContinueToLevelUpUpgrade;->getEntrySource()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$ContinueToLevelUpUpgrade;->getEntryData()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v6, v8, v1}, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;-><init>(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/features/level_up/impl/ui/lockup/LockUpActivity;->R:Lco/mona/android/features/level_up/impl/ui/lockup/LockUpActivity$Companion;

    invoke-virtual {v1, v3, v2, v6}, Lco/mona/android/features/level_up/impl/ui/lockup/LockUpActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/level_up/api/router/LockUpArgs;Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v7, :cond_2

    invoke-virtual {v7, v1, v4}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    instance-of v2, v1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$OpenToSelectPaymentPlan;

    if-eqz v2, :cond_6

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$OpenToSelectPaymentPlan;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$OpenToSelectPaymentPlan;->getLevelUpNavigationEvent()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$OpenToSelectPaymentPlan;->getLevelUpNavigationEvent()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;->getSubscriptionPlanArgs()Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leq1/a;

    new-instance v6, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$OpenToSelectPaymentPlan;->getEntrySource()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiEvent$OpenToSelectPaymentPlan;->getEntryData()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v6, v8, v1}, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;-><init>(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v6, v7}, Leq1/a;->b(Landroid/content/Context;Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;Landroidx/activity/result/ActivityResultLauncher;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_0
    iget-object v1, v3, Lco/mona/android/features/level_up/impl/ui/explainer/ExplainerActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liq1/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Liq1/k;

    invoke-direct {v3, v1, v4}, Liq1/k;-><init>(Liq1/o;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
