.class public final Lld/e;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/core/activity/webview/AlfredWebViewActivity;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Lco/mona/android/core/activity/webview/AlfredWebViewActivity;ZLandroid/webkit/WebView;Landroid/widget/ProgressBar;)V
    .locals 0

    iput-object p1, p0, Lld/e;->a:Lco/mona/android/core/activity/webview/AlfredWebViewActivity;

    iput-boolean p2, p0, Lld/e;->b:Z

    iput-object p3, p0, Lld/e;->c:Landroid/webkit/WebView;

    iput-object p4, p0, Lld/e;->d:Landroid/widget/ProgressBar;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 3

    const/16 p1, 0x64

    if-lt p2, p1, :cond_0

    new-instance p1, Llf/l;

    invoke-direct {p1}, Llf/l;-><init>()V

    iget-object p2, p0, Lld/e;->c:Landroid/webkit/WebView;

    iget-wide v0, p1, Llf/e;->e:J

    invoke-virtual {p1, p2, v0, v1}, Llf/l;->d(Landroid/view/View;J)V

    iget-object v0, p0, Lld/e;->d:Landroid/widget/ProgressBar;

    invoke-static {v0, p1}, Llf/e;->g(Landroid/view/View;Llf/e;)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Llf/d;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lhb/g;

    iget-object v1, p0, Lld/e;->a:Lco/mona/android/core/activity/webview/AlfredWebViewActivity;

    const/16 v2, 0x9

    invoke-direct {p2, v1, v0, v2}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lld/d;

    invoke-direct {v0, v1, p0}, Lld/d;-><init>(Lco/mona/android/core/activity/webview/AlfredWebViewActivity;Lld/e;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 6

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    iget-object p1, p0, Lld/e;->a:Lco/mona/android/core/activity/webview/AlfredWebViewActivity;

    iput-object p2, p1, Lco/mona/android/core/activity/webview/AlfredWebViewActivity;->f0:Landroid/webkit/ValueCallback;

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    aget-object v1, p2, v2

    const-string v3, ","

    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    aget-object p2, p2, v2

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {p2, v1, v2, v3}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_0
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "."

    invoke-static {v4, v5, v2}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v3}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-array p2, v2, [Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    array-length p3, p2

    if-nez p3, :cond_4

    new-array p2, v0, [Ljava/lang/String;

    const-string p3, "*/*"

    aput-object p3, p2, v2

    :cond_4
    check-cast p2, [Ljava/lang/String;

    iget-boolean p3, p0, Lld/e;->b:Z

    const/4 v1, 0x0

    if-eqz p3, :cond_5

    iget-object p1, p1, Lco/mona/android/core/activity/webview/AlfredWebViewActivity;->e0:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p1, p2, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return v0

    :cond_5
    iget-object p1, p1, Lco/mona/android/core/activity/webview/AlfredWebViewActivity;->d0:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p1, p2, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :cond_6
    return v0
.end method
