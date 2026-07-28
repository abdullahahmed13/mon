.class public final Lcom/datadog/reactnative/FpsFrameCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B#\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\rH\u0016J\u0006\u0010\u0010\u001a\u00020\u0005J\u0006\u0010\u0011\u001a\u00020\u0005J\u0006\u0010\u0012\u001a\u00020\u0005R\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/datadog/reactnative/FpsFrameCallback;",
        "Landroid/view/Choreographer$FrameCallback;",
        "reactFrameRateCallback",
        "Lkotlin/Function1;",
        "",
        "",
        "jsThreadExecutor",
        "Lcom/datadog/reactnative/JsThreadExecutor;",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lcom/datadog/reactnative/JsThreadExecutor;)V",
        "choreographer",
        "Landroid/view/Choreographer;",
        "lastFrameTime",
        "",
        "doFrame",
        "time",
        "start",
        "stop",
        "reset",
        "datadog_mobile-react-native_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private choreographer:Landroid/view/Choreographer;

.field private final jsThreadExecutor:Lcom/datadog/reactnative/JsThreadExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastFrameTime:J

.field private final reactFrameRateCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/datadog/reactnative/JsThreadExecutor;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/reactnative/JsThreadExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/reactnative/JsThreadExecutor;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/reactnative/FpsFrameCallback;->reactFrameRateCallback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/datadog/reactnative/FpsFrameCallback;->jsThreadExecutor:Lcom/datadog/reactnative/JsThreadExecutor;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/datadog/reactnative/FpsFrameCallback;->lastFrameTime:J

    return-void
.end method

.method public static synthetic a(Lcom/datadog/reactnative/FpsFrameCallback;)V
    .locals 0

    invoke-static {p0}, Lcom/datadog/reactnative/FpsFrameCallback;->start$lambda$0(Lcom/datadog/reactnative/FpsFrameCallback;)V

    return-void
.end method

.method public static synthetic b(Lcom/datadog/reactnative/FpsFrameCallback;)V
    .locals 0

    invoke-static {p0}, Lcom/datadog/reactnative/FpsFrameCallback;->stop$lambda$1(Lcom/datadog/reactnative/FpsFrameCallback;)V

    return-void
.end method

.method private static final start$lambda$0(Lcom/datadog/reactnative/FpsFrameCallback;)V
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-object v0, p0, Lcom/datadog/reactnative/FpsFrameCallback;->choreographer:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static final stop$lambda$1(Lcom/datadog/reactnative/FpsFrameCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/FpsFrameCallback;->choreographer:Landroid/view/Choreographer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 4

    iget-wide v0, p0, Lcom/datadog/reactnative/FpsFrameCallback;->lastFrameTime:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/datadog/reactnative/FpsFrameCallback;->reactFrameRateCallback:Lkotlin/jvm/functions/Function1;

    sub-long v0, p1, v0

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-wide p1, p0, Lcom/datadog/reactnative/FpsFrameCallback;->lastFrameTime:J

    iget-object p1, p0, Lcom/datadog/reactnative/FpsFrameCallback;->choreographer:Landroid/view/Choreographer;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method

.method public final reset()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/datadog/reactnative/FpsFrameCallback;->lastFrameTime:J

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, Lcom/datadog/reactnative/FpsFrameCallback;->jsThreadExecutor:Lcom/datadog/reactnative/JsThreadExecutor;

    new-instance v1, Lcom/datadog/reactnative/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/datadog/reactnative/e;-><init>(Lcom/datadog/reactnative/FpsFrameCallback;I)V

    invoke-interface {v0, v1}, Lcom/datadog/reactnative/JsThreadExecutor;->runOnJsThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, Lcom/datadog/reactnative/FpsFrameCallback;->jsThreadExecutor:Lcom/datadog/reactnative/JsThreadExecutor;

    new-instance v1, Lcom/datadog/reactnative/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/datadog/reactnative/e;-><init>(Lcom/datadog/reactnative/FpsFrameCallback;I)V

    invoke-interface {v0, v1}, Lcom/datadog/reactnative/JsThreadExecutor;->runOnJsThread(Ljava/lang/Runnable;)V

    return-void
.end method
