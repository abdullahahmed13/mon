.class public final synthetic Lz61/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;I)V
    .locals 0

    iput p2, p0, Lz61/a;->a:I

    iput-object p1, p0, Lz61/a;->b:Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lz61/a;->b:Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;

    iget v2, v0, Lz61/a;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction;

    sget-object v3, Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;->R:Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;->z0()Lz61/d0;

    move-result-object v1

    invoke-virtual {v1, v2}, Lz61/d0;->q1(Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailEvent;

    sget-object v3, Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;->R:Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity$Companion;

    sget-object v3, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailEvent$GoToTnc;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailEvent$GoToTnc;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v4, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;->z0()Lz61/d0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->REWARDS_PROGRAM_RULES:Lco/mona/android/core/data/model/url/GeneralUrl;

    iget-object v1, v1, Lz61/d0;->l1:Ltj/b;

    invoke-static {v1, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v5

    const/16 v14, 0x1fe

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v4 .. v15}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    sget-object v3, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailEvent$GoToFaq;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailEvent$GoToFaq;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;->z0()Lz61/d0;

    move-result-object v1

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getRewardBonusType()Lco/mona/android/feature_reward/data/model/RewardBonusType;

    move-result-object v2

    sget-object v3, Lz61/s;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    iget-object v1, v1, Lz61/d0;->m1:Ltj/a;

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_1
    sget-object v2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->COMEBACK_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v1, v2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    sget-object v2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->WELCOME_BONUS_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v1, v2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_5

    sget-object v5, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/16 v15, 0x1fe

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object v3, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailEvent$Dismiss;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailEvent$Dismiss;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_2

    :cond_4
    sget-object v3, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailEvent$NavigateToBuyDrawer;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailEvent$NavigateToBuyDrawer;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lz61/b;

    invoke-direct {v3, v1, v4}, Lz61/b;-><init>(Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
