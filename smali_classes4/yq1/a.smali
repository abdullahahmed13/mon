.class public final synthetic Lyq1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;I)V
    .locals 0

    iput p2, p0, Lyq1/a;->a:I

    iput-object p1, p0, Lyq1/a;->b:Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lyq1/a;->b:Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;

    iget v3, p0, Lyq1/a;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction;

    sget v0, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->V:I

    invoke-virtual {v2}, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->z0()Lyq1/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyq1/o;->j1(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction;

    sget v0, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->V:I

    invoke-virtual {v2}, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->z0()Lyq1/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyq1/o;->j1(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent;

    sget v0, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->V:I

    instance-of v0, p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$Finish;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$NavigateToResult;

    if-eqz v0, :cond_1

    new-instance v0, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    iget-object v3, v2, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->O:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

    invoke-direct {v0, v3, v1}, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;-><init>(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;)V

    iget-object v1, v2, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->R:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leq1/a;

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$NavigateToResult;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$NavigateToResult;->getResultArgs()Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->U:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {v2, p1, v0, v1}, Leq1/a;->a(Landroid/content/Context;Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;Landroidx/activity/result/ActivityResultLauncher;)V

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
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;

    iget-object v3, v2, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->S:Landroidx/compose/ui/platform/ComposeView;

    if-nez v3, :cond_3

    move-object v3, v1

    :cond_3
    new-instance v4, Lyq1/b;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v2, v5}, Lyq1/b;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;I)V

    const v5, 0x13da6979

    invoke-static {v5, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v2, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->T:Landroidx/compose/ui/platform/ComposeView;

    if-nez v3, :cond_4

    move-object v3, v1

    :cond_4
    new-instance v4, Lyq1/b;

    invoke-direct {v4, p1, v2, v0}, Lyq1/b;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;I)V

    const p1, 0x72b4aee2

    invoke-static {p1, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const v0, 0x7f0b0ac4

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    const-string v3, "UpsellUpgradePage"

    const/4 v4, 0x2

    invoke-static {p1, v3, v1, v4, v1}, Lco/mona/react/ReactFragment$Companion;->newInstance$default(Lco/mona/react/ReactFragment$Companion;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v2, v0, p1, v1}, Ldb/o0;->v(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
