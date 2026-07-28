.class public final Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u000c\u0010\r\u001a\u00020\u0008*\u00020\u000eH\u0002J\u000c\u0010\u000f\u001a\u00020\u0006*\u00020\u000eH\u0002R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistryImpl;",
        "Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;",
        "()V",
        "callbacks",
        "Ljava/util/WeakHashMap;",
        "Landroid/app/Activity;",
        "Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;",
        "addListener",
        "",
        "activity",
        "listener",
        "Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;",
        "removeListener",
        "tryToRemoveCallback",
        "Landroid/view/Window;",
        "wrapCallback",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final callbacks:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistryImpl;->callbacks:Ljava/util/WeakHashMap;

    return-void
.end method

.method private final tryToRemoveCallback(Landroid/view/Window;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    instance-of v1, v0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistryImpl;->callbacks:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;->getWrapped()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_0
    return-void
.end method

.method private final wrapCallback(Landroid/view/Window;)Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;
    .locals 2

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    new-instance v1, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;

    invoke-direct {v1, v0}, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;-><init>(Landroid/view/Window$Callback;)V

    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    return-object v1
.end method


# virtual methods
.method public addListener(Landroid/app/Activity;Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistryImpl;->callbacks:Ljava/util/WeakHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistryImpl;->wrapCallback(Landroid/view/Window;)Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;

    invoke-virtual {v1, p2}, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;->addListener(Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;)V

    return-void
.end method

.method public removeListener(Landroid/app/Activity;Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistryImpl;->callbacks:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;->removeListener(Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;)V

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;->getSubscription()Lcom/datadog/android/internal/utils/DDCoreSubscription;

    move-result-object p2

    invoke-interface {p2}, Lcom/datadog/android/internal/utils/DDCoreSubscription;->getListenersCount()I

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistryImpl;->tryToRemoveCallback(Landroid/view/Window;)V

    iget-object p2, p0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistryImpl;->callbacks:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
