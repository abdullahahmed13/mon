.class public final Lck0/a;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;I)V
    .locals 0

    iput p2, p0, Lck0/a;->a:I

    iput-object p1, p0, Lck0/a;->b:Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lck0/a;->b:Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;

    iget v2, v0, Lck0/a;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;->R:I

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;->z0()Lck0/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lck0/c;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lck0/c;-><init>(Lck0/d;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_0
    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :pswitch_1
    sget-object v2, Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity;->Q:Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity$Companion;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v3}, Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity$Companion;->toVerificationCodeSetupActivity(Landroid/content/Context;Ljava/util/ArrayList;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v10, Lae0/d;

    const/4 v2, 0x6

    invoke-direct {v10, v1, v2}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v5, "Mandatory2FaHomeAlertActivity_toVerificationCodeSetupActivity"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_2
    sget-object v13, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    iget-object v1, v1, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj/b;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->TWO_FA_ABOUT_ALL:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v1, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1fe

    const/16 v24, 0x0

    invoke-static/range {v13 .. v24}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
