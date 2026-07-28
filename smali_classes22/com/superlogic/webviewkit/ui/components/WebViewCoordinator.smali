.class public final Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\"\n\u0000\n\u0002\u0010#\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0083\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\"\u0008\u0002\u0010\u0006\u001a\u001c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\n\u0018\u00010\u0007\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u000c\u0012\u001c\u0008\u0002\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u000e\u0012\u0016\u0008\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J \u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\tH\u0002J\u001c\u0010 \u001a\u00020\u00112\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J&\u0010%\u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0010&\u001a\u0004\u0018\u00010\t2\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0016J\u001c\u0010)\u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0010&\u001a\u0004\u0018\u00010\tH\u0016J$\u0010*\u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0010&\u001a\u0004\u0018\u00010\t2\u0006\u0010+\u001a\u00020\u0011H\u0016J&\u0010,\u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J&\u0010/\u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0008\u00100\u001a\u0004\u0018\u000101H\u0016J&\u00102\u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u00103\u001a\u0004\u0018\u0001042\u0008\u0010-\u001a\u0004\u0018\u000105H\u0016J0\u00106\u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u00103\u001a\u0004\u0018\u0001072\u0008\u0010\u001f\u001a\u0004\u0018\u00010\t2\u0008\u00108\u001a\u0004\u0018\u00010\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u0006\u001a\u001c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\n\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u000eX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00069"
    }
    d2 = {
        "Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;",
        "Landroid/webkit/WebViewClient;",
        "viewModel",
        "Lcom/superlogic/webviewkit/ui/SLWebViewModel;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "onOnboardingAccepted",
        "Lkotlin/Function1;",
        "",
        "",
        "",
        "onPartnerEnrollComplete",
        "Lkotlin/Function0;",
        "openExternalUrl",
        "Lkotlin/Function2;",
        "Landroid/content/Context;",
        "schemeFilter",
        "",
        "<init>",
        "(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V",
        "getOpenExternalUrl$superlogicwebviewkit_release",
        "()Lkotlin/jvm/functions/Function2;",
        "getSchemeFilter$superlogicwebviewkit_release",
        "()Lkotlin/jvm/functions/Function1;",
        "stdSchemes",
        "",
        "handledSchemeCache",
        "",
        "isHandledByThisApp",
        "context",
        "scheme",
        "host",
        "shouldOverrideUrlLoading",
        "view",
        "Landroid/webkit/WebView;",
        "request",
        "Landroid/webkit/WebResourceRequest;",
        "onPageStarted",
        "url",
        "favicon",
        "Landroid/graphics/Bitmap;",
        "onPageFinished",
        "doUpdateVisitedHistory",
        "isReload",
        "onReceivedError",
        "error",
        "Landroid/webkit/WebResourceError;",
        "onReceivedHttpError",
        "errorResponse",
        "Landroid/webkit/WebResourceResponse;",
        "onReceivedSslError",
        "handler",
        "Landroid/webkit/SslErrorHandler;",
        "Landroid/net/http/SslError;",
        "onReceivedHttpAuthRequest",
        "Landroid/webkit/HttpAuthHandler;",
        "realm",
        "superlogicwebviewkit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final handledSchemeCache:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onOnboardingAccepted:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onPartnerEnrollComplete:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final openExternalUrl:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final schemeFilter:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final stdSchemes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lcom/superlogic/webviewkit/ui/SLWebViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/superlogic/webviewkit/ui/SLWebViewModel;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    .line 4
    iput-object p2, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    iput-object p3, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->onOnboardingAccepted:Lkotlin/jvm/functions/Function1;

    .line 6
    iput-object p4, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->onPartnerEnrollComplete:Lkotlin/jvm/functions/Function0;

    .line 7
    iput-object p5, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->openExternalUrl:Lkotlin/jvm/functions/Function2;

    .line 8
    iput-object p6, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->schemeFilter:Lkotlin/jvm/functions/Function1;

    .line 9
    const-string p5, "file"

    const-string p6, "data"

    const-string p1, "http"

    const-string p2, "https"

    const-string p3, "about"

    const-string p4, "javascript"

    filled-new-array/range {p1 .. p6}, [Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->stdSchemes:Ljava/util/Set;

    .line 12
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->handledSchemeCache:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p7, p6

    goto :goto_0

    .line 1
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;-><init>(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->shouldOverrideUrlLoading$lambda$3(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getViewModel$p(Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;)Lcom/superlogic/webviewkit/ui/SLWebViewModel;
    .locals 0

    iget-object p0, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    return-object p0
.end method

.method private final isHandledByThisApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, "://"

    if-lez v0, :cond_0

    invoke-static {p2, v1, p3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    iget-object v2, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->handledSchemeCache:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    return v3

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    goto :goto_2

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :goto_2
    new-instance p3, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p3, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const/high16 v1, 0x10000

    invoke-virtual {p2, p3, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of p3, p2, Ljava/util/Collection;

    if-eqz p3, :cond_4

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_3
    move v3, v2

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/pm/ResolveInfo;

    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    :goto_3
    if-eqz v3, :cond_6

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->handledSchemeCache:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return v3

    :catch_0
    return v2
.end method

.method private static final shouldOverrideUrlLoading$lambda$3(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateNavigationState()V

    return-void
.end method

.method public final getOpenExternalUrl$superlogicwebviewkit_release()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->openExternalUrl:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getSchemeFilter$superlogicwebviewkit_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->schemeFilter:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->isBootstrapping()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->cancelBootstrap()V

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getConnectionState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/superlogic/webviewkit/ui/ConnectionState;

    if-eqz p1, :cond_1

    instance-of p1, v0, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;

    if-nez p1, :cond_1

    instance-of p1, v0, Lcom/superlogic/webviewkit/ui/ConnectionState$ShowingPartnerEnroll;

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    :try_start_0
    new-instance p1, Ljava/net/URI;

    iget-object v1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getConfiguration()Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getStartUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Could not parse URL for origin check, failing closed: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewCoordinator"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p1, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->handleBadBootstrapRedirect(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    instance-of p1, v0, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;

    if-nez p1, :cond_2

    instance-of p1, v0, Lcom/superlogic/webviewkit/ui/ConnectionState$ShowingPartnerEnroll;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    sget-object v0, Lcom/superlogic/webviewkit/ui/ConnectionState$Connected;->INSTANCE:Lcom/superlogic/webviewkit/ui/ConnectionState$Connected;

    invoke-virtual {p1, v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p1, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateCurrentUrl(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateNavigationState()V

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->isInitialLoad()Z

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$onPageFinished$1;

    invoke-direct {v2, p0, v1}, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$onPageFinished$1;-><init>(Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->setInitialLoadComplete()V

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$onPageFinished$2;

    invoke-direct {v2, p0, p2, v1}, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$onPageFinished$2;-><init>(Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_4
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getConnectionState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/superlogic/webviewkit/ui/ConnectionState$ShowingPartnerEnroll;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    sget-object p3, Lcom/superlogic/webviewkit/ui/ConnectionState$Loading;->INSTANCE:Lcom/superlogic/webviewkit/ui/ConnectionState$Loading;

    invoke-virtual {p1, p3}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V

    :cond_0
    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p1, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateCurrentUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateNavigationState()V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getConfiguration()Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getStartUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p3, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$onPageStarted$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p2, v0}, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$onPageStarted$1;-><init>(Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {p1, v0, v0, p3, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "Unknown error"

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_3

    :cond_2
    const-string p3, "unknown URL"

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p2

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p2}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->cancelBootstrap()V

    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "WebView error: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    new-instance v2, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;

    invoke-direct {v2, p2}, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p3, v2}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V

    iget-object p3, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$onReceivedError$1;

    invoke-direct {v2, p0, p2, p1, v1}, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$onReceivedError$1;-><init>(Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;Ljava/lang/RuntimeException;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, v1, v1, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Subresource error (non-fatal): "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "WebViewCoordinator"

    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$onReceivedError$2;

    invoke-direct {v2, p0, p1, p3, v1}, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$onReceivedError$2;-><init>(Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v1, v1, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getConfiguration()Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getBasicAuthHeaderValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const/4 p4, 0x3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "Basic "

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, ":"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    invoke-static {v3, p1, v4, v4}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v4, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, v1, p1}, Landroid/webkit/HttpAuthHandler;->proceed(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$onReceivedHttpAuthRequest$1;

    invoke-direct {v1, p0, p3, v0}, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$onReceivedHttpAuthRequest$1;-><init>(Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v0, v1, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object p3, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$onReceivedHttpAuthRequest$2;

    invoke-direct {v1, p0, p1, v0}, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$onReceivedHttpAuthRequest$2;-><init>(Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, v0, v0, v1, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/webkit/HttpAuthHandler;->cancel()V

    :cond_2
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->isBootstrapping()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p1

    iget-object p2, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p2, p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->handleBootstrapResponse(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "Unknown SSL error"

    :cond_2
    const-string p2, "SSL Error: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    new-instance v0, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;

    invoke-direct {v0, p2}, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p3, v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V

    iget-object p3, p0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$onReceivedSslError$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$onReceivedSslError$1;-><init>(Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;Ljava/lang/RuntimeException;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p3, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "Onboarding completion URL detected: "

    const-string v2, "Partner enrollment complete, triggering auth retry - intercepted url="

    const-string v3, "Bootstrap bad redirect: "

    const/4 v4, 0x1

    if-eqz p2, :cond_19

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v6, "://"

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v5, v6, v8}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v7, v9

    :goto_0
    const/4 v6, 0x3

    const-string v10, ""

    const-string v11, "WebViewCoordinator"

    if-eqz v7, :cond_9

    iget-object v12, v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->stdSchemes:Ljava/util/Set;

    invoke-interface {v12, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    goto :goto_1

    :cond_2
    move-object v12, v9

    :goto_1
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_3
    move-object v13, v10

    :cond_4
    iget-object v14, v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->schemeFilter:Lkotlin/jvm/functions/Function1;

    if-eqz v14, :cond_5

    invoke-interface {v14, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_2

    :cond_5
    if-eqz v12, :cond_6

    invoke-direct {v1, v12, v7, v13}, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->isHandledByThisApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    move v13, v4

    goto :goto_2

    :cond_6
    move v13, v8

    :goto_2
    if-eqz v13, :cond_9

    iget-object v0, v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getConfiguration()Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getOnDeepLinkRequested()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const-string v2, "Intercepting "

    if-eqz v0, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":// deep link, routing via DeepLinkRequested event: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$shouldOverrideUrlLoading$1;

    invoke-direct {v5, v1, v2, v9}, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$shouldOverrideUrlLoading$1;-><init>(Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v9, v9, v5, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":// deep link, opening via system Intent: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v12, :cond_19

    iget-object v0, v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->openExternalUrl:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_8

    new-instance v0, Lcom/facebook/react/bridge/b;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lcom/facebook/react/bridge/b;-><init>(I)V

    :cond_8
    invoke-interface {v0, v12, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_9
    :try_start_0
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v12, v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v12}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->isBootstrapping()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v12

    invoke-interface {v12}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/16 v13, 0x3f

    if-eqz v12, :cond_c

    iget-object v12, v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v12}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getConnectionState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v12

    invoke-interface {v12}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Lcom/superlogic/webviewkit/ui/ConnectionState$ShowingPartnerEnroll;

    if-nez v12, :cond_c

    iget-object v12, v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v12}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getConfiguration()Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    move-result-object v12

    invoke-virtual {v12}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getStartUrl()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v14}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    move v6, v4

    goto :goto_3

    :cond_a
    move v6, v8

    :goto_3
    if-nez v6, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v5}, Lkotlin/text/StringsKt;->r0(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v0, v5}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->handleBadBootstrapRedirect(Ljava/lang/String;)V

    return v4

    :cond_b
    iget-object v3, v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v3}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->cancelBootstrap()V

    :cond_c
    iget-object v3, v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v3}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getConnectionState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/superlogic/webviewkit/ui/ConnectionState$ShowingPartnerEnroll;

    if-eqz v3, :cond_f

    iget-object v3, v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v3}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getConfiguration()Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getStartUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_4

    :cond_d
    move-object v10, v3

    :goto_4
    invoke-static {v6, v10, v8}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v4, :cond_e

    move v3, v4

    goto :goto_5

    :cond_e
    move v3, v8

    :goto_5
    if-eqz v3, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v5}, Lkotlin/text/StringsKt;->r0(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->onPartnerEnrollComplete:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v4

    :cond_f
    iget-object v2, v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v2}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getConfiguration()Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getStartUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    return v8

    :cond_10
    const-string v2, "/complete-onboarding"

    invoke-static {v5, v2, v8}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Consent parameter: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " = "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_12
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$shouldOverrideUrlLoading$2;

    invoke-direct {v3, v1, v2, v9}, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$shouldOverrideUrlLoading$2;-><init>(Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    invoke-static {v0, v9, v9, v3, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->onOnboardingAccepted:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Consent data processed: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_14
    const-string v0, "No consent parameters found in URL"

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v4

    :goto_7
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse consent URL: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :cond_15
    invoke-virtual {v7}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_16

    move v2, v4

    goto :goto_8

    :cond_16
    move v2, v8

    :goto_8
    if-eqz v2, :cond_17

    goto :goto_9

    :cond_17
    move-object v0, v9

    :goto_9
    if-nez v0, :cond_18

    const-string v0, "/"

    :cond_18
    iget-object v2, v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$shouldOverrideUrlLoading$3;

    invoke-direct {v3, v1, v0, v5, v9}, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$shouldOverrideUrlLoading$3;-><init>(Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    invoke-static {v2, v9, v9, v3, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return v8

    :catch_1
    iget-object v0, v1, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$shouldOverrideUrlLoading$4;

    invoke-direct {v2, v1, v5, v9}, Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator$shouldOverrideUrlLoading$4;-><init>(Lcom/superlogic/webviewkit/ui/components/WebViewCoordinator;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    invoke-static {v0, v9, v9, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_19
    :goto_a
    return v4
.end method
