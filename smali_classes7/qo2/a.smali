.class public final Lqo2/a;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;I)V
    .locals 0

    iput p2, p0, Lqo2/a;->a:I

    iput-object p1, p0, Lqo2/a;->b:Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 13

    iget-object p1, p0, Lqo2/a;->b:Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;

    iget v0, p0, Lqo2/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;->l1:[Lkotlin/reflect/KProperty;

    iget-object p1, p1, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqo2/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lqo2/e;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lqo2/e;-><init>(Lqo2/f;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;->l1:[Lkotlin/reflect/KProperty;

    iget-object v0, p1, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqo2/f;

    iget-object v0, v0, Lqo2/f;->j0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1f6

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
