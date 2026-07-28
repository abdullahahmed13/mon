.class public final synthetic Lzq1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/level_up/impl/ui/upsell/LevelUpUpsellActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/level_up/impl/ui/upsell/LevelUpUpsellActivity;I)V
    .locals 0

    iput p2, p0, Lzq1/b;->a:I

    iput-object p1, p0, Lzq1/b;->b:Lco/mona/android/features/level_up/impl/ui/upsell/LevelUpUpsellActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    iget-object v1, p0, Lzq1/b;->b:Lco/mona/android/features/level_up/impl/ui/upsell/LevelUpUpsellActivity;

    iget v2, p0, Lzq1/b;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction;

    sget v0, Lco/mona/android/features/level_up/impl/ui/upsell/LevelUpUpsellActivity;->S:I

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/upsell/LevelUpUpsellActivity;->z0()Lzq1/p;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrq1/h;->A(Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction;

    sget v2, Lco/mona/android/features/level_up/impl/ui/upsell/LevelUpUpsellActivity;->S:I

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/upsell/LevelUpUpsellActivity;->z0()Lzq1/p;

    move-result-object v1

    invoke-virtual {v1}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lzq1/m;

    invoke-direct {v3, p1, v1, v0}, Lzq1/m;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction;Lzq1/p;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v2, v0, v0, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent;

    sget v2, Lco/mona/android/features/level_up/impl/ui/upsell/LevelUpUpsellActivity;->S:I

    instance-of v2, p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$Finish;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$NavigateToResult;

    if-eqz v2, :cond_1

    new-instance v2, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    iget-object v3, v1, Lco/mona/android/features/level_up/impl/ui/upsell/LevelUpUpsellActivity;->P:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    invoke-direct {v2, v3, v0}, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;-><init>(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;)V

    iget-object v0, v1, Lco/mona/android/features/level_up/impl/ui/upsell/LevelUpUpsellActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leq1/a;

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$NavigateToResult;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$NavigateToResult;->getResultArgs()Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lco/mona/android/features/level_up/impl/ui/upsell/LevelUpUpsellActivity;->R:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {v1, p1, v2, v0}, Leq1/a;->a(Landroid/content/Context;Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;Landroidx/activity/result/ActivityResultLauncher;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$OpenWebView;

    if-eqz v0, :cond_2

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$OpenWebView;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$OpenWebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
