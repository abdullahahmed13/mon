.class public final synthetic Llx/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/ComposeView;I)V
    .locals 0

    iput p2, p0, Llx/j;->a:I

    iput-object p1, p0, Llx/j;->b:Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x1

    iget-object v1, p0, Llx/j;->b:Landroidx/compose/ui/platform/ComposeView;

    iget v2, p0, Llx/j;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToBack;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    goto :goto_0

    :cond_0
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToTxHashVerification;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToTxHashVerification;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object p1

    sget-object v0, Lyf2/f3;->a:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryStatusSelectionFragmentDirections$Companion;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryStatusSelectionFragmentDirections$Companion;->actionToDepositRecoveryByTxHash()Landroidx/navigation/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReview;

    if-eqz p1, :cond_2

    invoke-static {v1}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object p1

    sget-object v1, Lyf2/f3;->a:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryStatusSelectionFragmentDirections$Companion;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryStatusSelectionFragmentDirections$Companion;->actionToDepositRecoveryRequireReview$default(Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryStatusSelectionFragmentDirections$Companion;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent;

    instance-of v0, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToSearch;

    if-eqz v0, :cond_3

    invoke-static {v1}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lyf2/a1;->a:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToSearch;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToSearch;->getType()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragmentDirections$Companion;->actionToDepositRecoverySearch(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;

    if-eqz v0, :cond_4

    invoke-static {v1}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lyf2/a1;->a:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;->getReviewResult()Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;->getShowDuplicateMessage()Z

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragmentDirections$Companion;->actionToDepositRecoveryReviewDetail$default(Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragmentDirections$Companion;Ljava/lang/String;ZLco/mona/android/core/data/model/DepositRecoveryReviewResult;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowWeb;

    if-eqz v0, :cond_5

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowWeb;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowWeb;->getUrl()Ljava/lang/String;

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

    goto :goto_1

    :cond_5
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToBack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v1}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent;

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToBack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    goto :goto_2

    :cond_7
    instance-of v0, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;

    if-eqz v0, :cond_8

    invoke-static {v1}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lyf2/e;->a:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryByTxHashFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;->getReviewResult()Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;->getShowDuplicateMessage()Z

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryByTxHashFragmentDirections$Companion;->actionToDepositRecoveryReviewDetail$default(Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryByTxHashFragmentDirections$Companion;Ljava/lang/String;ZLco/mona/android/core/data/model/DepositRecoveryReviewResult;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_2

    :cond_8
    instance-of v0, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReview;

    if-eqz v0, :cond_9

    invoke-static {v1}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lyf2/e;->a:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryByTxHashFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReview;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReview;->getTxHash()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryByTxHashFragmentDirections$Companion;->actionToDepositRecoveryRequireReview(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_2

    :cond_9
    instance-of v0, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowWeb;

    if-eqz v0, :cond_a

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowWeb;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowWeb;->getUrl()Ljava/lang/String;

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

    :cond_a
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;->T:Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;

    new-instance v2, Llx/k;

    invoke-direct {v2, p1}, Llx/k;-><init>(Z)V

    const p1, 0x7033eb58

    invoke-static {p1, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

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
