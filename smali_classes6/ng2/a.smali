.class public final Lng2/a;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lco/mona/android/risk/ui/CallSignInterventionFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/risk/ui/CallSignInterventionFragment;)V
    .locals 0

    iput-object p1, p0, Lng2/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lng2/a;->b:Lco/mona/android/risk/ui/CallSignInterventionFragment;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    sget-object v0, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/16 v10, 0x1fe

    const/4 v11, 0x0

    iget-object v1, p0, Lng2/a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, Lng2/a;->b:Lco/mona/android/risk/ui/CallSignInterventionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0601a4

    invoke-static {v0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
