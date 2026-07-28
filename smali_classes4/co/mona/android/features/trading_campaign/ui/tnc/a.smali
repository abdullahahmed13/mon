.class public final Lco/mona/android/features/trading_campaign/ui/tnc/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/a;->v:Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lco/mona/android/features/trading_campaign/ui/tnc/a;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/a;->v:Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment;

    invoke-direct {v0, v1, p2}, Lco/mona/android/features/trading_campaign/ui/tnc/a;-><init>(Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/trading_campaign/ui/tnc/a;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncNavigation;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/trading_campaign/ui/tnc/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/ui/tnc/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/trading_campaign/ui/tnc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/a;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncNavigation;

    instance-of v0, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncNavigation$GoToOptInDetail;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/a;->v:Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncNavigation$GoToOptInDetail;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncNavigation$GoToOptInDetail;->getResult()Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment;->a1:Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "RESULT_KEY"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncNavigation$ShowWebView;

    if-eqz v0, :cond_1

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncNavigation$ShowWebView;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncNavigation$ShowWebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/16 v12, 0x1f6

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
