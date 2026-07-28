.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChartViewState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$Companion;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008@\u0008\u0087\u0008\u0018\u0000 X2\u00020\u0001:\u0002YXB\u0095\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u000e\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n\u0012\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0014\u001a\u00020\u0012\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0017\u001a\u00020\u0002\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010#J\u0018\u0010%\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0018\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010&J\u0010\u0010(\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0012\u0010*\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010.\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u00100\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010-J\u0010\u00101\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010\u001fJ\u0010\u00104\u001a\u00020\u0018H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0016\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001aH\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u00ba\u0001\u0010:\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001aH\u00c6\u0001\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010;\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008;\u0010<J\u0010\u0010=\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008=\u0010>J\u001a\u0010@\u001a\u00020\u00022\u0008\u0010?\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008@\u0010AR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010B\u001a\u0004\u0008\u0003\u0010\u001fR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010C\u001a\u0004\u0008D\u0010!R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010E\u001a\u0004\u0008F\u0010#R\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010E\u001a\u0004\u0008G\u0010#R\u001f\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010H\u001a\u0004\u0008I\u0010&R\u001f\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010H\u001a\u0004\u0008J\u0010&R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010K\u001a\u0004\u0008L\u0010)R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010M\u001a\u0004\u0008N\u0010+R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010O\u001a\u0004\u0008P\u0010-R\u0017\u0010\u0014\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010O\u001a\u0004\u0008Q\u0010-R\u0017\u0010\u0016\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010R\u001a\u0004\u0008S\u00102R\u0017\u0010\u0017\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010B\u001a\u0004\u0008\u0017\u0010\u001fR\u0017\u0010\u0019\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010T\u001a\u0004\u0008U\u00105R\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010V\u001a\u0004\u0008W\u00107\u00a8\u0006Z"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;",
        "",
        "",
        "isLoading",
        "Ltf3/b;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;",
        "data",
        "",
        "yMax",
        "yMin",
        "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;",
        "",
        "yMaxLabel",
        "yMinLabel",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;",
        "selectedPeriod",
        "",
        "highlightedEntryIndex",
        "Landroidx/compose/ui/graphics/Color;",
        "strokeColor",
        "gradientColor",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;",
        "dateFormat",
        "isAnimated",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;",
        "compressionInfo",
        "",
        "filters",
        "<init>",
        "(ZLtf3/b;FFLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;Ljava/lang/Integer;JJLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;ZLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1",
        "()Z",
        "component2",
        "()Ltf3/b;",
        "component3",
        "()F",
        "component4",
        "component5",
        "()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;",
        "component6",
        "component7",
        "()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;",
        "component8",
        "()Ljava/lang/Integer;",
        "component9-0d7_KjU",
        "()J",
        "component9",
        "component10-0d7_KjU",
        "component10",
        "component11",
        "()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;",
        "component12",
        "component13",
        "()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;",
        "component14",
        "()Ljava/util/List;",
        "copy-apn-IRw",
        "(ZLtf3/b;FFLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;Ljava/lang/Integer;JJLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;ZLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;Ljava/util/List;)Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;",
        "copy",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Ltf3/b;",
        "getData",
        "F",
        "getYMax",
        "getYMin",
        "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;",
        "getYMaxLabel",
        "getYMinLabel",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;",
        "getSelectedPeriod",
        "Ljava/lang/Integer;",
        "getHighlightedEntryIndex",
        "J",
        "getStrokeColor-0d7_KjU",
        "getGradientColor-0d7_KjU",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;",
        "getDateFormat",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;",
        "getCompressionInfo",
        "Ljava/util/List;",
        "getFilters",
        "Companion",
        "DateFormat",
        "impl_prodRelease"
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

.field public static final Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final compressionInfo:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final data:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dateFormat:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final filters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gradientColor:J

.field private final highlightedEntryIndex:Ljava/lang/Integer;

.field private final isAnimated:Z

.field private final isLoading:Z

.field private final selectedPeriod:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final strokeColor:J

.field private final yMax:F

.field private final yMaxLabel:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final yMin:F

.field private final yMinLabel:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$Companion;

    return-void
.end method

.method private constructor <init>(ZLtf3/b;FFLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;Ljava/lang/Integer;JJLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;ZLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ltf3/b;",
            "FF",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;",
            "Ljava/lang/Integer;",
            "JJ",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;",
            "Z",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->isLoading:Z

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->data:Ltf3/b;

    .line 5
    iput p3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMax:F

    .line 6
    iput p4, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMin:F

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMaxLabel:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMinLabel:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->selectedPeriod:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->highlightedEntryIndex:Ljava/lang/Integer;

    .line 11
    iput-wide p9, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->strokeColor:J

    .line 12
    iput-wide p11, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->gradientColor:J

    .line 13
    iput-object p13, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->dateFormat:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;

    .line 14
    iput-boolean p14, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->isAnimated:Z

    .line 15
    iput-object p15, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->compressionInfo:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->filters:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLtf3/b;FFLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;Ljava/lang/Integer;JJLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;ZLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p16}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;-><init>(ZLtf3/b;FFLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;Ljava/lang/Integer;JJLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;ZLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy-apn-IRw$default(Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;ZLtf3/b;FFLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;Ljava/lang/Integer;JJLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;ZLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->isLoading:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->data:Ltf3/b;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMax:F

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMin:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMaxLabel:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMinLabel:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->selectedPeriod:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->highlightedEntryIndex:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-wide v10, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->strokeColor:J

    goto :goto_8

    :cond_8
    move-wide/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-wide v12, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->gradientColor:J

    goto :goto_9

    :cond_9
    move-wide/from16 v12, p11

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->dateFormat:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-boolean v15, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->isAnimated:Z

    goto :goto_b

    :cond_b
    move/from16 v15, p14

    :goto_b
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->compressionInfo:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p15

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget-object v1, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->filters:Ljava/util/List;

    move-object/from16 p17, v1

    :goto_d
    move/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-object/from16 p14, v14

    move/from16 p15, v15

    goto :goto_e

    :cond_d
    move-object/from16 p17, p16

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p17}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->copy-apn-IRw(ZLtf3/b;FFLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;Ljava/lang/Integer;JJLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;ZLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;Ljava/util/List;)Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->isLoading:Z

    return v0
.end method

.method public final component10-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->gradientColor:J

    return-wide v0
.end method

.method public final component11()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->dateFormat:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->isAnimated:Z

    return v0
.end method

.method public final component13()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->compressionInfo:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;

    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->filters:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->data:Ltf3/b;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMax:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMin:F

    return v0
.end method

.method public final component5()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMaxLabel:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMinLabel:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    return-object v0
.end method

.method public final component7()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->selectedPeriod:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->highlightedEntryIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->strokeColor:J

    return-wide v0
.end method

.method public final copy-apn-IRw(ZLtf3/b;FFLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;Ljava/lang/Integer;JJLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;ZLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;Ljava/util/List;)Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;
    .locals 18
    .param p2    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ltf3/b;",
            "FF",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;",
            "Ljava/lang/Integer;",
            "JJ",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;",
            "Z",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;",
            ">;)",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    const/16 v17, 0x0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    invoke-direct/range {v0 .. v17}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;-><init>(ZLtf3/b;FFLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;Ljava/lang/Integer;JJLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;ZLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->data:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->data:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMax:F

    iget v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMax:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMin:F

    iget v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMin:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMaxLabel:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMaxLabel:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMinLabel:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMinLabel:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->selectedPeriod:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->selectedPeriod:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->highlightedEntryIndex:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->highlightedEntryIndex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->strokeColor:J

    iget-wide v5, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->strokeColor:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->gradientColor:J

    iget-wide v5, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->gradientColor:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->dateFormat:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->dateFormat:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->isAnimated:Z

    iget-boolean v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->isAnimated:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->compressionInfo:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->compressionInfo:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->filters:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->filters:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getCompressionInfo()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->compressionInfo:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;

    return-object v0
.end method

.method public final getData()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->data:Ltf3/b;

    return-object v0
.end method

.method public final getDateFormat()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->dateFormat:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;

    return-object v0
.end method

.method public final getFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->filters:Ljava/util/List;

    return-object v0
.end method

.method public final getGradientColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->gradientColor:J

    return-wide v0
.end method

.method public final getHighlightedEntryIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->highlightedEntryIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSelectedPeriod()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->selectedPeriod:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;

    return-object v0
.end method

.method public final getStrokeColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->strokeColor:J

    return-wide v0
.end method

.method public final getYMax()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMax:F

    return v0
.end method

.method public final getYMaxLabel()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMaxLabel:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    return-object v0
.end method

.method public final getYMin()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMin:F

    return v0
.end method

.method public final getYMinLabel()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMinLabel:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->data:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMax:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMin:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMaxLabel:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v2, v0, v1}, Lyh/b;->b(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMinLabel:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v2, v0, v1}, Lyh/b;->b(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->selectedPeriod:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->highlightedEntryIndex:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->strokeColor:J

    invoke-static {v2, v1, v3, v4}, Landroidx/camera/core/n;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->gradientColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/camera/core/n;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->dateFormat:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->isAnimated:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->compressionInfo:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->filters:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final isAnimated()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->isAnimated:Z

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->isLoading:Z

    iget-object v2, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->data:Ltf3/b;

    iget v3, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMax:F

    iget v4, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMin:F

    iget-object v5, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMaxLabel:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v6, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->yMinLabel:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v7, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->selectedPeriod:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;

    iget-object v8, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->highlightedEntryIndex:Ljava/lang/Integer;

    iget-wide v9, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->strokeColor:J

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v10, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->gradientColor:J

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->dateFormat:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;

    iget-boolean v12, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->isAnimated:Z

    iget-object v13, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->compressionInfo:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;

    iget-object v14, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->filters:Ljava/util/List;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "ChartViewState(isLoading="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", yMax="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", yMin="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", yMaxLabel="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", yMinLabel="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedPeriod="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightedEntryIndex="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strokeColor="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gradientColor="

    const-string v1, ", dateFormat="

    invoke-static {v15, v9, v0, v10, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAnimated="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", compressionInfo="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filters="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
