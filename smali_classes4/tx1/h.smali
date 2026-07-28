.class public final synthetic Ltx1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/staking/ui/StakingHomeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;I)V
    .locals 0

    iput p2, p0, Ltx1/h;->a:I

    iput-object p1, p0, Ltx1/h;->b:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ltx1/h;->b:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget v1, p0, Ltx1/h;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v1, Ltx1/s0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    sget-object p1, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->S0()Lox1/j1;

    move-result-object p1

    iget-boolean p1, p1, Lox1/j1;->x1:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->S0()Lox1/j1;

    move-result-object p1

    invoke-virtual {p1}, Lox1/j1;->g1()V

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->S0()Lox1/j1;

    move-result-object p1

    iput-boolean v1, p1, Lox1/j1;->x1:Z

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/staking/domain/data/model/uio/WrapEvent;

    sget-object v1, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->U0()Ldw1/g0;

    instance-of v0, p1, Lco/mona/android/features/staking/domain/data/model/uio/WrapEvent$OnTncClicked;

    if-eqz v0, :cond_2

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast p1, Lco/mona/android/features/staking/domain/data/model/uio/WrapEvent$OnTncClicked;

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/model/uio/WrapEvent$OnTncClicked;->getTncUrl()Ljava/lang/String;

    move-result-object v2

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

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lco/mona/android/features/staking/domain/data/model/uio/WrapEvent$OnLearnMoreClicked;

    if-eqz v0, :cond_3

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast p1, Lco/mona/android/features/staking/domain/data/model/uio/WrapEvent$OnLearnMoreClicked;

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/model/uio/WrapEvent$OnLearnMoreClicked;->getLearnMoreUrl()Ljava/lang/String;

    move-result-object v2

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

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/features/staking/domain/data/model/uio/UnwrapEvent;

    instance-of p1, p1, Lco/mona/android/features/staking/domain/data/model/uio/UnwrapEvent$SubmitBackToSpotWallet;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/features/staking/domain/data/model/uio/UnwrapEvent;

    sget-object v1, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->T0()Lzv1/z;

    instance-of v0, p1, Lco/mona/android/features/staking/domain/data/model/uio/UnwrapEvent$OnLinkClicked;

    if-eqz v0, :cond_5

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast p1, Lco/mona/android/features/staking/domain/data/model/uio/UnwrapEvent$OnLinkClicked;

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/model/uio/UnwrapEvent$OnLinkClicked;->getUrl()Ljava/lang/String;

    move-result-object v2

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

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ltx1/i;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Ltx1/i;-><init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
