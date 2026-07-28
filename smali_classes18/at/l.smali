.class public final synthetic Lat/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;I)V
    .locals 0

    iput p2, p0, Lat/l;->a:I

    iput-object p1, p0, Lat/l;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object p1, p0, Lat/l;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;

    iget v0, p0, Lat/l;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->l1:I

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->L0()Let/m;

    move-result-object v1

    iget-object v1, v1, Let/m;->d0:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->getRegionName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->L0()Let/m;

    move-result-object v3

    iget-object v3, v3, Let/m;->e0:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackCardAutoTopUpEditClicked(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, p1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7f0b01a5

    invoke-virtual {p1, v1, v0, v0}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :pswitch_0
    sget v0, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->l1:I

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    iget-object p1, p1, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltj/a;

    sget-object v0, Lco/mona/android/core/data/model/url/HelpCenterUrl;->CARD_AUTO_TOPUP_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {p1, v0}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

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

    return-void

    :pswitch_1
    sget v0, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->l1:I

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->onBackPressed()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
