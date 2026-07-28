.class public final Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/util/Printer;
.implements Lcom/datadog/android/rum/tracking/TrackingStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy$Companion;,
        Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy$CompositePrinter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u001e2\u00020\u00012\u00020\u0002:\u0002\u001e\u001fB\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\nH\u0002J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0096\u0002J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0012\u0010\u0017\u001a\u00020\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\nH\u0016J\u0018\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\nH\u0016J\u0012\u0010\u001d\u001a\u00020\u000f2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0003\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;",
        "Landroid/util/Printer;",
        "Lcom/datadog/android/rum/tracking/TrackingStrategy;",
        "thresholdMs",
        "",
        "(J)V",
        "sdkCore",
        "Lcom/datadog/android/api/SdkCore;",
        "startUptimeNs",
        "target",
        "",
        "getThresholdMs$dd_sdk_android_rum_release",
        "()J",
        "thresholdNS",
        "detectLongTask",
        "",
        "message",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "println",
        "x",
        "register",
        "context",
        "Landroid/content/Context;",
        "toString",
        "unregister",
        "Companion",
        "CompositePrinter",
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


# static fields
.field public static final Companion:Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PREFIX_END:Ljava/lang/String; = "<<<<< Finished to "
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PREFIX_START:Ljava/lang/String; = ">>>>> Dispatching to "
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PREFIX_START_LENGTH:I = 0x15


# instance fields
.field private sdkCore:Lcom/datadog/android/api/SdkCore;

.field private startUptimeNs:J

.field private target:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final thresholdMs:J

.field private final thresholdNS:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;->Companion:Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy$Companion;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;->thresholdMs:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;->thresholdNS:J

    const-string p1, ""

    iput-object p1, p0, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;->target:Ljava/lang/String;

    return-void
.end method

.method private final detectLongTask(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;->sdkCore:Lcom/datadog/android/api/SdkCore;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceElapsedTimeNanos()J

    move-result-wide v2

    const-string v0, ">>>>> Dispatching to "

    const/4 v4, 0x0

    invoke-static {p1, v0, v4}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x15

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;->target:Ljava/lang/String;

    iput-wide v2, p0, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;->startUptimeNs:J

    return-void

    :cond_1
    const-string v0, "<<<<< Finished to "

    invoke-static {p1, v0, v4}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-wide v4, p0, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;->startUptimeNs:J

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;->thresholdNS:J

    cmp-long p1, v2, v4

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;->sdkCore:Lcom/datadog/android/api/SdkCore;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object p1

    instance-of v0, p1, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    :cond_2
    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;->target:Ljava/lang/String;

    invoke-interface {v1, v2, v3, p1}, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;->addLongTask(JLjava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;

    iget-wide v3, p0, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;->thresholdMs:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;->thresholdMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getThresholdMs$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;->thresholdMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;->thresholdMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public println(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;->detectLongTask(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public register(Lcom/datadog/android/api/SdkCore;Landroid/content/Context;)V
    .locals 2
    .param p1    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;->sdkCore:Lcom/datadog/android/api/SdkCore;

    sget-object p1, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy$CompositePrinter;->INSTANCE:Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy$CompositePrinter;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy$CompositePrinter;->isRegistered()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    :cond_0
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy$CompositePrinter;->getRegisteredPrinters()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;->thresholdMs:J

    const-string v2, "MainLooperLongTaskStrategy("

    const-string v3, ")"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public unregister(Landroid/content/Context;)V
    .locals 0

    sget-object p1, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy$CompositePrinter;->INSTANCE:Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy$CompositePrinter;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy$CompositePrinter;->getRegisteredPrinters()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
