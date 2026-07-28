.class public final Lcom/onfido/android/sdk/capture/internal/performance/trackers/PerformanceEvents;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/performance/trackers/PerformanceEvents$ScreenLoadCompleted;,
        Lcom/onfido/android/sdk/capture/internal/performance/trackers/PerformanceEvents$ScreenLoadStarted;,
        Lcom/onfido/android/sdk/capture/internal/performance/trackers/PerformanceEvents$TraceEnd;,
        Lcom/onfido/android/sdk/capture/internal/performance/trackers/PerformanceEvents$TraceStart;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0004\u0003\u0004\u0005\u0006B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/performance/trackers/PerformanceEvents;",
        "",
        "()V",
        "ScreenLoadCompleted",
        "ScreenLoadStarted",
        "TraceEnd",
        "TraceStart",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onfido/android/sdk/capture/internal/performance/trackers/PerformanceEvents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/performance/trackers/PerformanceEvents;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/internal/performance/trackers/PerformanceEvents;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/performance/trackers/PerformanceEvents;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/performance/trackers/PerformanceEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
