.class public final Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;
.implements Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B;\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0002\u0010\u0012J\u0008\u0010\u0016\u001a\u00020\u0017H\u0002J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0017H\u0002J\u0008\u0010\u001c\u001a\u00020\u0019H\u0016J\u0008\u0010\u001d\u001a\u00020\u0019H\u0002J\u0010\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u0017H\u0016J\u0010\u0010 \u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u0017H\u0016J\u0010\u0010!\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0017H\u0002J\u0010\u0010\"\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0017H\u0002J\u0008\u0010#\u001a\u00020\u0019H\u0002J\u0008\u0010$\u001a\u00020\u0019H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;",
        "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;",
        "Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Landroid/view/ViewTreeObserver$OnDrawListener;",
        "callback",
        "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;",
        "activity",
        "Landroid/app/Activity;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "timeProviderNs",
        "Lkotlin/Function0;",
        "",
        "windowCallbacksRegistry",
        "Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;",
        "handler",
        "Landroid/os/Handler;",
        "(Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;Landroid/app/Activity;Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;Landroid/os/Handler;)V",
        "isCancelled",
        "",
        "onDrawInvoked",
        "getDecorView",
        "Landroid/view/View;",
        "onContentChanged",
        "",
        "onDecorViewReady",
        "decorView",
        "onDraw",
        "onFirstDraw",
        "onViewAttachedToWindow",
        "v",
        "onViewDetachedFromWindow",
        "registerOnDrawListener",
        "removeOnDrawListener",
        "reportFirstFrame",
        "unsubscribe",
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
.field private final activity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final callback:Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isCancelled:Z

.field private onDrawInvoked:Z

.field private final timeProviderNs:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final windowCallbacksRegistry:Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;Landroid/app/Activity;Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;Landroid/os/Handler;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;",
            "Landroid/app/Activity;",
            "Lcom/datadog/android/api/InternalLogger;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->callback:Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->timeProviderNs:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->windowCallbacksRegistry:Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;

    iput-object p6, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->handler:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-interface {p5, p2, p0}, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;->addListener(Landroid/app/Activity;Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->onDecorViewReady(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->onDraw$lambda$2(Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;)V
    .locals 0

    invoke-static {p0}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->onFirstDraw$lambda$0(Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;)V

    return-void
.end method

.method private final getDecorView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private final onDecorViewReady(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->isCancelled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->registerOnDrawListener(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private static final onDraw$lambda$2(Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->removeOnDrawListener(Landroid/view/View;)V

    return-void
.end method

.method private final onFirstDraw()V
    .locals 3

    new-instance v0, Lcom/airbnb/lottie/w;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lcom/airbnb/lottie/w;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->handler:Landroid/os/Handler;

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method private static final onFirstDraw$lambda$0(Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->reportFirstFrame()V

    return-void
.end method

.method private final registerOnDrawListener(Landroid/view/View;)V
    .locals 9

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->isCancelled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl$registerOnDrawListener$1;->INSTANCE:Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl$registerOnDrawListener$1;

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final removeOnDrawListener(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl$removeOnDrawListener$1;->INSTANCE:Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl$removeOnDrawListener$1;

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final reportFirstFrame()V
    .locals 3

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->isCancelled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->timeProviderNs:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->callback:Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;

    invoke-interface {v2, v0, v1}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;->onFirstFrameDrawn(J)V

    return-void
.end method


# virtual methods
.method public onContentChanged()V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->windowCallbacksRegistry:Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->activity:Landroid/app/Activity;

    invoke-interface {v0, v1, p0}, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;->removeListener(Landroid/app/Activity;Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;)V

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->onDecorViewReady(Landroid/view/View;)V

    return-void
.end method

.method public onDraw()V
    .locals 4

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->onDrawInvoked:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->onDrawInvoked:Z

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->onFirstDraw()V

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->handler:Landroid/os/Handler;

    new-instance v2, Lco/mona/android/core/ui/utils/j;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v0, v3}, Lco/mona/android/core/ui/utils/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->registerOnDrawListener(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public unsubscribe()V
    .locals 2

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->isCancelled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->isCancelled:Z

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->windowCallbacksRegistry:Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->activity:Landroid/app/Activity;

    invoke-interface {v0, v1, p0}, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;->removeListener(Landroid/app/Activity;Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->removeOnDrawListener(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
