.class public final Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008=\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 N2\u00020\u0001:\u0001NB\u00c9\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\u0010\u00107\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010#J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010:\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010&J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010>\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010#J\u000b\u0010@\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010A\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010#J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\t\u0010D\u001a\u00020\u000eH\u00c6\u0003J\t\u0010E\u001a\u00020\u000eH\u00c6\u0003J\u00d2\u0001\u0010F\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008G\u0010HJ\u0013\u0010I\u001a\u00020\u000e2\u0008\u0010J\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010K\u001a\u00020LH\u00d6\u0001J\t\u0010M\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001bR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001bR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001bR\u0013\u0010\n\u001a\u00020\u000b\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001bR\u0015\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\n\n\u0002\u0010\'\u001a\u0004\u0008\r\u0010&R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001bR\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001bR\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001bR\u0013\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008+\u0010#R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001bR\u0013\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008-\u0010#R\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u001bR\u0011\u0010\u0016\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010/R\u0011\u0010\u0017\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010/\u00a8\u0006O"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;",
        "",
        "positionId",
        "",
        "coinId",
        "coinName",
        "instrumentName",
        "coinUrl",
        "price",
        "pnl",
        "pnlColor",
        "Landroidx/compose/ui/graphics/Color;",
        "quantity",
        "isLong",
        "",
        "averagePrice",
        "usedMargin",
        "unrealisedPnl",
        "unrealisedPnlColor",
        "realisedPnl",
        "realisedPnlColor",
        "quoteCurrency",
        "isLoading",
        "isCfdSunsetPhase1Enabled",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getPositionId",
        "()Ljava/lang/String;",
        "getCoinId",
        "getCoinName",
        "getInstrumentName",
        "getCoinUrl",
        "getPrice",
        "getPnl",
        "getPnlColor-0d7_KjU",
        "()J",
        "J",
        "getQuantity",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getAveragePrice",
        "getUsedMargin",
        "getUnrealisedPnl",
        "getUnrealisedPnlColor-0d7_KjU",
        "getRealisedPnl",
        "getRealisedPnlColor-0d7_KjU",
        "getQuoteCurrency",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component8-0d7_KjU",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component14-0d7_KjU",
        "component15",
        "component16",
        "component16-0d7_KjU",
        "component17",
        "component18",
        "component19",
        "copy",
        "copy-SQJOBSc",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;ZZ)Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;",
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
.field public static final $stable:I = 0x0

.field public static final Companion:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_SYMBOL:Ljava/lang/String; = "--"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final averagePrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instrumentName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCfdSunsetPhase1Enabled:Z

.field private final isLoading:Z

.field private final isLong:Ljava/lang/Boolean;

.field private final pnl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pnlColor:J

.field private final positionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final price:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quantity:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quoteCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final realisedPnl:Ljava/lang/String;

.field private final realisedPnlColor:J

.field private final unrealisedPnl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unrealisedPnlColor:J

.field private final usedMargin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->Companion:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->positionId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->instrumentName:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinUrl:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->price:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->pnl:Ljava/lang/String;

    .line 10
    iput-wide p8, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->pnlColor:J

    .line 11
    iput-object p10, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->quantity:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isLong:Ljava/lang/Boolean;

    .line 13
    iput-object p12, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->averagePrice:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->usedMargin:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->unrealisedPnl:Ljava/lang/String;

    move-wide p1, p15

    .line 16
    iput-wide p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->unrealisedPnlColor:J

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->realisedPnl:Ljava/lang/String;

    move-wide/from16 p1, p18

    .line 18
    iput-wide p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->realisedPnlColor:J

    move-object/from16 p1, p20

    .line 19
    iput-object p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->quoteCurrency:Ljava/lang/String;

    move/from16 p1, p21

    .line 20
    iput-boolean p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isLoading:Z

    move/from16 p1, p22

    .line 21
    iput-boolean p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isCfdSunsetPhase1Enabled:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p23

    const/4 v1, 0x1

    and-int/lit8 v2, v0, 0x1

    .line 22
    const-string v3, ""

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    const-string v6, "--"

    if-eqz v5, :cond_2

    move-object v5, v6

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    move-object v7, v3

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v3, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move-object v8, v6

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v6

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    .line 23
    sget v10, Lrf/k;->u0:I

    .line 24
    sget-wide v10, Lrf/k;->W:J

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    move-object v12, v6

    goto :goto_8

    :cond_8
    move-object/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    move-object v14, v6

    goto :goto_a

    :cond_a
    move-object/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    move-object v15, v6

    goto :goto_b

    :cond_b
    move-object/from16 v15, p13

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move-object v1, v6

    goto :goto_c

    :cond_c
    move-object/from16 v1, p14

    :goto_c
    move-object/from16 p1, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    .line 25
    sget v1, Lrf/k;->u0:I

    .line 26
    sget-wide v16, Lrf/k;->W:J

    goto :goto_d

    :cond_d
    move-wide/from16 v16, p15

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v6, p17

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    .line 27
    sget v1, Lrf/k;->u0:I

    .line 28
    sget-wide v18, Lrf/k;->W:J

    goto :goto_f

    :cond_f
    move-wide/from16 v18, p18

    :goto_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    .line 29
    const-string v1, "USD"

    goto :goto_10

    :cond_10
    move-object/from16 v1, p20

    :goto_10
    const/high16 v20, 0x20000

    and-int v20, v0, v20

    if-eqz v20, :cond_11

    const/16 v20, 0x1

    goto :goto_11

    :cond_11
    move/from16 v20, p21

    :goto_11
    const/high16 v21, 0x40000

    and-int v0, v0, v21

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    goto :goto_12

    :cond_12
    move/from16 v0, p22

    :goto_12
    const/16 v21, 0x0

    move-object/from16 p15, p1

    move/from16 p23, v0

    move-object/from16 p21, v1

    move-object/from16 p2, v2

    move-object/from16 p6, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p18, v6

    move-object/from16 p5, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-wide/from16 p9, v10

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-wide/from16 p16, v16

    move-wide/from16 p19, v18

    move/from16 p22, v20

    move-object/from16 p24, v21

    move-object/from16 p1, p0

    .line 30
    invoke-direct/range {p1 .. p24}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p22}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy-SQJOBSc$default(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;ZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->positionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->instrumentName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinUrl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->price:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->pnl:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->pnlColor:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->quantity:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isLong:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->averagePrice:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->usedMargin:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->unrealisedPnl:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    move-object/from16 p2, v3

    if-eqz v2, :cond_d

    iget-wide v2, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->unrealisedPnlColor:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p15

    :goto_d
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->realisedPnl:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p17

    :goto_e
    const v3, 0x8000

    and-int/2addr v3, v1

    move-object/from16 p5, v2

    if-eqz v3, :cond_f

    iget-wide v1, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->realisedPnlColor:J

    goto :goto_f

    :cond_f
    move-wide/from16 v1, p18

    :goto_f
    const/high16 v3, 0x10000

    and-int v3, p23, v3

    if-eqz v3, :cond_10

    iget-object v3, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->quoteCurrency:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v3, p20

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move-wide/from16 p6, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isLoading:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p21

    :goto_11
    const/high16 v2, 0x40000

    and-int v2, p23, v2

    if-eqz v2, :cond_12

    iget-boolean v2, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isCfdSunsetPhase1Enabled:Z

    move/from16 p23, v2

    :goto_12
    move-wide/from16 p16, p3

    move-object/from16 p18, p5

    move-wide/from16 p19, p6

    move/from16 p22, v1

    move-object/from16 p21, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-wide/from16 p9, v9

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_13

    :cond_12
    move/from16 p23, p22

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p23}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->copy-SQJOBSc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;ZZ)Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->positionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isLong:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->averagePrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->usedMargin:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->unrealisedPnl:Ljava/lang/String;

    return-object v0
.end method

.method public final component14-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->unrealisedPnlColor:J

    return-wide v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->realisedPnl:Ljava/lang/String;

    return-object v0
.end method

.method public final component16-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->realisedPnlColor:J

    return-wide v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->quoteCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isLoading:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isCfdSunsetPhase1Enabled:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->price:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->pnl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->pnlColor:J

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->quantity:Ljava/lang/String;

    return-object v0
.end method

.method public final copy-SQJOBSc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;ZZ)Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;
    .locals 24
    .param p1    # Ljava/lang/String;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;

    const/16 v23, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-wide/from16 v15, p15

    move-object/from16 v17, p17

    move-wide/from16 v18, p18

    move-object/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    invoke-direct/range {v0 .. v23}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->positionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->positionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->price:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->price:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->pnl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->pnl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->pnlColor:J

    iget-wide v5, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->pnlColor:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->quantity:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->quantity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isLong:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isLong:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->averagePrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->averagePrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->usedMargin:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->usedMargin:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->unrealisedPnl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->unrealisedPnl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->unrealisedPnlColor:J

    iget-wide v5, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->unrealisedPnlColor:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->realisedPnl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->realisedPnl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->realisedPnlColor:J

    iget-wide v5, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->realisedPnlColor:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->quoteCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->quoteCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isLoading:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isCfdSunsetPhase1Enabled:Z

    iget-boolean p1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isCfdSunsetPhase1Enabled:Z

    if-eq v1, p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getAveragePrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->averagePrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPnl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->pnl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPnlColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->pnlColor:J

    return-wide v0
.end method

.method public final getPositionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->positionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->price:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuantity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->quantity:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuoteCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->quoteCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getRealisedPnl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->realisedPnl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRealisedPnlColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->realisedPnlColor:J

    return-wide v0
.end method

.method public final getUnrealisedPnl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->unrealisedPnl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnrealisedPnlColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->unrealisedPnlColor:J

    return-wide v0
.end method

.method public final getUsedMargin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->usedMargin:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->positionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->instrumentName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->price:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->pnl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->pnlColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/camera/core/n;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->quantity:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isLong:Ljava/lang/Boolean;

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

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->averagePrice:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->usedMargin:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->unrealisedPnl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v4, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->unrealisedPnlColor:J

    invoke-static {v0, v1, v4, v5}, Landroidx/camera/core/n;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->realisedPnl:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->realisedPnlColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/camera/core/n;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->quoteCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isCfdSunsetPhase1Enabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isCfdSunsetPhase1Enabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isCfdSunsetPhase1Enabled:Z

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isLoading:Z

    return v0
.end method

.method public final isLong()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isLong:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->positionId:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinId:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinName:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->instrumentName:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->coinUrl:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->price:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->pnl:Ljava/lang/String;

    iget-wide v8, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->pnlColor:J

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->quantity:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isLong:Ljava/lang/Boolean;

    iget-object v11, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->averagePrice:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->usedMargin:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->unrealisedPnl:Ljava/lang/String;

    iget-wide v14, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->unrealisedPnlColor:J

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->realisedPnl:Ljava/lang/String;

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    iget-wide v13, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->realisedPnlColor:J

    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->quoteCurrency:Ljava/lang/String;

    move-object/from16 v18, v14

    iget-boolean v14, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isLoading:Z

    move/from16 v19, v14

    iget-boolean v14, v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isCfdSunsetPhase1Enabled:Z

    const-string v0, "CfdPositionDetailUiState(positionId="

    move/from16 v20, v14

    const-string v14, ", coinId="

    move-object/from16 v21, v13

    const-string v13, ", coinName="

    invoke-static {v0, v1, v14, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", instrumentName="

    const-string v2, ", coinUrl="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", price="

    const-string v2, ", pnl="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", pnlColor="

    const-string v2, ", quantity="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isLong="

    const-string v2, ", averagePrice="

    invoke-static {v10, v9, v1, v2, v0}, Ldb/o0;->w(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", usedMargin="

    const-string v2, ", unrealisedPnl="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", unrealisedPnlColor="

    const-string v2, ", realisedPnl="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", realisedPnlColor="

    const-string v2, ", quoteCurrency="

    move-object/from16 v3, v21

    invoke-static {v0, v15, v1, v3, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isLoading="

    const-string v2, ", isCfdSunsetPhase1Enabled="

    move-object/from16 v3, v18

    move/from16 v4, v19

    invoke-static {v3, v1, v2, v0, v4}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    move/from16 v2, v20

    invoke-static {v0, v2, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
