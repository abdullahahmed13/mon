.class public abstract Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "LiveChartColor"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;,
        Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Korean;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u0013\u0014B9\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nR\u0013\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000e\u0010\u000cR\u0013\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000f\u0010\u000cR\u0013\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u0010\u0010\u000cR\u0013\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u0011\u0010\u000cR\u0013\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u0012\u0010\u000c\u0082\u0001\u0002\u0015\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;",
        "",
        "upLabel",
        "Landroidx/compose/ui/graphics/Color;",
        "downLabel",
        "neutralLabel",
        "upLine",
        "downLine",
        "neutralLine",
        "<init>",
        "(JJJJJJ)V",
        "getUpLabel-0d7_KjU",
        "()J",
        "J",
        "getDownLabel-0d7_KjU",
        "getNeutralLabel-0d7_KjU",
        "getUpLine-0d7_KjU",
        "getDownLine-0d7_KjU",
        "getNeutralLine-0d7_KjU",
        "Default",
        "Korean",
        "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;",
        "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Korean;",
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
.field public static final $stable:I


# instance fields
.field private final downLabel:J

.field private final downLine:J

.field private final neutralLabel:J

.field private final neutralLine:J

.field private final upLabel:J

.field private final upLine:J


# direct methods
.method private constructor <init>(JJJJJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;->upLabel:J

    .line 4
    iput-wide p3, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;->downLabel:J

    .line 5
    iput-wide p5, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;->neutralLabel:J

    .line 6
    iput-wide p7, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;->upLine:J

    .line 7
    iput-wide p9, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;->downLine:J

    .line 8
    iput-wide p11, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;->neutralLine:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;-><init>(JJJJJJ)V

    return-void
.end method


# virtual methods
.method public final getDownLabel-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;->downLabel:J

    return-wide v0
.end method

.method public final getDownLine-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;->downLine:J

    return-wide v0
.end method

.method public final getNeutralLabel-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;->neutralLabel:J

    return-wide v0
.end method

.method public final getNeutralLine-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;->neutralLine:J

    return-wide v0
.end method

.method public final getUpLabel-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;->upLabel:J

    return-wide v0
.end method

.method public final getUpLine-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;->upLine:J

    return-wide v0
.end method
