.class public final Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008;\u0008\u0087\u0008\u0018\u0000 R2\u00020\u0001:\u0001RB\u00cd\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0012\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\t\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0010\u0012\u0010\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\t\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0015\u001a\u00020\u0007\u0012\"\u0010\u0019\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00170\u0016j\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0017`\u0018\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0010\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0010\u0010!\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u001c\u0010%\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\"J\u0010\u0010(\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\"J\u0010\u0010)\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\"J\u0010\u0010*\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010\"J\u0016\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010-\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010&J\u0012\u0010.\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010$J,\u00101\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00170\u0016j\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0017`\u0018H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0016\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0010H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010,J\u0010\u00104\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010$J\u00f0\u0001\u00105\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00102\u0012\u0008\u0002\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\t2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00072$\u0008\u0002\u0010\u0019\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00170\u0016j\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0017`\u00182\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00102\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u00089\u0010$J\u001a\u0010;\u001a\u00020\u00022\u0008\u0010:\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008;\u0010<R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010=\u001a\u0004\u0008\u0003\u0010\u001fR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010=\u001a\u0004\u0008\u0004\u0010\u001fR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010>\u001a\u0004\u0008?\u0010\"R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010@\u001a\u0004\u0008A\u0010$R#\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010B\u001a\u0004\u0008C\u0010&R\u0017\u0010\u000c\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010>\u001a\u0004\u0008D\u0010\"R\u0017\u0010\r\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010>\u001a\u0004\u0008E\u0010\"R\u0017\u0010\u000e\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010>\u001a\u0004\u0008F\u0010\"R\u0017\u0010\u000f\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010>\u001a\u0004\u0008G\u0010\"R\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010H\u001a\u0004\u0008I\u0010,R!\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010B\u001a\u0004\u0008J\u0010&R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010K\u001a\u0004\u0008L\u0010/R\u0017\u0010\u0015\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010@\u001a\u0004\u0008M\u0010$R3\u0010\u0019\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00170\u0016j\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0017`\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010N\u001a\u0004\u0008O\u00102R\u001d\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010H\u001a\u0004\u0008P\u0010,R\u0017\u0010\u001b\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010@\u001a\u0004\u0008Q\u0010$\u00a8\u0006S"
    }
    d2 = {
        "Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;",
        "",
        "",
        "isRedraw",
        "isLoading",
        "",
        "maxXValue",
        "",
        "timeframeSize",
        "Ltf3/b;",
        "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;",
        "chartEntries",
        "yAxisMin",
        "yAxisMax",
        "xAxisMin",
        "xAxisMax",
        "",
        "liveChartColor",
        "Lcom/github/mikephil/charting/highlight/Highlight;",
        "highlights",
        "lastX",
        "intervalStep",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "labelMap",
        "yAxisLinePosition",
        "yAxisDecimalPlaces",
        "<init>",
        "(ZZFILtf3/b;FFFFLjava/util/List;Ltf3/b;Ljava/lang/Float;ILjava/util/LinkedHashMap;Ljava/util/List;I)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "()F",
        "component4",
        "()I",
        "component5",
        "()Ltf3/b;",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "()Ljava/util/List;",
        "component11",
        "component12",
        "()Ljava/lang/Float;",
        "component13",
        "component14",
        "()Ljava/util/LinkedHashMap;",
        "component15",
        "component16",
        "copy",
        "(ZZFILtf3/b;FFFFLjava/util/List;Ltf3/b;Ljava/lang/Float;ILjava/util/LinkedHashMap;Ljava/util/List;I)Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "F",
        "getMaxXValue",
        "I",
        "getTimeframeSize",
        "Ltf3/b;",
        "getChartEntries",
        "getYAxisMin",
        "getYAxisMax",
        "getXAxisMin",
        "getXAxisMax",
        "Ljava/util/List;",
        "getLiveChartColor",
        "getHighlights",
        "Ljava/lang/Float;",
        "getLastX",
        "getIntervalStep",
        "Ljava/util/LinkedHashMap;",
        "getLabelMap",
        "getYAxisLinePosition",
        "getYAxisDecimalPlaces",
        "Companion",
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

.field public static final Companion:Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final chartEntries:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final highlights:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation
.end field

.field private final intervalStep:I

.field private final isLoading:Z

.field private final isRedraw:Z

.field private final labelMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastX:Ljava/lang/Float;

.field private final liveChartColor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxXValue:F

.field private final timeframeSize:I

.field private final xAxisMax:F

.field private final xAxisMin:F

.field private final yAxisDecimalPlaces:I

.field private final yAxisLinePosition:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final yAxisMax:F

.field private final yAxisMin:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->Companion:Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState$Companion;

    return-void
.end method

.method public constructor <init>(ZZFILtf3/b;FFFFLjava/util/List;Ltf3/b;Ljava/lang/Float;ILjava/util/LinkedHashMap;Ljava/util/List;I)V
    .locals 0
    .param p5    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZFI",
            "Ltf3/b;",
            "FFFF",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ltf3/b;",
            "Ljava/lang/Float;",
            "I",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->isRedraw:Z

    .line 3
    iput-boolean p2, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->isLoading:Z

    .line 4
    iput p3, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->maxXValue:F

    .line 5
    iput p4, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->timeframeSize:I

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->chartEntries:Ltf3/b;

    .line 7
    iput p6, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisMin:F

    .line 8
    iput p7, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisMax:F

    .line 9
    iput p8, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->xAxisMin:F

    .line 10
    iput p9, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->xAxisMax:F

    .line 11
    iput-object p10, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->liveChartColor:Ljava/util/List;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->highlights:Ltf3/b;

    .line 13
    iput-object p12, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->lastX:Ljava/lang/Float;

    .line 14
    iput p13, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->intervalStep:I

    .line 15
    iput-object p14, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->labelMap:Ljava/util/LinkedHashMap;

    .line 16
    iput-object p15, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisLinePosition:Ljava/util/List;

    move/from16 p1, p16

    .line 17
    iput p1, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisDecimalPlaces:I

    return-void
.end method

.method public synthetic constructor <init>(ZZFILtf3/b;FFFFLjava/util/List;Ltf3/b;Ljava/lang/Float;ILjava/util/LinkedHashMap;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p17

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v11, v2

    goto :goto_0

    :cond_0
    move/from16 v11, p8

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    move v12, v2

    goto :goto_1

    :cond_1
    move/from16 v12, p9

    :goto_1
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move/from16 v19, v0

    :goto_2
    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    goto :goto_3

    :cond_2
    move/from16 v19, p16

    goto :goto_2

    .line 18
    :goto_3
    invoke-direct/range {v3 .. v19}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;-><init>(ZZFILtf3/b;FFFFLjava/util/List;Ltf3/b;Ljava/lang/Float;ILjava/util/LinkedHashMap;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;ZZFILtf3/b;FFFFLjava/util/List;Ltf3/b;Ljava/lang/Float;ILjava/util/LinkedHashMap;Ljava/util/List;IILjava/lang/Object;)Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->isRedraw:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->isLoading:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->maxXValue:F

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->timeframeSize:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->chartEntries:Ltf3/b;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisMin:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisMax:F

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->xAxisMin:F

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->xAxisMax:F

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->liveChartColor:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->highlights:Ltf3/b;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->lastX:Ljava/lang/Float;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->intervalStep:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->labelMap:Ljava/util/LinkedHashMap;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisLinePosition:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget v1, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisDecimalPlaces:I

    move/from16 p17, v1

    :goto_f
    move/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_10

    :cond_f
    move/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->copy(ZZFILtf3/b;FFFFLjava/util/List;Ltf3/b;Ljava/lang/Float;ILjava/util/LinkedHashMap;Ljava/util/List;I)Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->isRedraw:Z

    return v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->liveChartColor:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->highlights:Ltf3/b;

    return-object v0
.end method

.method public final component12()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->lastX:Ljava/lang/Float;

    return-object v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->intervalStep:I

    return v0
.end method

.method public final component14()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->labelMap:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisLinePosition:Ljava/util/List;

    return-object v0
.end method

.method public final component16()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisDecimalPlaces:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->isLoading:Z

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->maxXValue:F

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->timeframeSize:I

    return v0
.end method

.method public final component5()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->chartEntries:Ltf3/b;

    return-object v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisMin:F

    return v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisMax:F

    return v0
.end method

.method public final component8()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->xAxisMin:F

    return v0
.end method

.method public final component9()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->xAxisMax:F

    return v0
.end method

.method public final copy(ZZFILtf3/b;FFFFLjava/util/List;Ltf3/b;Ljava/lang/Float;ILjava/util/LinkedHashMap;Ljava/util/List;I)Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;
    .locals 17
    .param p5    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZFI",
            "Ltf3/b;",
            "FFFF",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ltf3/b;",
            "Ljava/lang/Float;",
            "I",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;I)",
            "Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;-><init>(ZZFILtf3/b;FFFFLjava/util/List;Ltf3/b;Ljava/lang/Float;ILjava/util/LinkedHashMap;Ljava/util/List;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    iget-boolean v1, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->isRedraw:Z

    iget-boolean v3, p1, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->isRedraw:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->isLoading:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->maxXValue:F

    iget v3, p1, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->maxXValue:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->timeframeSize:I

    iget v3, p1, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->timeframeSize:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->chartEntries:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->chartEntries:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisMin:F

    iget v3, p1, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisMin:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisMax:F

    iget v3, p1, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisMax:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->xAxisMin:F

    iget v3, p1, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->xAxisMin:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->xAxisMax:F

    iget v3, p1, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->xAxisMax:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->liveChartColor:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->liveChartColor:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->highlights:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->highlights:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->lastX:Ljava/lang/Float;

    iget-object v3, p1, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->lastX:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->intervalStep:I

    iget v3, p1, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->intervalStep:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->labelMap:Ljava/util/LinkedHashMap;

    iget-object v3, p1, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->labelMap:Ljava/util/LinkedHashMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisLinePosition:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisLinePosition:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisDecimalPlaces:I

    iget p1, p1, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisDecimalPlaces:I

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getChartEntries()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->chartEntries:Ltf3/b;

    return-object v0
.end method

.method public final getHighlights()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->highlights:Ltf3/b;

    return-object v0
.end method

.method public final getIntervalStep()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->intervalStep:I

    return v0
.end method

.method public final getLabelMap()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->labelMap:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getLastX()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->lastX:Ljava/lang/Float;

    return-object v0
.end method

.method public final getLiveChartColor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->liveChartColor:Ljava/util/List;

    return-object v0
.end method

.method public final getMaxXValue()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->maxXValue:F

    return v0
.end method

.method public final getTimeframeSize()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->timeframeSize:I

    return v0
.end method

.method public final getXAxisMax()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->xAxisMax:F

    return v0
.end method

.method public final getXAxisMin()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->xAxisMin:F

    return v0
.end method

.method public final getYAxisDecimalPlaces()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisDecimalPlaces:I

    return v0
.end method

.method public final getYAxisLinePosition()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisLinePosition:Ljava/util/List;

    return-object v0
.end method

.method public final getYAxisMax()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisMax:F

    return v0
.end method

.method public final getYAxisMin()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisMin:F

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->isRedraw:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->isLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->maxXValue:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->timeframeSize:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->chartEntries:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisMin:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisMax:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->xAxisMin:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->xAxisMax:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->liveChartColor:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->highlights:Ltf3/b;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->lastX:Ljava/lang/Float;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->intervalStep:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->labelMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisLinePosition:Ljava/util/List;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget v1, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisDecimalPlaces:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->isLoading:Z

    return v0
.end method

.method public final isRedraw()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->isRedraw:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->isRedraw:Z

    iget-boolean v2, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->isLoading:Z

    iget v3, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->maxXValue:F

    iget v4, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->timeframeSize:I

    iget-object v5, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->chartEntries:Ltf3/b;

    iget v6, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisMin:F

    iget v7, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisMax:F

    iget v8, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->xAxisMin:F

    iget v9, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->xAxisMax:F

    iget-object v10, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->liveChartColor:Ljava/util/List;

    iget-object v11, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->highlights:Ltf3/b;

    iget-object v12, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->lastX:Ljava/lang/Float;

    iget v13, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->intervalStep:I

    iget-object v14, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->labelMap:Ljava/util/LinkedHashMap;

    iget-object v15, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisLinePosition:Ljava/util/List;

    move-object/from16 v16, v15

    iget v15, v0, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->yAxisDecimalPlaces:I

    const-string v0, "MultipleLiveChartViewState(isRedraw="

    move/from16 v17, v15

    const-string v15, ", isLoading="

    move-object/from16 v18, v14

    const-string v14, ", maxXValue="

    invoke-static {v0, v15, v14, v1, v2}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", timeframeSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", chartEntries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", yAxisMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", yAxisMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", xAxisMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", xAxisMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", liveChartColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlights="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", intervalStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", labelMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", yAxisLinePosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", yAxisDecimalPlaces="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
