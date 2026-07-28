.class public final synthetic Lgk0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFactorSetupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFactorSetupFragment;I)V
    .locals 0

    iput p2, p0, Lgk0/c;->a:I

    iput-object p1, p0, Lgk0/c;->b:Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFactorSetupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lgk0/c;->b:Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFactorSetupFragment;

    iget v1, p0, Lgk0/c;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faEvent;

    sget v1, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFactorSetupFragment;->d1:I

    instance-of v1, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faEvent$CopyToClipboard;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faEvent$CopyToClipboard;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faEvent$CopyToClipboard;->getSecret()Ljava/lang/String;

    move-result-object p1

    const-string v1, "secret"

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/extensions/ContextKt;->copyText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faEvent$NavigateToEnter2faPage;

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lgk0/f;->a:Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFactorSetupFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faEvent$NavigateToEnter2faPage;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faEvent$NavigateToEnter2faPage;->getEnter2faBundle()Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFactorSetupFragmentDirections$Companion;->actionTwoFaSetupPageToEnterTwoFaCodePage(Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faEvent$NavigateToHowToSetPage;

    if-eqz v1, :cond_2

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faEvent$NavigateToHowToSetPage;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faEvent$NavigateToHowToSetPage;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/16 v12, 0x1fe

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faEvent$NavigateBack;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faEvent$NavigateBack;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Landroidx/activity/y;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFactorSetupFragment;->b1:Lp33/c;

    iget-object v0, v0, Lp33/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
