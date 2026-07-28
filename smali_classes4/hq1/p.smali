.class public final synthetic Lhq1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;I)V
    .locals 0

    iput p2, p0, Lhq1/p;->a:I

    iput-object p1, p0, Lhq1/p;->b:Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lhq1/p;->b:Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;

    iget v1, p0, Lhq1/p;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction;

    sget-object v1, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->b0:Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v0

    check-cast v0, Lyp1/a;

    invoke-virtual {v0, p1}, Lyp1/a;->m1(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    sget-object v1, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->b0:Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity$Companion;

    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateBack;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    goto/16 :goto_0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToUrl;

    if-eqz v1, :cond_1

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToUrl;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToPrequalification;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToPrequalification;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToPrequalification;->getCardTier()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_2
    iget-object v1, v0, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->V:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvo/a;

    new-instance v3, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;

    sget-object v4, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$LevelUp;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$LevelUp;

    sget-object v5, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->PRE_QUALIFICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    invoke-direct {v3, v4, v5, p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;-><init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;Ljava/lang/String;)V

    check-cast v1, Lco/mona/android/feature/card/common/routing/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->V:Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity$Companion;

    invoke-virtual {p1, v0, v3}, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, v0, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->a0:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_0

    :cond_3
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;

    if-eqz v1, :cond_5

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->getExplainerType()Lco/mona/android/features/level_up/api/router/ExplainerType;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->getCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->isFreeTrial()Z

    move-result v4

    iget-object p1, v0, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->U:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leq1/a;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->C0()Lxp1/a;

    move-result-object v1

    invoke-virtual {v1}, Lxp1/a;->h1()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->C0()Lxp1/a;

    move-result-object v1

    invoke-virtual {v1}, Lxp1/a;->g1()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/explainer/ExplainerActivity;->Q:Lco/mona/android/features/level_up/impl/ui/explainer/ExplainerActivity$Companion;

    new-instance v1, Lco/mona/android/features/level_up/api/router/ExplainerArgs;

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/level_up/api/router/ExplainerArgs;-><init>(Lco/mona/android/features/level_up/api/router/ExplainerType;Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;)V

    invoke-virtual {p1, v0, v1}, Lco/mona/android/features/level_up/impl/ui/explainer/ExplainerActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/level_up/api/router/ExplainerArgs;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_5
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUp;

    if-eqz v1, :cond_8

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUp;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUp;->getLockUpArgs()Lco/mona/android/features/level_up/api/router/LockUpArgs;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_6
    iget-object v1, v0, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->U:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leq1/a;

    new-instance v3, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->C0()Lxp1/a;

    move-result-object v4

    invoke-virtual {v4}, Lxp1/a;->h1()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->C0()Lxp1/a;

    move-result-object v5

    invoke-virtual {v5}, Lxp1/a;->g1()Landroid/os/Bundle;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;-><init>(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/features/level_up/impl/ui/lockup/LockUpActivity;->R:Lco/mona/android/features/level_up/impl/ui/lockup/LockUpActivity$Companion;

    invoke-virtual {v1, v0, p1, v3}, Lco/mona/android/features/level_up/impl/ui/lockup/LockUpActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/level_up/api/router/LockUpArgs;Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;)Landroid/content/Intent;

    move-result-object p1

    iget-object v1, v0, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->Z:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_8
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;

    if-eqz v1, :cond_a

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;->getSubscriptionPlanArgs()Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_9
    iget-object v1, v0, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->U:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leq1/a;

    new-instance v2, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->C0()Lxp1/a;

    move-result-object v3

    invoke-virtual {v3}, Lxp1/a;->h1()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->C0()Lxp1/a;

    move-result-object v4

    invoke-virtual {v4}, Lxp1/a;->g1()Landroid/os/Bundle;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;-><init>(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->Z:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {v0, p1, v2, v1}, Leq1/a;->b(Landroid/content/Context;Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;Landroidx/activity/result/ActivityResultLauncher;)V

    goto :goto_0

    :cond_a
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUpResult;

    if-eqz v1, :cond_c

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUpResult;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUpResult;->getLevelUpResultArgs()Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_b
    iget-object v1, v0, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->U:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leq1/a;

    new-instance v2, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->C0()Lxp1/a;

    move-result-object v3

    invoke-virtual {v3}, Lxp1/a;->h1()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->C0()Lxp1/a;

    move-result-object v4

    invoke-virtual {v4}, Lxp1/a;->g1()Landroid/os/Bundle;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;-><init>(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->Z:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {v0, p1, v2, v1}, Leq1/a;->a(Landroid/content/Context;Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;Landroidx/activity/result/ActivityResultLauncher;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
