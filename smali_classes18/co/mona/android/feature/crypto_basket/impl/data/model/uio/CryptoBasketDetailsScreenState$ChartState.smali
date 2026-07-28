.class public final Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChartState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Entry;,
        Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;,
        Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;,
        Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$PerformancePaths;,
        Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0019\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0005@ABCDB\u0083\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0008\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0010\u0010!\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0016\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001dJ\u0012\u0010$\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u0017J\u008c\u0001\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00082\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010*\u001a\u00020)H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010-\u001a\u00020,H\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u001a\u00100\u001a\u00020\u00022\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00080\u00101R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00102\u001a\u0004\u0008\u0003\u0010\u0017R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00102\u001a\u0004\u0008\u0004\u0010\u0017R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00103\u001a\u0004\u00084\u0010\u001aR\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00103\u001a\u0004\u00085\u0010\u001aR\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00106\u001a\u0004\u00087\u0010\u001dR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00108\u001a\u0004\u00089\u0010\u001fR\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00108\u001a\u0004\u0008:\u0010\u001fR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010;\u001a\u0004\u0008<\u0010\"R\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00106\u001a\u0004\u0008=\u0010\u001dR\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010>\u001a\u0004\u0008?\u0010%R\u0017\u0010\u0013\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u00102\u001a\u0004\u0008\u0013\u0010\u0017\u00a8\u0006E"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;",
        "",
        "",
        "isLoading",
        "isError",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;",
        "nativePerformance",
        "btcPerformance",
        "Ltf3/f;",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Entry;",
        "entries",
        "Lsf/b;",
        "nativeChartLineColorDto",
        "btcChartLineColorDto",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;",
        "selectedTimeFrame",
        "timeFrameList",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;",
        "highlightState",
        "isBtcPriceChartChecked",
        "<init>",
        "(ZZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Ltf3/f;Lsf/b;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;Z)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;",
        "component4",
        "component5",
        "()Ltf3/f;",
        "component6",
        "()Lsf/b;",
        "component7",
        "component8",
        "()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;",
        "component9",
        "component10",
        "()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;",
        "component11",
        "copy",
        "(ZZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Ltf3/f;Lsf/b;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;Z)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;",
        "getNativePerformance",
        "getBtcPerformance",
        "Ltf3/f;",
        "getEntries",
        "Lsf/b;",
        "getNativeChartLineColorDto",
        "getBtcChartLineColorDto",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;",
        "getSelectedTimeFrame",
        "getTimeFrameList",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;",
        "getHighlightState",
        "Performance",
        "PerformancePaths",
        "Entry",
        "HighlightState",
        "TimeFrame",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final btcChartLineColorDto:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final btcPerformance:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final entries:Ltf3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final highlightState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;

.field private final isBtcPriceChartChecked:Z

.field private final isError:Z

.field private final isLoading:Z

.field private final nativeChartLineColorDto:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativePerformance:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedTimeFrame:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeFrameList:Ltf3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;-><init>(ZZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Ltf3/f;Lsf/b;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Ltf3/f;Lsf/b;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;Z)V
    .locals 0
    .param p3    # Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltf3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ltf3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;",
            "Ltf3/f;",
            "Lsf/b;",
            "Lsf/b;",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;",
            "Ltf3/f;",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;",
            "Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isLoading:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isError:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->nativePerformance:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->btcPerformance:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->entries:Ltf3/f;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->nativeChartLineColorDto:Lsf/b;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->btcChartLineColorDto:Lsf/b;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->selectedTimeFrame:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->timeFrameList:Ltf3/f;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->highlightState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;

    .line 13
    iput-boolean p11, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isBtcPriceChartChecked:Z

    return-void
.end method

.method public constructor <init>(ZZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Ltf3/f;Lsf/b;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    .line 14
    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;

    invoke-direct {v1, v4, v4, v3, v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;-><init>(Ljava/lang/String;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    move-object v1, p3

    :goto_0
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    .line 15
    new-instance v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;

    invoke-direct {v5, v4, v4, v3, v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;-><init>(Ljava/lang/String;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    move-object v5, p4

    :goto_1
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_4

    .line 16
    sget-object v3, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v3}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object/from16 v3, p5

    :goto_2
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 17
    sget-object v6, Lsf/b;->ContentSecondary:Lsf/b;

    goto :goto_3

    :cond_5
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 18
    sget-object v7, Lsf/b;->ContentActive:Lsf/b;

    goto :goto_4

    :cond_6
    move-object/from16 v7, p7

    :goto_4
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 19
    sget-object v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;->Companion:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame$Companion;

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame$Companion;->getDefault()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;

    move-result-object v8

    goto :goto_5

    :cond_7
    move-object/from16 v8, p8

    :goto_5
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    .line 20
    invoke-static {}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v9

    invoke-static {v9}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v9

    goto :goto_6

    :cond_8
    move-object/from16 v9, p9

    :goto_6
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v4, p10

    :goto_7
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    move/from16 p12, v2

    :goto_8
    move p3, p2

    move-object p4, v1

    move-object/from16 p6, v3

    move-object/from16 p11, v4

    move-object/from16 p5, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move p2, p1

    move-object p1, p0

    goto :goto_9

    :cond_a
    move/from16 p12, p11

    goto :goto_8

    .line 21
    :goto_9
    invoke-direct/range {p1 .. p12}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;-><init>(ZZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Ltf3/f;Lsf/b;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;ZZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Ltf3/f;Lsf/b;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;ZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isLoading:Z

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isError:Z

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->nativePerformance:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->btcPerformance:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->entries:Ltf3/f;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->nativeChartLineColorDto:Lsf/b;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->btcChartLineColorDto:Lsf/b;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->selectedTimeFrame:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->timeFrameList:Ltf3/f;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->highlightState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-boolean p11, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isBtcPriceChartChecked:Z

    :cond_a
    move-object p12, p10

    move p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->copy(ZZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Ltf3/f;Lsf/b;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;Z)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isLoading:Z

    return v0
.end method

.method public final component10()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->highlightState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isBtcPriceChartChecked:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isError:Z

    return v0
.end method

.method public final component3()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->nativePerformance:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->btcPerformance:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;

    return-object v0
.end method

.method public final component5()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->entries:Ltf3/f;

    return-object v0
.end method

.method public final component6()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->nativeChartLineColorDto:Lsf/b;

    return-object v0
.end method

.method public final component7()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->btcChartLineColorDto:Lsf/b;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->selectedTimeFrame:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;

    return-object v0
.end method

.method public final component9()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->timeFrameList:Ltf3/f;

    return-object v0
.end method

.method public final copy(ZZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Ltf3/f;Lsf/b;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;Z)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;
    .locals 12
    .param p3    # Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltf3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ltf3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;",
            "Ltf3/f;",
            "Lsf/b;",
            "Lsf/b;",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;",
            "Ltf3/f;",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;",
            "Z)",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;-><init>(ZZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;Ltf3/f;Lsf/b;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;

    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isError:Z

    iget-boolean v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isError:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->nativePerformance:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->nativePerformance:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->btcPerformance:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->btcPerformance:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->entries:Ltf3/f;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->entries:Ltf3/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->nativeChartLineColorDto:Lsf/b;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->nativeChartLineColorDto:Lsf/b;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->btcChartLineColorDto:Lsf/b;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->btcChartLineColorDto:Lsf/b;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->selectedTimeFrame:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->selectedTimeFrame:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->timeFrameList:Ltf3/f;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->timeFrameList:Ltf3/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->highlightState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->highlightState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isBtcPriceChartChecked:Z

    iget-boolean p1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isBtcPriceChartChecked:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getBtcChartLineColorDto()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->btcChartLineColorDto:Lsf/b;

    return-object v0
.end method

.method public final getBtcPerformance()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->btcPerformance:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;

    return-object v0
.end method

.method public final getEntries()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->entries:Ltf3/f;

    return-object v0
.end method

.method public final getHighlightState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->highlightState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;

    return-object v0
.end method

.method public final getNativeChartLineColorDto()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->nativeChartLineColorDto:Lsf/b;

    return-object v0
.end method

.method public final getNativePerformance()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->nativePerformance:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;

    return-object v0
.end method

.method public final getSelectedTimeFrame()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->selectedTimeFrame:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;

    return-object v0
.end method

.method public final getTimeFrameList()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->timeFrameList:Ltf3/f;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isError:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->nativePerformance:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->btcPerformance:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->entries:Ltf3/f;

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/clearcut/a;->c(Ltf3/f;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->nativeChartLineColorDto:Lsf/b;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->d(Lsf/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->btcChartLineColorDto:Lsf/b;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->d(Lsf/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->selectedTimeFrame:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->timeFrameList:Ltf3/f;

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/clearcut/a;->c(Ltf3/f;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->highlightState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isBtcPriceChartChecked:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isBtcPriceChartChecked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isBtcPriceChartChecked:Z

    return v0
.end method

.method public final isError()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isError:Z

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isLoading:Z

    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isError:Z

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->nativePerformance:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->btcPerformance:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Performance;

    iget-object v4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->entries:Ltf3/f;

    iget-object v5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->nativeChartLineColorDto:Lsf/b;

    iget-object v6, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->btcChartLineColorDto:Lsf/b;

    iget-object v7, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->selectedTimeFrame:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;

    iget-object v8, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->timeFrameList:Ltf3/f;

    iget-object v9, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->highlightState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$HighlightState;

    iget-boolean v10, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->isBtcPriceChartChecked:Z

    const-string v11, "ChartState(isLoading="

    const-string v12, ", isError="

    const-string v13, ", nativePerformance="

    invoke-static {v11, v12, v13, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", btcPerformance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeChartLineColorDto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", btcChartLineColorDto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedTimeFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeFrameList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlightState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isBtcPriceChartChecked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v10, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
