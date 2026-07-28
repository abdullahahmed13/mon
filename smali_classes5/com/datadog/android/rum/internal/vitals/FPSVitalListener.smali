.class public final Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/vitals/FrameStateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/vitals/FPSVitalListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0019\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0015\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;",
        "Lcom/datadog/android/rum/internal/vitals/FrameStateListener;",
        "Lcom/datadog/android/rum/internal/vitals/VitalObserver;",
        "vitalObserver",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "buildSdkVersionProvider",
        "",
        "screenRefreshRate",
        "<init>",
        "(Lcom/datadog/android/rum/internal/vitals/VitalObserver;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;D)V",
        "Ls7/c;",
        "volatileFrameData",
        "",
        "onFrame",
        "(Ls7/c;)V",
        "Lcom/datadog/android/rum/internal/domain/FrameMetricsData;",
        "data",
        "onFrameMetricsData",
        "(Lcom/datadog/android/rum/internal/domain/FrameMetricsData;)V",
        "Lcom/datadog/android/rum/internal/vitals/VitalObserver;",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "D",
        "",
        "frameDeadline",
        "J",
        "displayRefreshRate",
        "Companion",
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
.field public static final Companion:Lcom/datadog/android/rum/internal/vitals/FPSVitalListener$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXPECTED_60_FPS_FRAME_DURATION_NS:J = 0xfe502aL

.field private static final MAX_FPS:D = 60.0

.field private static final MIN_FPS:D = 1.0

.field private static final ONE_SECOND_NS:D

.field private static final SIXTY_FPS:D = 60.0


# instance fields
.field private final buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private displayRefreshRate:D

.field private frameDeadline:J

.field private screenRefreshRate:D

.field private final vitalObserver:Lcom/datadog/android/rum/internal/vitals/VitalObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->Companion:Lcom/datadog/android/rum/internal/vitals/FPSVitalListener$Companion;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    long-to-double v0, v0

    sput-wide v0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->ONE_SECOND_NS:D

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/vitals/VitalObserver;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;D)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/vitals/VitalObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->vitalObserver:Lcom/datadog/android/rum/internal/vitals/VitalObserver;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 4
    iput-wide p3, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->screenRefreshRate:D

    const-wide/32 p1, 0xfe502a

    .line 5
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->frameDeadline:J

    const-wide/high16 p1, 0x404e000000000000L    # 60.0

    .line 6
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->displayRefreshRate:D

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/internal/vitals/VitalObserver;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 7
    sget-object p2, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->Companion:Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;

    invoke-virtual {p2}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;->getDEFAULT()Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    move-result-object p2

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const-wide/high16 p3, 0x404e000000000000L    # 60.0

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;-><init>(Lcom/datadog/android/rum/internal/vitals/VitalObserver;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;D)V

    return-void
.end method


# virtual methods
.method public onFrame(Ls7/c;)V
    .locals 6
    .param p1    # Ls7/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-wide v0, p1, Ls7/c;->c:J

    long-to-double v0, v0

    const-wide/16 v2, 0x0

    cmpl-double p1, v0, v2

    if-lez p1, :cond_3

    sget-wide v2, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->ONE_SECOND_NS:D

    div-double v0, v2, v0

    iget-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    invoke-interface {p1}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastS()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v4, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->frameDeadline:J

    long-to-double v4, v4

    div-double/2addr v2, v4

    iput-wide v2, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->screenRefreshRate:D

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    invoke-interface {p1}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->getVersion()I

    move-result p1

    const/16 v2, 0x1e

    if-ne p1, v2, :cond_1

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->displayRefreshRate:D

    iput-wide v2, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->screenRefreshRate:D

    :cond_1
    :goto_0
    iget-wide v2, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->screenRefreshRate:D

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    div-double v2, v4, v2

    mul-double/2addr v2, v0

    cmpl-double p1, v2, v4

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    move-wide v4, v2

    :goto_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, v4, v0

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->vitalObserver:Lcom/datadog/android/rum/internal/vitals/VitalObserver;

    invoke-interface {p1, v4, v5}, Lcom/datadog/android/rum/internal/vitals/VitalObserver;->onNewSample(D)V

    :cond_3
    return-void
.end method

.method public onFrameMetricsData(Lcom/datadog/android/rum/internal/domain/FrameMetricsData;)V
    .locals 2
    .param p1    # Lcom/datadog/android/rum/internal/domain/FrameMetricsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->getDisplayRefreshRate()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->displayRefreshRate:D

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastS()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->getDeadline()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->frameDeadline:J

    :cond_0
    return-void
.end method
