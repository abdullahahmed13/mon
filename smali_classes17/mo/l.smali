.class public final Lmo/l;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;I)V
    .locals 0

    iput p2, p0, Lmo/l;->a:I

    iput-object p1, p0, Lmo/l;->b:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 14

    iget p1, p0, Lmo/l;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmo/l;->b:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;

    iget-object v0, p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;->A0:Lmo/e;

    if-eqz v0, :cond_0

    check-cast v0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object v0, p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/appTrack/SegmentTracker;

    const-string v1, "App Rating Thank Prompt Dismiss"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    iget-object p1, p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "app_rating_thankyou_dismiss_clicked"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmo/l;->b:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;

    iget-object v0, p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;->A0:Lmo/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    iget-object v3, v0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->A0:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lko/s;

    invoke-virtual {v3}, Lko/s;->g1()Ljava/lang/String;

    move-result-object v3

    const/16 v12, 0x1fc

    const/4 v13, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v2, v0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->b1:Lco/mona/android/core/base/BaseActivity;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->a1:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f15228e

    invoke-virtual {v0, v4, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->g0()Lok/c;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v0, p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/appTrack/SegmentTracker;

    const-string v2, "App Rating Thank Prompt Feedback Clicked"

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    iget-object p1, p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "app_rating_feedback_clicked"

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
