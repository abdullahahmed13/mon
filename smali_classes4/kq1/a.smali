.class public final synthetic Lkq1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/level_up/impl/ui/lockup/LockUpActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/level_up/impl/ui/lockup/LockUpActivity;I)V
    .locals 0

    iput p2, p0, Lkq1/a;->a:I

    iput-object p1, p0, Lkq1/a;->b:Lco/mona/android/features/level_up/impl/ui/lockup/LockUpActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lkq1/a;->b:Lco/mona/android/features/level_up/impl/ui/lockup/LockUpActivity;

    iget v1, p0, Lkq1/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageAction;

    sget-object v1, Lco/mona/android/features/level_up/impl/ui/lockup/LockUpActivity;->R:Lco/mona/android/features/level_up/impl/ui/lockup/LockUpActivity$Companion;

    iget-object v0, v0, Lco/mona/android/features/level_up/impl/ui/lockup/LockUpActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkq1/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lkq1/z;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lkq1/z;-><init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageAction;Lkq1/j0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageEvent;

    sget-object v1, Lco/mona/android/features/level_up/impl/ui/lockup/LockUpActivity;->R:Lco/mona/android/features/level_up/impl/ui/lockup/LockUpActivity$Companion;

    instance-of v1, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageEvent$OpenWebView;

    if-eqz v1, :cond_0

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageEvent$OpenWebView;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageEvent$OpenWebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1fe

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageEvent$Finish;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageEvent$Finish;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageEvent$NavigateToResult;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lco/mona/android/features/level_up/impl/ui/lockup/LockUpActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leq1/a;

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageEvent$NavigateToResult;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageEvent$NavigateToResult;->getResultArgs()Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageEvent$NavigateToResult;->getLevelUpNavigationArgs()Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lco/mona/android/features/level_up/impl/ui/lockup/LockUpActivity;->P:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {v0, v2, p1, v1}, Leq1/a;->a(Landroid/content/Context;Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;Landroidx/activity/result/ActivityResultLauncher;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
