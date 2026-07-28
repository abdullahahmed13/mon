.class public final Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bu\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0006\u0010%\u001a\u00020&J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0005H\u00c6\u0003J\t\u0010)\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000f\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u00100\u001a\u00020\u0005H\u00c6\u0003J}\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005H\u00c6\u0001J\u0013\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00105\u001a\u000206H\u00d6\u0001J\t\u00107\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001cR\u0011\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0018\u00a8\u00068"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;",
        "",
        "side",
        "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
        "instrumentName",
        "",
        "orderType",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;",
        "price",
        "Ljava/math/BigDecimal;",
        "quantity",
        "notional",
        "executionInstructions",
        "",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderExecutionInstruction;",
        "timeInForce",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;",
        "triggerPrice",
        "passcode",
        "<init>",
        "(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Ljava/math/BigDecimal;Ljava/lang/String;)V",
        "getSide",
        "()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
        "getInstrumentName",
        "()Ljava/lang/String;",
        "getOrderType",
        "()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;",
        "getPrice",
        "()Ljava/math/BigDecimal;",
        "getQuantity",
        "getNotional",
        "getExecutionInstructions",
        "()Ljava/util/List;",
        "getTimeInForce",
        "()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;",
        "getTriggerPrice",
        "getPasscode",
        "toOrderRequest",
        "Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;",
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
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final executionInstructions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderExecutionInstruction;",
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

.field private final notional:Ljava/math/BigDecimal;

.field private final orderType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final price:Ljava/math/BigDecimal;

.field private final quantity:Ljava/math/BigDecimal;

.field private final side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

.field private final triggerPrice:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Ljava/math/BigDecimal;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderExecutionInstruction;",
            ">;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->instrumentName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->orderType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->price:Ljava/math/BigDecimal;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->quantity:Ljava/math/BigDecimal;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->notional:Ljava/math/BigDecimal;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->executionInstructions:Ljava/util/List;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->triggerPrice:Ljava/math/BigDecimal;

    .line 11
    iput-object p10, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->passcode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Ljava/math/BigDecimal;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x8

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_3

    .line 12
    sget-object p7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_3
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_4

    move-object p8, v0

    :cond_4
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_5

    move-object p9, v0

    :cond_5
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_6

    .line 13
    const-string p10, ""

    :cond_6
    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 14
    invoke-direct/range {p1 .. p11}, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;-><init>(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->instrumentName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->orderType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->price:Ljava/math/BigDecimal;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->quantity:Ljava/math/BigDecimal;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->notional:Ljava/math/BigDecimal;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->executionInstructions:Ljava/util/List;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->triggerPrice:Ljava/math/BigDecimal;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->passcode:Ljava/lang/String;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->copy(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Ljava/math/BigDecimal;Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->passcode:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->orderType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    return-object v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->price:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->quantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->notional:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderExecutionInstruction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->executionInstructions:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    return-object v0
.end method

.method public final component9()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->triggerPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Ljava/math/BigDecimal;Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;
    .locals 11
    .param p1    # Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderExecutionInstruction;",
            ">;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;-><init>(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->orderType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->orderType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->price:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->price:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->quantity:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->quantity:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->notional:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->notional:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->executionInstructions:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->executionInstructions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->triggerPrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->triggerPrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->passcode:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->passcode:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getExecutionInstructions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderExecutionInstruction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->executionInstructions:Ljava/util/List;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotional()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->notional:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getOrderType()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->orderType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    return-object v0
.end method

.method public final getPasscode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->passcode:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrice()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->price:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getQuantity()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->quantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    return-object v0
.end method

.method public final getTimeInForce()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    return-object v0
.end method

.method public final getTriggerPrice()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->triggerPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->instrumentName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->orderType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->price:Ljava/math/BigDecimal;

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

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->quantity:Ljava/math/BigDecimal;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->notional:Ljava/math/BigDecimal;

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->executionInstructions:Ljava/util/List;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->triggerPrice:Ljava/math/BigDecimal;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->passcode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toOrderRequest()Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->getSide()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->instrumentName:Ljava/lang/String;

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->orderType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->getJsonStr()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->price:Ljava/math/BigDecimal;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->quantity:Ljava/math/BigDecimal;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->notional:Ljava/math/BigDecimal;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->executionInstructions:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderExecutionInstruction;

    invoke-virtual {v9}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderExecutionInstruction;->getRequestJsonStr()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_4

    :cond_4
    move-object v9, v1

    :goto_4
    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->triggerPrice:Ljava/math/BigDecimal;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    move-object v10, v1

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestParams;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x600

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v14}, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->passcode:Ljava/lang/String;

    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;

    invoke-direct {v2, v1, v0}, Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;-><init>(Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequestParams;Ljava/lang/String;)V

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->instrumentName:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->orderType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->price:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->quantity:Ljava/math/BigDecimal;

    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->notional:Ljava/math/BigDecimal;

    iget-object v6, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->executionInstructions:Ljava/util/List;

    iget-object v7, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    iget-object v8, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->triggerPrice:Ljava/math/BigDecimal;

    iget-object v9, p0, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->passcode:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "CreateOrderDataHolder(side="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", instrumentName="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderType="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", price="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quantity="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", notional="

    const-string v1, ", executionInstructions="

    invoke-static {v10, v4, v0, v5, v1}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeInForce="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerPrice="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", passcode="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
