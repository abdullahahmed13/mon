.class public final Lvk0/m;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# virtual methods
.method public final onCloseWindow(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 3

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Laf3/o;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Laf3/o;-><init>(Ljava/lang/Object;I)V

    :cond_0
    invoke-virtual {v1}, Laf3/o;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Laf3/o;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    :cond_1
    return-void
.end method
