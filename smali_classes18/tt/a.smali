.class public final Ltt/a;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/canada/cardManagement/newPinIntro/CaActivateNewPinIntroFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/canada/cardManagement/newPinIntro/CaActivateNewPinIntroFragment;I)V
    .locals 0

    iput p2, p0, Ltt/a;->a:I

    iput-object p1, p0, Ltt/a;->b:Lco/mona/android/feature/card_legacy/canada/cardManagement/newPinIntro/CaActivateNewPinIntroFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 13

    iget-object p1, p0, Ltt/a;->b:Lco/mona/android/feature/card_legacy/canada/cardManagement/newPinIntro/CaActivateNewPinIntroFragment;

    iget v0, p0, Ltt/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/card_legacy/canada/cardManagement/newPinIntro/CaActivateNewPinIntroFragment;->g1:[Lkotlin/reflect/KProperty;

    iget-object v0, p1, Lco/mona/android/feature/card_legacy/canada/cardManagement/newPinIntro/CaActivateNewPinIntroFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    sget-object p1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->CA_CARD_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v0, v0, Ltt/b;->b0:Ltj/a;

    invoke-virtual {v0, p1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x1f6

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
