.class public final Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 K2\u00020\u0001:\u0001KB\u0097\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u0010\u001a\u00020\u0008\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020402J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0006H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u00109\u001a\u00020\u0008H\u00c6\u0003J\t\u0010:\u001a\u00020\u0008H\u00c6\u0003J\t\u0010;\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010@\u001a\u00020\u0008H\u00c6\u0003J\t\u0010A\u001a\u00020\u0012H\u00c6\u0003J\t\u0010B\u001a\u00020\u0014H\u00c6\u0003J\t\u0010C\u001a\u00020\u0016H\u00c6\u0003J\u000f\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0018H\u00c6\u0003J\u00b7\u0001\u0010E\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0018H\u00c6\u0001J\u0013\u0010F\u001a\u00020G2\u0008\u0010H\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010I\u001a\u000204H\u00d6\u0001J\t\u0010J\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010!R\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010!R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010!R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001cR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010!R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010!R\u0011\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010!R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101\u00a8\u0006L"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;",
        "",
        "orderId",
        "",
        "instrumentName",
        "createTime",
        "Ljava/time/LocalDateTime;",
        "orderValue",
        "Ljava/math/BigDecimal;",
        "quantity",
        "cumulativeQuantity",
        "cumulativeValue",
        "cumulativeFee",
        "currency",
        "price",
        "triggerPrice",
        "averagePrice",
        "orderSide",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;",
        "orderType",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;",
        "orderStatus",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;",
        "execInst",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Ljava/util/Set;)V",
        "getOrderId",
        "()Ljava/lang/String;",
        "getInstrumentName",
        "getCreateTime",
        "()Ljava/time/LocalDateTime;",
        "getOrderValue",
        "()Ljava/math/BigDecimal;",
        "getQuantity",
        "getCumulativeQuantity",
        "getCumulativeValue",
        "getCumulativeFee",
        "getCurrency",
        "getPrice",
        "getTriggerPrice",
        "getAveragePrice",
        "getOrderSide",
        "()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;",
        "getOrderType",
        "()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;",
        "getOrderStatus",
        "()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;",
        "getExecInst",
        "()Ljava/util/Set;",
        "Lkotlin/Pair;",
        "Lco/mona/android/core/ui/StringResource;",
        "",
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
        "component16",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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

.field public static final Companion:Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LIQUIDATION:Ljava/lang/String; = "LIQUIDATION"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final averagePrice:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createTime:Ljava/time/LocalDateTime;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cumulativeFee:Ljava/math/BigDecimal;

.field private final cumulativeQuantity:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cumulativeValue:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final execInst:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instrumentName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orderSide:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orderStatus:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orderType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orderValue:Ljava/math/BigDecimal;

.field private final price:Ljava/math/BigDecimal;

.field private final quantity:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final triggerPrice:Ljava/math/BigDecimal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->Companion:Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Ljava/util/Set;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/time/LocalDateTime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/time/LocalDateTime;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->instrumentName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->createTime:Ljava/time/LocalDateTime;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderValue:Ljava/math/BigDecimal;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->quantity:Ljava/math/BigDecimal;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeQuantity:Ljava/math/BigDecimal;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeValue:Ljava/math/BigDecimal;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeFee:Ljava/math/BigDecimal;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->currency:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->price:Ljava/math/BigDecimal;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->triggerPrice:Ljava/math/BigDecimal;

    .line 13
    iput-object p12, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->averagePrice:Ljava/math/BigDecimal;

    .line 14
    iput-object p13, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderSide:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    .line 15
    iput-object p14, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    .line 16
    iput-object p15, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderStatus:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->execInst:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p17

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    goto :goto_1

    :cond_0
    move-object/from16 v9, p8

    goto :goto_0

    .line 18
    :goto_1
    invoke-direct/range {v1 .. v17}, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Ljava/util/Set;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->instrumentName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->createTime:Ljava/time/LocalDateTime;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderValue:Ljava/math/BigDecimal;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->quantity:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeQuantity:Ljava/math/BigDecimal;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeValue:Ljava/math/BigDecimal;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeFee:Ljava/math/BigDecimal;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->currency:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->price:Ljava/math/BigDecimal;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->triggerPrice:Ljava/math/BigDecimal;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->averagePrice:Ljava/math/BigDecimal;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderSide:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderStatus:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->execInst:Ljava/util/Set;

    move-object/from16 p17, v1

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Ljava/util/Set;)Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->price:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component11()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->triggerPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component12()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->averagePrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component13()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderSide:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    return-object v0
.end method

.method public final component14()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    return-object v0
.end method

.method public final component15()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderStatus:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    return-object v0
.end method

.method public final component16()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->execInst:Ljava/util/Set;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/time/LocalDateTime;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->createTime:Ljava/time/LocalDateTime;

    return-object v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderValue:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->quantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeQuantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeValue:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component8()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeFee:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Ljava/util/Set;)Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/time/LocalDateTime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/time/LocalDateTime;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Ljava/util/Set;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->createTime:Ljava/time/LocalDateTime;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->createTime:Ljava/time/LocalDateTime;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderValue:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderValue:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->quantity:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->quantity:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeQuantity:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeQuantity:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeValue:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeValue:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeFee:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeFee:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->price:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->price:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->triggerPrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->triggerPrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->averagePrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->averagePrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderSide:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderSide:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderStatus:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderStatus:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->execInst:Ljava/util/Set;

    iget-object p1, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->execInst:Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getAveragePrice()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->averagePrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCreateTime()Ljava/time/LocalDateTime;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->createTime:Ljava/time/LocalDateTime;

    return-object v0
.end method

.method public final getCumulativeFee()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeFee:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCumulativeQuantity()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeQuantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCumulativeValue()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeValue:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getExecInst()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->execInst:Ljava/util/Set;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderSide()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderSide:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    return-object v0
.end method

.method public final getOrderStatus()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderStatus:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    return-object v0
.end method

.method public final getOrderType()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    return-object v0
.end method

.method public final getOrderType()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderSide:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->BUY:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    const/4 v2, 0x0

    const-string v3, "LIQUIDATION"

    const/4 v4, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->execInst:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v4, [Ljava/lang/String;

    const v3, 0x7f152f96

    .line 4
    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v1, 0x7f081034

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 6
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    .line 7
    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderSide:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    sget-object v5, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->SELL:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->execInst:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v4, [Ljava/lang/String;

    const v3, 0x7f152f9e

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v1, 0x7f081035

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 11
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    .line 12
    :cond_1
    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderSide:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    if-ne v0, v1, :cond_2

    .line 13
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v4, [Ljava/lang/String;

    const v3, 0x7f152f95

    .line 14
    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v1, 0x7f081241

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 16
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    if-ne v0, v5, :cond_3

    .line 17
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v4, [Ljava/lang/String;

    const v3, 0x7f152f9d

    .line 18
    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v1, 0x7f081194

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 20
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    .line 21
    :cond_3
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v4, [Ljava/lang/String;

    const v3, 0x7f1518a1

    .line 22
    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v1, 0x7f081101

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 24
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getOrderValue()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderValue:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getPrice()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->price:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getQuantity()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->quantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTriggerPrice()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->triggerPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->instrumentName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->createTime:Ljava/time/LocalDateTime;

    invoke-virtual {v2}, Ljava/time/LocalDateTime;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderValue:Ljava/math/BigDecimal;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->quantity:Ljava/math/BigDecimal;

    invoke-static {v0, v2, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeQuantity:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeValue:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeFee:Ljava/math/BigDecimal;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->price:Ljava/math/BigDecimal;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->triggerPrice:Ljava/math/BigDecimal;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->averagePrice:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderSide:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderStatus:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->execInst:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderId:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->instrumentName:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->createTime:Ljava/time/LocalDateTime;

    iget-object v4, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderValue:Ljava/math/BigDecimal;

    iget-object v5, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->quantity:Ljava/math/BigDecimal;

    iget-object v6, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeQuantity:Ljava/math/BigDecimal;

    iget-object v7, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeValue:Ljava/math/BigDecimal;

    iget-object v8, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->cumulativeFee:Ljava/math/BigDecimal;

    iget-object v9, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->currency:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->price:Ljava/math/BigDecimal;

    iget-object v11, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->triggerPrice:Ljava/math/BigDecimal;

    iget-object v12, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->averagePrice:Ljava/math/BigDecimal;

    iget-object v13, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderSide:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    iget-object v14, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->orderStatus:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->execInst:Ljava/util/Set;

    const-string v0, "OrderHistoryItemStory(orderId="

    move-object/from16 v17, v15

    const-string v15, ", instrumentName="

    move-object/from16 v18, v14

    const-string v14, ", createTime="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orderValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quantity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cumulativeQuantity="

    const-string v2, ", cumulativeValue="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", cumulativeFee="

    const-string v2, ", currency="

    invoke-static {v0, v7, v1, v8, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", price="

    const-string v2, ", triggerPrice="

    invoke-static {v9, v1, v2, v0, v10}, Ltx/r;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    const-string v1, ", averagePrice="

    const-string v2, ", orderSide="

    invoke-static {v0, v11, v1, v12, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orderType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orderStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", execInst="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
