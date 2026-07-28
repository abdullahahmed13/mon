.class public final Lco/mona/android/feature/livechart/data/model/uio/LiveChartConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/livechart/data/model/uio/LiveChartConstants;",
        "",
        "<init>",
        "()V",
        "COUNT_LIVE_CHART_Y_LABELS",
        "",
        "DEFAULT_LIVE_CHART_TIMEFRAME_SIZE_SEC",
        "",
        "ui_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final COUNT_LIVE_CHART_Y_LABELS:I = 0x5

.field public static final DEFAULT_LIVE_CHART_TIMEFRAME_SIZE_SEC:F = 60.0f

.field public static final INSTANCE:Lco/mona/android/feature/livechart/data/model/uio/LiveChartConstants;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartConstants;

    invoke-direct {v0}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartConstants;-><init>()V

    sput-object v0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartConstants;->INSTANCE:Lco/mona/android/feature/livechart/data/model/uio/LiveChartConstants;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
