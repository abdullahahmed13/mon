.class public final Lsn/d;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsn/e;


# direct methods
.method public synthetic constructor <init>(Lsn/e;I)V
    .locals 0

    iput p2, p0, Lsn/d;->a:I

    iput-object p1, p0, Lsn/d;->b:Lsn/e;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lsn/d;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lsn/d;->b:Lsn/e;

    iget-object v1, v1, Lsn/e;->j0:Lcg3/l;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object v3, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    iget-object v1, v0, Lsn/d;->b:Lsn/e;

    iget-object v1, v1, Lsn/e;->f0:Ltj/b;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->AFFILIATE_PROGRAMME:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v1, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1f0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v14}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v15, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    iget-object v1, v0, Lsn/d;->b:Lsn/e;

    iget-object v1, v1, Lsn/e;->f0:Ltj/b;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->AFFILIATE_PROGRAMME:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v1, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v17, ""

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1f0

    const/16 v26, 0x0

    invoke-static/range {v15 .. v26}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
