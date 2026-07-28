.class public final Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterImpl;",
        "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "timeProviderNs",
        "Lkotlin/Function0;",
        "",
        "windowCallbacksRegistry",
        "Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;",
        "handler",
        "Landroid/os/Handler;",
        "(Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;Landroid/os/Handler;)V",
        "subscribeToFirstFrameDrawn",
        "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;",
        "activity",
        "Landroid/app/Activity;",
        "callback",
        "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;",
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
.field private final handler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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
.method public constructor <init>(Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;Landroid/os/Handler;)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    iput-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterImpl;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterImpl;->timeProviderNs:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterImpl;->windowCallbacksRegistry:Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterImpl;->handler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public subscribeToFirstFrameDrawn(Landroid/app/Activity;Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;)Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;

    iget-object v3, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterImpl;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iget-object v4, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterImpl;->timeProviderNs:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterImpl;->windowCallbacksRegistry:Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;

    iget-object v6, p0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterImpl;->handler:Landroid/os/Handler;

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;-><init>(Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;Landroid/app/Activity;Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;Landroid/os/Handler;)V

    return-object v0
.end method
