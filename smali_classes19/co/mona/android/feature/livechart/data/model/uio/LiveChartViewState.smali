.class public final Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;,
        Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$Companion;,
        Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0002\u0008\u001a\u0008\u0087\u0008\u0018\u0000 ?2\u00020\u0001:\u0003@A?Bo\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\u0004\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\n\u0008\u0001\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J\u0010\u0010\u001e\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001bJ\u0010\u0010!\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0018\u0010%\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001bJ\u008a\u0001\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010)\u001a\u00020(H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010.\u001a\u00020\u00022\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008.\u0010/R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00100\u001a\u0004\u0008\u0003\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00101\u001a\u0004\u00082\u0010\u0019R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00103\u001a\u0004\u00084\u0010\u001bR\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00101\u001a\u0004\u00085\u0010\u0019R\u0017\u0010\n\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00101\u001a\u0004\u00086\u0010\u0019R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00107\u001a\u0004\u00088\u0010\u001fR\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00103\u001a\u0004\u00089\u0010\u001bR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010:\u001a\u0004\u0008;\u0010\"R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010<\u001a\u0004\u0008=\u0010$R\u001f\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u00103\u001a\u0004\u0008>\u0010\u001b\u00a8\u0006B"
    }
    d2 = {
        "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;",
        "",
        "",
        "isRedraw",
        "",
        "timeframeSize",
        "Ltf3/b;",
        "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;",
        "chartEntries",
        "yAxisMin",
        "yAxisMax",
        "Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;",
        "currentPriceChartLabel",
        "chartLabels",
        "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;",
        "liveChartColor",
        "",
        "lineChartGradientDrawable",
        "Lcom/github/mikephil/charting/highlight/Highlight;",
        "highlights",
        "<init>",
        "(ZFLtf3/b;FFLco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ltf3/b;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;Ljava/lang/Integer;Ltf3/b;)V",
        "component1",
        "()Z",
        "component2",
        "()F",
        "component3",
        "()Ltf3/b;",
        "component4",
        "component5",
        "component6",
        "()Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;",
        "component7",
        "component8",
        "()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;",
        "component9",
        "()Ljava/lang/Integer;",
        "component10",
        "copy",
        "(ZFLtf3/b;FFLco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ltf3/b;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;Ljava/lang/Integer;Ltf3/b;)Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "F",
        "getTimeframeSize",
        "Ltf3/b;",
        "getChartEntries",
        "getYAxisMin",
        "getYAxisMax",
        "Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;",
        "getCurrentPriceChartLabel",
        "getChartLabels",
        "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;",
        "getLiveChartColor",
        "Ljava/lang/Integer;",
        "getLineChartGradientDrawable",
        "getHighlights",
        "Companion",
        "ChartEntry",
        "LiveChartColor",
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

.field public static final Companion:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$Companion;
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

.field private final chartLabels:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentPriceChartLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;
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

.field private final isRedraw:Z

.field private final lineChartGradientDrawable:Ljava/lang/Integer;

.field private final liveChartColor:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeframeSize:F

.field private final yAxisMax:F

.field private final yAxisMin:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->Companion:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$Companion;

    return-void
.end method

.method public constructor <init>(ZFLtf3/b;FFLco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ltf3/b;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;Ljava/lang/Integer;Ltf3/b;)V
    .locals 0
    .param p3    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZF",
            "Ltf3/b;",
            "FF",
            "Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;",
            "Ltf3/b;",
            "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;",
            "Ljava/lang/Integer;",
            "Ltf3/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->isRedraw:Z

    iput p2, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->timeframeSize:F

    iput-object p3, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->chartEntries:Ltf3/b;

    iput p4, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->yAxisMin:F

    iput p5, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->yAxisMax:F

    iput-object p6, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->currentPriceChartLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    iput-object p7, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->chartLabels:Ltf3/b;

    iput-object p8, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->liveChartColor:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;

    iput-object p9, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->lineChartGradientDrawable:Ljava/lang/Integer;

    iput-object p10, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->highlights:Ltf3/b;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZFLtf3/b;FFLco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ltf3/b;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;Ljava/lang/Integer;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->isRedraw:Z

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget p2, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->timeframeSize:F

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->chartEntries:Ltf3/b;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget p4, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->yAxisMin:F

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget p5, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->yAxisMax:F

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->currentPriceChartLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->chartLabels:Ltf3/b;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->liveChartColor:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->lineChartGradientDrawable:Ljava/lang/Integer;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->highlights:Ltf3/b;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->copy(ZFLtf3/b;FFLco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ltf3/b;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;Ljava/lang/Integer;Ltf3/b;)Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->isRedraw:Z

    return v0
.end method

.method public final component10()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->highlights:Ltf3/b;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->timeframeSize:F

    return v0
.end method

.method public final component3()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->chartEntries:Ltf3/b;

    return-object v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->yAxisMin:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->yAxisMax:F

    return v0
.end method

.method public final component6()Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->currentPriceChartLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    return-object v0
.end method

.method public final component7()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->chartLabels:Ltf3/b;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->liveChartColor:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;

    return-object v0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->lineChartGradientDrawable:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(ZFLtf3/b;FFLco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ltf3/b;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;Ljava/lang/Integer;Ltf3/b;)Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;
    .locals 11
    .param p3    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZF",
            "Ltf3/b;",
            "FF",
            "Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;",
            "Ltf3/b;",
            "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;",
            "Ljava/lang/Integer;",
            "Ltf3/b;",
            ")",
            "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;-><init>(ZFLtf3/b;FFLco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ltf3/b;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;Ljava/lang/Integer;Ltf3/b;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    iget-boolean v1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->isRedraw:Z

    iget-boolean v3, p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->isRedraw:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->timeframeSize:F

    iget v3, p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->timeframeSize:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->chartEntries:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->chartEntries:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->yAxisMin:F

    iget v3, p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->yAxisMin:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->yAxisMax:F

    iget v3, p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->yAxisMax:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->currentPriceChartLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    iget-object v3, p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->currentPriceChartLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->chartLabels:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->chartLabels:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->liveChartColor:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;

    iget-object v3, p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->liveChartColor:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->lineChartGradientDrawable:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->lineChartGradientDrawable:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->highlights:Ltf3/b;

    iget-object p1, p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->highlights:Ltf3/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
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

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->chartEntries:Ltf3/b;

    return-object v0
.end method

.method public final getChartLabels()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->chartLabels:Ltf3/b;

    return-object v0
.end method

.method public final getCurrentPriceChartLabel()Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->currentPriceChartLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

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

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->highlights:Ltf3/b;

    return-object v0
.end method

.method public final getLineChartGradientDrawable()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->lineChartGradientDrawable:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLiveChartColor()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->liveChartColor:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;

    return-object v0
.end method

.method public final getTimeframeSize()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->timeframeSize:F

    return v0
.end method

.method public final getYAxisMax()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->yAxisMax:F

    return v0
.end method

.method public final getYAxisMin()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->yAxisMin:F

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->isRedraw:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->timeframeSize:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->chartEntries:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->yAxisMin:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->yAxisMax:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->currentPriceChartLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    invoke-virtual {v2}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->chartLabels:Ltf3/b;

    invoke-static {v0, v2, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->liveChartColor:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->lineChartGradientDrawable:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->highlights:Ltf3/b;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    return v2
.end method

.method public final isRedraw()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->isRedraw:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->isRedraw:Z

    iget v1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->timeframeSize:F

    iget-object v2, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->chartEntries:Ltf3/b;

    iget v3, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->yAxisMin:F

    iget v4, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->yAxisMax:F

    iget-object v5, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->currentPriceChartLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    iget-object v6, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->chartLabels:Ltf3/b;

    iget-object v7, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->liveChartColor:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;

    iget-object v8, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->lineChartGradientDrawable:Ljava/lang/Integer;

    iget-object v9, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->highlights:Ltf3/b;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "LiveChartViewState(isRedraw="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeframeSize="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", chartEntries="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", yAxisMin="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", yAxisMax="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", currentPriceChartLabel="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chartLabels="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", liveChartColor="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineChartGradientDrawable="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlights="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
