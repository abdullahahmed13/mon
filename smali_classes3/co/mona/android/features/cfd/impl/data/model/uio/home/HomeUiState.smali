.class public final Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008/\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 L2\u00020\u0001:\u0001LB\u0091\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0014\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0005H\u00c6\u0003J\t\u00108\u001a\u00020\u0005H\u00c6\u0003J\t\u00109\u001a\u00020\u0008H\u00c6\u0003J\t\u0010:\u001a\u00020\nH\u00c6\u0003J\t\u0010;\u001a\u00020\u000cH\u00c6\u0003J\t\u0010<\u001a\u00020\u000eH\u00c6\u0003J\t\u0010=\u001a\u00020\u0010H\u00c6\u0003J\t\u0010>\u001a\u00020\u0012H\u00c6\u0003J\t\u0010?\u001a\u00020\u0014H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010A\u001a\u00020\u0014H\u00c6\u0003J\t\u0010B\u001a\u00020\u0014H\u00c6\u0003J\t\u0010C\u001a\u00020\u0014H\u00c6\u0003J\u0010\u0010D\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0002\u00104J\u00a8\u0001\u0010E\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00142\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00c6\u0001\u00a2\u0006\u0002\u0010FJ\u0013\u0010G\u001a\u00020\u00142\u0008\u0010H\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010I\u001a\u00020JH\u00d6\u0001J\t\u0010K\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010 R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010 R\u0011\u0010\u0016\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010/R\u0011\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010/R\u0011\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010/R\u0015\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\n\n\u0002\u00105\u001a\u0004\u00083\u00104\u00a8\u0006M"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;",
        "",
        "assetInfo",
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;",
        "askPrice",
        "",
        "bidPrice",
        "currentInterval",
        "Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;",
        "liveChartViewState",
        "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;",
        "highlightState",
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;",
        "priceInfo",
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;",
        "locale",
        "Ljava/util/Locale;",
        "drawerType",
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;",
        "hasError",
        "",
        "subAccountId",
        "isScreenVisible",
        "loading",
        "showPrice",
        "previousPriceYOffsetPercentage",
        "",
        "<init>",
        "(Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;Ljava/util/Locale;Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;ZLjava/lang/String;ZZZLjava/lang/Float;)V",
        "getAssetInfo",
        "()Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;",
        "getAskPrice",
        "()Ljava/lang/String;",
        "getBidPrice",
        "getCurrentInterval",
        "()Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;",
        "getLiveChartViewState",
        "()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;",
        "getHighlightState",
        "()Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;",
        "getPriceInfo",
        "()Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;",
        "getLocale",
        "()Ljava/util/Locale;",
        "getDrawerType",
        "()Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;",
        "getHasError",
        "()Z",
        "getSubAccountId",
        "getLoading",
        "getShowPrice",
        "getPreviousPriceYOffsetPercentage",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "copy",
        "(Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;Ljava/util/Locale;Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;ZLjava/lang/String;ZZZLjava/lang/Float;)Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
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

.field public static final Companion:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final askPrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final assetInfo:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bidPrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentInterval:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final drawerType:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasError:Z

.field private final highlightState:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isScreenVisible:Z

.field private final liveChartViewState:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loading:Z

.field private final locale:Ljava/util/Locale;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previousPriceYOffsetPercentage:Ljava/lang/Float;

.field private final priceInfo:Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showPrice:Z

.field private final subAccountId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->Companion:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;Ljava/util/Locale;Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;ZLjava/lang/String;ZZZLjava/lang/Float;)V
    .locals 0
    .param p1    # Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->assetInfo:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->askPrice:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->bidPrice:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->currentInterval:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->liveChartViewState:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->highlightState:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->priceInfo:Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->locale:Ljava/util/Locale;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->drawerType:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;

    .line 11
    iput-boolean p10, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->hasError:Z

    .line 12
    iput-object p11, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->subAccountId:Ljava/lang/String;

    .line 13
    iput-boolean p12, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->isScreenVisible:Z

    .line 14
    iput-boolean p13, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->loading:Z

    .line 15
    iput-boolean p14, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->showPrice:Z

    .line 16
    iput-object p15, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->previousPriceYOffsetPercentage:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;Ljava/util/Locale;Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;ZLjava/lang/String;ZZZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p16

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 17
    new-instance v1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object/from16 v14, p9

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    move v15, v3

    goto :goto_1

    :cond_1
    move/from16 v15, p10

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    move-object/from16 v16, v2

    goto :goto_2

    :cond_2
    move-object/from16 v16, p11

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    move/from16 v17, v3

    goto :goto_3

    :cond_3
    move/from16 v17, p12

    :goto_3
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4

    move/from16 v18, v3

    goto :goto_4

    :cond_4
    move/from16 v18, p13

    :goto_4
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    move/from16 v19, v3

    goto :goto_5

    :cond_5
    move/from16 v19, p14

    :goto_5
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_6

    move-object/from16 v20, v2

    :goto_6
    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    goto :goto_7

    :cond_6
    move-object/from16 v20, p15

    goto :goto_6

    .line 18
    :goto_7
    invoke-direct/range {v5 .. v20}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;Ljava/util/Locale;Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;ZLjava/lang/String;ZZZLjava/lang/Float;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;Ljava/util/Locale;Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;ZLjava/lang/String;ZZZLjava/lang/Float;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->assetInfo:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->askPrice:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->bidPrice:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->currentInterval:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->liveChartViewState:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->highlightState:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->priceInfo:Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->locale:Ljava/util/Locale;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->drawerType:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->hasError:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->subAccountId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->isScreenVisible:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->loading:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->showPrice:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->previousPriceYOffsetPercentage:Ljava/lang/Float;

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->copy(Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;Ljava/util/Locale;Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;ZLjava/lang/String;ZZZLjava/lang/Float;)Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->assetInfo:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->hasError:Z

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->subAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->isScreenVisible:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->loading:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->showPrice:Z

    return v0
.end method

.method public final component15()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->previousPriceYOffsetPercentage:Ljava/lang/Float;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->askPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->bidPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->currentInterval:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->liveChartViewState:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->highlightState:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->priceInfo:Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;

    return-object v0
.end method

.method public final component8()Ljava/util/Locale;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->locale:Ljava/util/Locale;

    return-object v0
.end method

.method public final component9()Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->drawerType:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;Ljava/util/Locale;Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;ZLjava/lang/String;ZZZLjava/lang/Float;)Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;
    .locals 16
    .param p1    # Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;Ljava/util/Locale;Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;ZLjava/lang/String;ZZZLjava/lang/Float;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->assetInfo:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->assetInfo:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->askPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->askPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->bidPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->bidPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->currentInterval:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->currentInterval:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->liveChartViewState:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->liveChartViewState:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->highlightState:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->highlightState:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->priceInfo:Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->priceInfo:Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->locale:Ljava/util/Locale;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->locale:Ljava/util/Locale;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->drawerType:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->drawerType:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->hasError:Z

    iget-boolean v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->hasError:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->subAccountId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->subAccountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->isScreenVisible:Z

    iget-boolean v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->isScreenVisible:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->loading:Z

    iget-boolean v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->loading:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->showPrice:Z

    iget-boolean v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->showPrice:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->previousPriceYOffsetPercentage:Ljava/lang/Float;

    iget-object p1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->previousPriceYOffsetPercentage:Ljava/lang/Float;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAskPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->askPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getAssetInfo()Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->assetInfo:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    return-object v0
.end method

.method public final getBidPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->bidPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentInterval()Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->currentInterval:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    return-object v0
.end method

.method public final getDrawerType()Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->drawerType:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;

    return-object v0
.end method

.method public final getHasError()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->hasError:Z

    return v0
.end method

.method public final getHighlightState()Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->highlightState:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    return-object v0
.end method

.method public final getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->liveChartViewState:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    return-object v0
.end method

.method public final getLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->loading:Z

    return v0
.end method

.method public final getLocale()Ljava/util/Locale;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->locale:Ljava/util/Locale;

    return-object v0
.end method

.method public final getPreviousPriceYOffsetPercentage()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->previousPriceYOffsetPercentage:Ljava/lang/Float;

    return-object v0
.end method

.method public final getPriceInfo()Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->priceInfo:Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;

    return-object v0
.end method

.method public final getShowPrice()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->showPrice:Z

    return v0
.end method

.method public final getSubAccountId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->subAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->assetInfo:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->askPrice:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->bidPrice:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->currentInterval:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->liveChartViewState:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    invoke-virtual {v0}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->highlightState:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->priceInfo:Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->locale:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->drawerType:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->hasError:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->subAccountId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->isScreenVisible:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->loading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->showPrice:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->previousPriceYOffsetPercentage:Ljava/lang/Float;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final isScreenVisible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->isScreenVisible:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->assetInfo:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->askPrice:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->bidPrice:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->currentInterval:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    iget-object v5, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->liveChartViewState:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    iget-object v6, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->highlightState:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    iget-object v7, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->priceInfo:Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;

    iget-object v8, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->locale:Ljava/util/Locale;

    iget-object v9, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->drawerType:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;

    iget-boolean v10, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->hasError:Z

    iget-object v11, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->subAccountId:Ljava/lang/String;

    iget-boolean v12, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->isScreenVisible:Z

    iget-boolean v13, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->loading:Z

    iget-boolean v14, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->showPrice:Z

    iget-object v15, v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->previousPriceYOffsetPercentage:Ljava/lang/Float;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v16, v15

    const-string v15, "HomeUiState(assetInfo="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", askPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bidPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveChartViewState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlightState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", locale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", subAccountId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isScreenVisible="

    const-string v2, ", loading="

    invoke-static {v11, v1, v2, v0, v12}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", showPrice="

    const-string v2, ", previousPriceYOffsetPercentage="

    invoke-static {v0, v13, v1, v14, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
