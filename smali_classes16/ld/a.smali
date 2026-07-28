.class public final synthetic Lld/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/activity/webview/AlfredWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/activity/webview/AlfredWebViewActivity;I)V
    .locals 0

    iput p2, p0, Lld/a;->a:I

    iput-object p1, p0, Lld/a;->b:Lco/mona/android/core/activity/webview/AlfredWebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lld/a;->b:Lco/mona/android/core/activity/webview/AlfredWebViewActivity;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lld/a;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    sget-object v3, Lco/mona/android/core/activity/webview/AlfredWebViewActivity;->g0:Lco/mona/android/core/activity/webview/AlfredWebViewActivity$Companion;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/util/Collection;

    new-array v1, v1, [Landroid/net/Uri;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/net/Uri;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    iget-object v1, v0, Lco/mona/android/core/activity/webview/AlfredWebViewActivity;->f0:Landroid/webkit/ValueCallback;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_1
    iput-object v2, v0, Lco/mona/android/core/activity/webview/AlfredWebViewActivity;->f0:Landroid/webkit/ValueCallback;

    return-void

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    sget-object v3, Lco/mona/android/core/activity/webview/AlfredWebViewActivity;->g0:Lco/mona/android/core/activity/webview/AlfredWebViewActivity$Companion;

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/net/Uri;

    aput-object p1, v3, v1

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    iget-object p1, v0, Lco/mona/android/core/activity/webview/AlfredWebViewActivity;->f0:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_3

    invoke-interface {p1, v3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_3
    iput-object v2, v0, Lco/mona/android/core/activity/webview/AlfredWebViewActivity;->f0:Landroid/webkit/ValueCallback;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
