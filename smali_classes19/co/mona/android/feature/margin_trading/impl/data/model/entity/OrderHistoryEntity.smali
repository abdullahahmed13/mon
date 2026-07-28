.class public final Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0008B\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0081\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0014\u001a\u00020\u0005\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00030\"\u0012\u0006\u0010#\u001a\u00020\u0003\u00a2\u0006\u0004\u0008$\u0010%J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010L\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010N\u001a\u00020\u0005H\u00c6\u0003J\t\u0010O\u001a\u00020\u0005H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010S\u001a\u00020\u0003H\u00c6\u0003J\t\u0010T\u001a\u00020\u0011H\u00c6\u0003J\u000b\u0010U\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010W\u001a\u00020\u0005H\u00c6\u0003J\t\u0010X\u001a\u00020\u0016H\u00c6\u0003J\u000b\u0010Y\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0019H\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003J\u0010\u0010\\\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0002\u0010AJ\u000b\u0010]\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010_\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u00030\"H\u00c6\u0003J\t\u0010a\u001a\u00020\u0003H\u00c6\u0003J\u00a4\u0002\u0010b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00030\"2\u0008\u0008\u0002\u0010#\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010cJ\u0013\u0010d\u001a\u00020e2\u0008\u0010f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010g\u001a\u00020hH\u00d6\u0001J\t\u0010i\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\'R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010)R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010)R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010)R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\'R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\'R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\'R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\'R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010)R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010)R\u0011\u0010\u0014\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010)R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010\'R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0013\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0015\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\n\n\u0002\u0010B\u001a\u0004\u0008@\u0010AR\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010\'R\u0013\u0010\u001f\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010)R\u0013\u0010 \u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010\'R\u0017\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00030\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010GR\u0011\u0010#\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010\'\u00a8\u0006j"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;",
        "",
        "accountUuid",
        "",
        "avgPrice",
        "Ljava/math/BigDecimal;",
        "clientOid",
        "createTime",
        "Ljava/time/LocalDateTime;",
        "cumulativeFee",
        "cumulativeQuantity",
        "cumulativeValue",
        "feeCurrency",
        "instrumentName",
        "contingencyId",
        "orderId",
        "type",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;",
        "orderValue",
        "price",
        "quantity",
        "side",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;",
        "spotMargin",
        "status",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;",
        "timeInForce",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;",
        "updateTime",
        "",
        "updateUserId",
        "triggerPrice",
        "triggerPriceType",
        "execInst",
        "",
        "createTimeNs",
        "<init>",
        "(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Ljava/lang/Long;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V",
        "getAccountUuid",
        "()Ljava/lang/String;",
        "getAvgPrice",
        "()Ljava/math/BigDecimal;",
        "getClientOid",
        "getCreateTime",
        "()Ljava/time/LocalDateTime;",
        "getCumulativeFee",
        "getCumulativeQuantity",
        "getCumulativeValue",
        "getFeeCurrency",
        "getInstrumentName",
        "getContingencyId",
        "getOrderId",
        "getType",
        "()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;",
        "getOrderValue",
        "getPrice",
        "getQuantity",
        "getSide",
        "()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;",
        "getSpotMargin",
        "getStatus",
        "()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;",
        "getTimeInForce",
        "()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;",
        "getUpdateTime",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getUpdateUserId",
        "getTriggerPrice",
        "getTriggerPriceType",
        "getExecInst",
        "()Ljava/util/Set;",
        "getCreateTimeNs",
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
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "copy",
        "(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Ljava/lang/Long;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final accountUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final avgPrice:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clientOid:Ljava/lang/String;

.field private final contingencyId:Ljava/lang/String;

.field private final createTime:Ljava/time/LocalDateTime;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createTimeNs:Ljava/lang/String;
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

.field private final feeCurrency:Ljava/lang/String;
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

.field private final orderValue:Ljava/math/BigDecimal;

.field private final price:Ljava/math/BigDecimal;

.field private final quantity:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final side:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final spotMargin:Ljava/lang/String;

.field private final status:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

.field private final triggerPrice:Ljava/math/BigDecimal;

.field private final triggerPriceType:Ljava/lang/String;

.field private final type:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateTime:Ljava/lang/Long;

.field private final updateUserId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Ljava/lang/Long;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/time/LocalDateTime;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/time/LocalDateTime;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->accountUuid:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->avgPrice:Ljava/math/BigDecimal;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->clientOid:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->createTime:Ljava/time/LocalDateTime;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeFee:Ljava/math/BigDecimal;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeQuantity:Ljava/math/BigDecimal;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeValue:Ljava/math/BigDecimal;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->feeCurrency:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->instrumentName:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->contingencyId:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->orderId:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->type:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    .line 14
    iput-object p13, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->orderValue:Ljava/math/BigDecimal;

    .line 15
    iput-object p14, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->price:Ljava/math/BigDecimal;

    .line 16
    iput-object p15, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->quantity:Ljava/math/BigDecimal;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->side:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->spotMargin:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->status:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->updateTime:Ljava/lang/Long;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->updateUserId:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->triggerPrice:Ljava/math/BigDecimal;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->triggerPriceType:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->execInst:Ljava/util/Set;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->createTimeNs:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Ljava/lang/Long;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    move/from16 v0, p26

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    move-object v13, v2

    goto :goto_2

    :cond_2
    move-object/from16 v13, p10

    :goto_2
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_3

    move-object/from16 v16, v2

    goto :goto_3

    :cond_3
    move-object/from16 v16, p13

    :goto_3
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_4

    move-object/from16 v17, v2

    goto :goto_4

    :cond_4
    move-object/from16 v17, p14

    :goto_4
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move-object/from16 v20, v2

    goto :goto_5

    :cond_5
    move-object/from16 v20, p17

    :goto_5
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v22, v2

    goto :goto_6

    :cond_6
    move-object/from16 v22, p19

    :goto_6
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v23, v2

    goto :goto_7

    :cond_7
    move-object/from16 v23, p20

    :goto_7
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v24, v2

    goto :goto_8

    :cond_8
    move-object/from16 v24, p21

    :goto_8
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v25, v2

    goto :goto_9

    :cond_9
    move-object/from16 v25, p22

    :goto_9
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object/from16 v26, v2

    :goto_a
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v21, p18

    move-object/from16 v27, p24

    move-object/from16 v28, p25

    goto :goto_b

    :cond_a
    move-object/from16 v26, p23

    goto :goto_a

    .line 27
    :goto_b
    invoke-direct/range {v3 .. v28}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Ljava/lang/Long;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Ljava/lang/Long;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->accountUuid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->avgPrice:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->clientOid:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->createTime:Ljava/time/LocalDateTime;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeFee:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeQuantity:Ljava/math/BigDecimal;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeValue:Ljava/math/BigDecimal;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->feeCurrency:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->instrumentName:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->contingencyId:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->orderId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->type:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->orderValue:Ljava/math/BigDecimal;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->price:Ljava/math/BigDecimal;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->quantity:Ljava/math/BigDecimal;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->side:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p26, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->spotMargin:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p26, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->status:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p26, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p26, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->updateTime:Ljava/lang/Long;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p26, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->updateUserId:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p26, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->triggerPrice:Ljava/math/BigDecimal;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p26, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->triggerPriceType:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p26, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->execInst:Ljava/util/Set;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p26, v16

    if-eqz v16, :cond_18

    move-object/from16 p10, v1

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->createTimeNs:Ljava/lang/String;

    move-object/from16 p25, p10

    move-object/from16 p26, v1

    :goto_18
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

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

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_19

    :cond_18
    move-object/from16 p26, p25

    move-object/from16 p25, v1

    goto :goto_18

    :goto_19
    invoke-virtual/range {p1 .. p26}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->copy(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Ljava/lang/Long;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->accountUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->contingencyId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->type:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    return-object v0
.end method

.method public final component13()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->orderValue:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component14()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->price:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component15()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->quantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component16()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->side:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->spotMargin:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->status:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    return-object v0
.end method

.method public final component19()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->avgPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component20()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->updateTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->updateUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->triggerPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->triggerPriceType:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/util/Set;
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

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->execInst:Ljava/util/Set;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->createTimeNs:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->clientOid:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/time/LocalDateTime;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->createTime:Ljava/time/LocalDateTime;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeFee:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeQuantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeValue:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->feeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Ljava/lang/Long;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/time/LocalDateTime;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/time/LocalDateTime;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;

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

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    invoke-direct/range {v0 .. v25}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Ljava/lang/Long;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->accountUuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->accountUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->avgPrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->avgPrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->clientOid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->clientOid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->createTime:Ljava/time/LocalDateTime;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->createTime:Ljava/time/LocalDateTime;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeFee:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeFee:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeQuantity:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeQuantity:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeValue:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeValue:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->feeCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->feeCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->contingencyId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->contingencyId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->type:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->type:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->orderValue:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->orderValue:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->price:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->price:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->quantity:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->quantity:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->side:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->side:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->spotMargin:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->spotMargin:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->status:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->status:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->updateTime:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->updateTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->updateUserId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->updateUserId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->triggerPrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->triggerPrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->triggerPriceType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->triggerPriceType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->execInst:Ljava/util/Set;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->execInst:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->createTimeNs:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->createTimeNs:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getAccountUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->accountUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getAvgPrice()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->avgPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getClientOid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->clientOid:Ljava/lang/String;

    return-object v0
.end method

.method public final getContingencyId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->contingencyId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateTime()Ljava/time/LocalDateTime;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->createTime:Ljava/time/LocalDateTime;

    return-object v0
.end method

.method public final getCreateTimeNs()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->createTimeNs:Ljava/lang/String;

    return-object v0
.end method

.method public final getCumulativeFee()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeFee:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCumulativeQuantity()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeQuantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCumulativeValue()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeValue:Ljava/math/BigDecimal;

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

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->execInst:Ljava/util/Set;

    return-object v0
.end method

.method public final getFeeCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->feeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderValue()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->orderValue:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getPrice()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->price:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getQuantity()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->quantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getSide()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->side:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    return-object v0
.end method

.method public final getSpotMargin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->spotMargin:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->status:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    return-object v0
.end method

.method public final getTimeInForce()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    return-object v0
.end method

.method public final getTriggerPrice()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->triggerPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTriggerPriceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->triggerPriceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->type:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    return-object v0
.end method

.method public final getUpdateTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->updateTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUpdateUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->updateUserId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->accountUuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->avgPrice:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->clientOid:Ljava/lang/String;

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

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->createTime:Ljava/time/LocalDateTime;

    invoke-virtual {v2}, Ljava/time/LocalDateTime;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeFee:Ljava/math/BigDecimal;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeQuantity:Ljava/math/BigDecimal;

    invoke-static {v0, v2, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeValue:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->feeCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->instrumentName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->contingencyId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->orderId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->type:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->orderValue:Ljava/math/BigDecimal;

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->price:Ljava/math/BigDecimal;

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->quantity:Ljava/math/BigDecimal;

    invoke-static {v0, v2, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->side:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->spotMargin:Ljava/lang/String;

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->status:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->updateTime:Ljava/lang/Long;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->updateUserId:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->triggerPrice:Ljava/math/BigDecimal;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->triggerPriceType:Ljava/lang/String;

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->execInst:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->c(Ljava/util/Set;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->createTimeNs:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->accountUuid:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->avgPrice:Ljava/math/BigDecimal;

    iget-object v3, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->clientOid:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->createTime:Ljava/time/LocalDateTime;

    iget-object v5, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeFee:Ljava/math/BigDecimal;

    iget-object v6, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeQuantity:Ljava/math/BigDecimal;

    iget-object v7, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->cumulativeValue:Ljava/math/BigDecimal;

    iget-object v8, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->feeCurrency:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->instrumentName:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->contingencyId:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->orderId:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->type:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    iget-object v13, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->orderValue:Ljava/math/BigDecimal;

    iget-object v14, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->price:Ljava/math/BigDecimal;

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->quantity:Ljava/math/BigDecimal;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->side:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->spotMargin:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->status:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->updateTime:Ljava/lang/Long;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->updateUserId:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->triggerPrice:Ljava/math/BigDecimal;

    move-object/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->triggerPriceType:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->execInst:Ljava/util/Set;

    move-object/from16 v25, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;->createTimeNs:Ljava/lang/String;

    const-string v0, "OrderHistoryEntity(accountUuid="

    move-object/from16 v26, v15

    const-string v15, ", avgPrice="

    move-object/from16 v27, v13

    const-string v13, ", clientOid="

    invoke-static {v0, v1, v15, v2, v13}, Lcc/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cumulativeFee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cumulativeQuantity="

    const-string v2, ", cumulativeValue="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", feeCurrency="

    const-string v2, ", instrumentName="

    invoke-static {v1, v8, v2, v0, v7}, Lcc/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    const-string v1, ", contingencyId="

    const-string v2, ", orderId="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orderValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    const-string v2, ", quantity="

    move-object/from16 v3, v27

    invoke-static {v0, v3, v1, v14, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", side="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spotMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeInForce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updateUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", triggerPrice="

    const-string v2, ", triggerPriceType="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v3, v1, v2, v0, v4}, Ltx/r;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", execInst="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createTimeNs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, v26

    invoke-static {v0, v2, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
