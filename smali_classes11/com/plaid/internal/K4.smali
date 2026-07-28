.class public final Lcom/plaid/internal/K4;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/plaid/internal/A7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/plaid/internal/v7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/plaid/internal/A7;Lcom/plaid/internal/v7;)V
    .locals 0
    .param p1    # Landroidx/activity/result/ActivityResultLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/activity/result/ActivityResultLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/plaid/internal/A7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/plaid/internal/v7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/K4;->a:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p2, p0, Lcom/plaid/internal/K4;->b:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p3, p0, Lcom/plaid/internal/K4;->c:Lcom/plaid/internal/A7;

    iput-object p4, p0, Lcom/plaid/internal/K4;->d:Lcom/plaid/internal/v7;

    return-void
.end method


# virtual methods
.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 6

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-static {v0, v1}, Lkotlin/collections/i;->C([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iget-object v3, p0, Lcom/plaid/internal/K4;->d:Lcom/plaid/internal/v7;

    invoke-virtual {v3}, Lcom/plaid/internal/v7;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/plaid/internal/K4;->d:Lcom/plaid/internal/v7;

    new-instance v4, Lcom/plaid/internal/K4$a;

    invoke-direct {v4, p1, v0}, Lcom/plaid/internal/K4$a;-><init>(Landroid/webkit/PermissionRequest;[Ljava/lang/String;)V

    new-instance v0, Lcom/plaid/internal/K4$b;

    invoke-direct {v0, p1}, Lcom/plaid/internal/K4$b;-><init>(Landroid/webkit/PermissionRequest;)V

    invoke-virtual {v3, v4, v0}, Lcom/plaid/internal/v7;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p1

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v4, p1, v2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WebView requesting unsupported permission - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/plaid/internal/E6$a;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/16 v0, 0x64

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 3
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

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/plaid/internal/K4;->c:Lcom/plaid/internal/A7;

    iput-object p2, v1, Lcom/plaid/internal/A7;->n:Landroid/webkit/ValueCallback;

    const/4 p2, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    move-result v2

    if-ne v2, v1, :cond_3

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    const-string v2, "image/jpeg"

    invoke-static {p3, v2}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p3

    if-ltz p3, :cond_3

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object p1, p0, Lcom/plaid/internal/K4;->d:Lcom/plaid/internal/v7;

    invoke-virtual {p1}, Lcom/plaid/internal/v7;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/plaid/internal/K4;->b:Landroidx/activity/result/ActivityResultLauncher;

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p3, p2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/plaid/internal/K4;->d:Lcom/plaid/internal/v7;

    new-instance p3, Lcom/plaid/internal/K4$c;

    invoke-direct {p3, p0}, Lcom/plaid/internal/K4$c;-><init>(Lcom/plaid/internal/K4;)V

    sget-object v0, Lcom/plaid/internal/F4;->a:Lcom/plaid/internal/F4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p1, Lcom/plaid/internal/v7;->f:Lkotlin/jvm/internal/Lambda;

    iput-object v0, p1, Lcom/plaid/internal/v7;->g:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lcom/plaid/internal/v7;->h:Landroidx/activity/result/ActivityResultLauncher;

    const-string p3, "android.permission.CAMERA"

    invoke-virtual {p1, p3, p2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :goto_0
    return v1

    :cond_3
    iget-object p1, p0, Lcom/plaid/internal/K4;->a:Landroidx/activity/result/ActivityResultLauncher;

    const-string p3, "*/*"

    invoke-virtual {p1, p3, p2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return v1
.end method
