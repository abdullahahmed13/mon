.class public final synthetic Lzq1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;I)V
    .locals 0

    iput p2, p0, Lzq1/r;->a:I

    iput-object p1, p0, Lzq1/r;->b:Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    iget-object v1, p0, Lzq1/r;->b:Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;

    iget v2, p0, Lzq1/r;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;

    sget-object v0, Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;->V:Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;->z0()Lzq1/h0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lzq1/h0;->i1(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;

    sget-object v0, Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;->V:Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;->z0()Lzq1/h0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lzq1/h0;->i1(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent;

    sget-object v2, Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;->V:Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity$Companion;

    instance-of v2, p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$Finish;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$NavigateToResult;

    if-eqz v2, :cond_1

    new-instance v2, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    iget-object v3, v1, Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;->P:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    invoke-direct {v2, v3, v0}, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;-><init>(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;)V

    iget-object v0, v1, Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leq1/a;

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$NavigateToResult;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$NavigateToResult;->getResultArgs()Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;->U:Landroidx/activity/result/ActivityResultLauncher;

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

    :pswitch_2
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;

    iget-object v2, v1, Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;->S:Landroidx/compose/ui/platform/ComposeView;

    if-nez v2, :cond_3

    move-object v2, v0

    :cond_3
    new-instance v3, Lzq1/s;

    invoke-direct {v3, p1, v1}, Lzq1/s;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;)V

    const v4, -0x4d13ef7b

    const/4 v5, 0x1

    invoke-static {v4, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v1, Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;->T:Landroidx/compose/ui/platform/ComposeView;

    if-nez v2, :cond_4

    move-object v2, v0

    :cond_4
    new-instance v3, Lzq1/t;

    invoke-direct {v3, p1, v1}, Lzq1/t;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;)V

    const p1, -0x14c563d2

    invoke-static {p1, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const v2, 0x7f0b0ac4

    invoke-virtual {p1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v3, "response"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "jsonData"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;->P:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;->getQueryParameter()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "entryPoint"

    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v4, "UpsellPage"

    invoke-virtual {v3, v4, p1}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v1, v2, p1, v0}, Ldb/o0;->v(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
