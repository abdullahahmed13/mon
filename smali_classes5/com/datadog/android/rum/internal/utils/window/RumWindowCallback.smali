.class final Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;
.super Lcom/datadog/android/internal/utils/FixedWindowCallback;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0007J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u000e\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0007R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;",
        "Lcom/datadog/android/internal/utils/FixedWindowCallback;",
        "wrapped",
        "Landroid/view/Window$Callback;",
        "(Landroid/view/Window$Callback;)V",
        "subscription",
        "Lcom/datadog/android/internal/utils/DDCoreSubscription;",
        "Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;",
        "getSubscription",
        "()Lcom/datadog/android/internal/utils/DDCoreSubscription;",
        "getWrapped",
        "()Landroid/view/Window$Callback;",
        "addListener",
        "",
        "listener",
        "onContentChanged",
        "removeListener",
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


# instance fields
.field private final subscription:Lcom/datadog/android/internal/utils/DDCoreSubscription;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/internal/utils/DDCoreSubscription<",
            "Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wrapped:Landroid/view/Window$Callback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;)V
    .locals 0
    .param p1    # Landroid/view/Window$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/datadog/android/internal/utils/FixedWindowCallback;-><init>(Landroid/view/Window$Callback;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;->wrapped:Landroid/view/Window$Callback;

    sget-object p1, Lcom/datadog/android/internal/utils/DDCoreSubscription;->Companion:Lcom/datadog/android/internal/utils/DDCoreSubscription$Companion;

    invoke-virtual {p1}, Lcom/datadog/android/internal/utils/DDCoreSubscription$Companion;->create()Lcom/datadog/android/internal/utils/DDCoreSubscription;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;->subscription:Lcom/datadog/android/internal/utils/DDCoreSubscription;

    return-void
.end method


# virtual methods
.method public final addListener(Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;->subscription:Lcom/datadog/android/internal/utils/DDCoreSubscription;

    invoke-interface {v0, p1}, Lcom/datadog/android/internal/utils/DDCoreSubscription;->addListener(Ljava/lang/Object;)V

    return-void
.end method

.method public final getSubscription()Lcom/datadog/android/internal/utils/DDCoreSubscription;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/internal/utils/DDCoreSubscription<",
            "Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;->subscription:Lcom/datadog/android/internal/utils/DDCoreSubscription;

    return-object v0
.end method

.method public final getWrapped()Landroid/view/Window$Callback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;->wrapped:Landroid/view/Window$Callback;

    return-object v0
.end method

.method public onContentChanged()V
    .locals 2

    invoke-super {p0}, Lcom/datadog/android/internal/utils/FixedWindowCallback;->onContentChanged()V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;->subscription:Lcom/datadog/android/internal/utils/DDCoreSubscription;

    sget-object v1, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback$onContentChanged$1;->INSTANCE:Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback$onContentChanged$1;

    invoke-interface {v0, v1}, Lcom/datadog/android/internal/utils/DDCoreSubscription;->notifyListeners(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final removeListener(Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;->subscription:Lcom/datadog/android/internal/utils/DDCoreSubscription;

    invoke-interface {v0, p1}, Lcom/datadog/android/internal/utils/DDCoreSubscription;->removeListener(Ljava/lang/Object;)V

    return-void
.end method
