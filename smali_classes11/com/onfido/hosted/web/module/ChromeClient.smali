.class public final Lcom/onfido/hosted/web/module/ChromeClient;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u001c\u0010\t\u001a\u00020\n2\u0012\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\r0\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J,\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0012\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\r0\u000c2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u001c\u0010\u0019\u001a\u00020\n2\u0012\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\r0\u000cH\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/onfido/hosted/web/module/ChromeClient;",
        "Landroid/webkit/WebChromeClient;",
        "permissionDelegate",
        "Lcom/onfido/hosted/web/module/PermissionDelegate;",
        "pickerDelegate",
        "Lcom/onfido/hosted/web/module/PickerDelegate;",
        "bridgeUrl",
        "Landroid/net/Uri;",
        "(Lcom/onfido/hosted/web/module/PermissionDelegate;Lcom/onfido/hosted/web/module/PickerDelegate;Landroid/net/Uri;)V",
        "askPermissionAndTakePicture",
        "",
        "filePathCallback",
        "Landroid/webkit/ValueCallback;",
        "",
        "getDefaultVideoPoster",
        "Landroid/graphics/Bitmap;",
        "onPermissionRequest",
        "request",
        "Landroid/webkit/PermissionRequest;",
        "onShowFileChooser",
        "",
        "webView",
        "Landroid/webkit/WebView;",
        "fileChooserParams",
        "Landroid/webkit/WebChromeClient$FileChooserParams;",
        "takePicture",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final bridgeUrl:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final permissionDelegate:Lcom/onfido/hosted/web/module/PermissionDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pickerDelegate:Lcom/onfido/hosted/web/module/PickerDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/hosted/web/module/PermissionDelegate;Lcom/onfido/hosted/web/module/PickerDelegate;Landroid/net/Uri;)V
    .locals 0
    .param p1    # Lcom/onfido/hosted/web/module/PermissionDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/hosted/web/module/PickerDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, p0, Lcom/onfido/hosted/web/module/ChromeClient;->permissionDelegate:Lcom/onfido/hosted/web/module/PermissionDelegate;

    iput-object p2, p0, Lcom/onfido/hosted/web/module/ChromeClient;->pickerDelegate:Lcom/onfido/hosted/web/module/PickerDelegate;

    iput-object p3, p0, Lcom/onfido/hosted/web/module/ChromeClient;->bridgeUrl:Landroid/net/Uri;

    return-void
.end method

.method public static final synthetic access$takePicture(Lcom/onfido/hosted/web/module/ChromeClient;Landroid/webkit/ValueCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/hosted/web/module/ChromeClient;->takePicture(Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method private final askPermissionAndTakePicture(Landroid/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/hosted/web/module/ChromeClient;->permissionDelegate:Lcom/onfido/hosted/web/module/PermissionDelegate;

    const-string v1, "android.permission.CAMERA"

    invoke-interface {v0, v1}, Lcom/onfido/hosted/web/module/PermissionDelegate;->hasPermission(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/onfido/hosted/web/module/ChromeClient;->takePicture(Landroid/webkit/ValueCallback;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/onfido/hosted/web/module/ChromeClient;->permissionDelegate:Lcom/onfido/hosted/web/module/PermissionDelegate;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/onfido/hosted/web/module/ChromeClient$askPermissionAndTakePicture$1;

    invoke-direct {v2, p1, p0}, Lcom/onfido/hosted/web/module/ChromeClient$askPermissionAndTakePicture$1;-><init>(Landroid/webkit/ValueCallback;Lcom/onfido/hosted/web/module/ChromeClient;)V

    invoke-interface {v0, v1, v2}, Lcom/onfido/hosted/web/module/PermissionDelegate;->registerForPermission([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final takePicture(Landroid/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/hosted/web/module/ChromeClient;->pickerDelegate:Lcom/onfido/hosted/web/module/PickerDelegate;

    new-instance v1, Lcom/onfido/hosted/web/module/ChromeClient$takePicture$1;

    invoke-direct {v1, p1}, Lcom/onfido/hosted/web/module/ChromeClient$takePicture$1;-><init>(Landroid/webkit/ValueCallback;)V

    invoke-interface {v0, v1}, Lcom/onfido/hosted/web/module/PickerDelegate;->openTakePicture(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0xa

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 9
    .param p1    # Landroid/webkit/PermissionRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/hosted/web/module/ChromeClient;->bridgeUrl:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/hosted/web/module/ChromeClient;->bridgeUrl:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    move-result v0

    iget-object v1, p0, Lcom/onfido/hosted/web/module/ChromeClient;->bridgeUrl:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPort()I

    move-result v1

    if-ne v0, v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    array-length v4, v2

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v2, v5

    const-string v7, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v6, "android.permission.CAMERA"

    :goto_1
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const-string v7, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "android.permission.RECORD_AUDIO"

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/onfido/hosted/web/module/ChromeClient;->permissionDelegate:Lcom/onfido/hosted/web/module/PermissionDelegate;

    invoke-interface {v6, v5}, Lcom/onfido/hosted/web/module/PermissionDelegate;->hasPermission(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/onfido/hosted/web/module/ChromeClient;->permissionDelegate:Lcom/onfido/hosted/web/module/PermissionDelegate;

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-instance v3, Lcom/onfido/hosted/web/module/ChromeClient$onPermissionRequest$2;

    invoke-direct {v3, p1, v0}, Lcom/onfido/hosted/web/module/ChromeClient$onPermissionRequest$2;-><init>(Landroid/webkit/PermissionRequest;Ljava/util/List;)V

    invoke-interface {v1, v2, v3}, Lcom/onfido/hosted/web/module/PermissionDelegate;->registerForPermission([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    new-array v1, v3, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/ValueCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebChromeClient$FileChooserParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lcom/onfido/hosted/web/module/ChromeClient;->askPermissionAndTakePicture(Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/onfido/hosted/web/module/ChromeClient;->pickerDelegate:Lcom/onfido/hosted/web/module/PickerDelegate;

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lcom/onfido/hosted/web/module/ChromeClient$onShowFileChooser$1;

    invoke-direct {v0, p2}, Lcom/onfido/hosted/web/module/ChromeClient$onShowFileChooser$1;-><init>(Landroid/webkit/ValueCallback;)V

    invoke-interface {p1, p3, v0}, Lcom/onfido/hosted/web/module/PickerDelegate;->openDocumentPicker([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
