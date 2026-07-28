.class public final Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00e1\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f\u00a2\u0006\u0004\u0008 \u0010!J\u000b\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010G\u001a\u00020\u0008H\u00c6\u0003J\t\u0010H\u001a\u00020\u0005H\u00c6\u0003J\t\u0010I\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010L\u001a\u00020\u0003H\u00c6\u0003J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010P\u001a\u00020\u0012H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0014H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\t\u0010S\u001a\u00020\u0018H\u00c6\u0003J\u0010\u0010T\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0002\u0010:J\u000b\u0010U\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010W\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010X\u001a\u00020\u001fH\u00c6\u0003J\u00f8\u0001\u0010Y\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001fH\u00c6\u0001\u00a2\u0006\u0002\u0010ZJ\u0006\u0010[\u001a\u00020\\J\u0013\u0010]\u001a\u00020B2\u0008\u0010^\u001a\u0004\u0018\u00010_H\u00d6\u0003J\t\u0010`\u001a\u00020\\H\u00d6\u0001J\t\u0010a\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010b\u001a\u00020c2\u0006\u0010d\u001a\u00020e2\u0006\u0010f\u001a\u00020\\R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010#R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010%R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010%R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010%R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010#R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010#R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010#R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010%R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010%R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0011\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0015\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\n\n\u0002\u0010;\u001a\u0004\u00089\u0010:R\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010%R\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010%R\u0013\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010#R\u0011\u0010\u001e\u001a\u00020\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@R\u0011\u0010A\u001a\u00020B8F\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010C\u00a8\u0006g"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;",
        "Landroid/os/Parcelable;",
        "accountUuid",
        "",
        "avgPrice",
        "Ljava/math/BigDecimal;",
        "clientOid",
        "createTime",
        "Ljava/time/LocalDateTime;",
        "cumulativeQuantity",
        "cumulativeValue",
        "cumulativeFee",
        "feeCurrency",
        "instrumentName",
        "orderId",
        "price",
        "quantity",
        "side",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;",
        "status",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;",
        "timeInForce",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;",
        "type",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;",
        "updateTime",
        "",
        "triggerPrice",
        "orderValue",
        "contingencyId",
        "contingencyType",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;",
        "<init>",
        "(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;)V",
        "getAccountUuid",
        "()Ljava/lang/String;",
        "getAvgPrice",
        "()Ljava/math/BigDecimal;",
        "getClientOid",
        "getCreateTime",
        "()Ljava/time/LocalDateTime;",
        "getCumulativeQuantity",
        "getCumulativeValue",
        "getCumulativeFee",
        "getFeeCurrency",
        "getInstrumentName",
        "getOrderId",
        "getPrice",
        "getQuantity",
        "getSide",
        "()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;",
        "getStatus",
        "()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;",
        "getTimeInForce",
        "()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;",
        "getType",
        "()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;",
        "getUpdateTime",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getTriggerPrice",
        "getOrderValue",
        "getContingencyId",
        "getContingencyType",
        "()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;",
        "isMarketBuyType",
        "",
        "()Z",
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
        "copy",
        "(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;",
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accountUuid:Ljava/lang/String;

.field private final avgPrice:Ljava/math/BigDecimal;

.field private final clientOid:Ljava/lang/String;

.field private final contingencyId:Ljava/lang/String;

.field private final contingencyType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;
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

.field private final feeCurrency:Ljava/lang/String;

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

.field private final side:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

.field private final triggerPrice:Ljava/math/BigDecimal;

.field private final type:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateTime:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;)V
    .locals 0
    .param p4    # Ljava/time/LocalDateTime;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->accountUuid:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->avgPrice:Ljava/math/BigDecimal;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->clientOid:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->createTime:Ljava/time/LocalDateTime;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeQuantity:Ljava/math/BigDecimal;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeValue:Ljava/math/BigDecimal;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeFee:Ljava/math/BigDecimal;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->feeCurrency:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->instrumentName:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->orderId:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->price:Ljava/math/BigDecimal;

    .line 13
    iput-object p12, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->quantity:Ljava/math/BigDecimal;

    .line 14
    iput-object p13, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->side:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    .line 15
    iput-object p14, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->status:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    .line 16
    iput-object p15, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->type:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->updateTime:Ljava/lang/Long;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->triggerPrice:Ljava/math/BigDecimal;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->orderValue:Ljava/math/BigDecimal;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->contingencyId:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->contingencyType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    move-object v14, v2

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object/from16 v15, p12

    :goto_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    move-object/from16 v18, v2

    goto :goto_7

    :cond_7
    move-object/from16 v18, p15

    :goto_7
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v20, v2

    goto :goto_8

    :cond_8
    move-object/from16 v20, p17

    :goto_8
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v21, v2

    goto :goto_9

    :cond_9
    move-object/from16 v21, p18

    :goto_9
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v22, v2

    goto :goto_a

    :cond_a
    move-object/from16 v22, p19

    :goto_a
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v23, v2

    goto :goto_b

    :cond_b
    move-object/from16 v23, p20

    :goto_b
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    .line 23
    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;->NONE:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;

    move-object/from16 v24, v0

    :goto_c
    move-object/from16 v3, p0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v19, p16

    goto :goto_d

    :cond_c
    move-object/from16 v24, p21

    goto :goto_c

    .line 24
    :goto_d
    invoke-direct/range {v3 .. v24}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->accountUuid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->avgPrice:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->clientOid:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->createTime:Ljava/time/LocalDateTime;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeQuantity:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeValue:Ljava/math/BigDecimal;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeFee:Ljava/math/BigDecimal;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->feeCurrency:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->instrumentName:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->orderId:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->price:Ljava/math/BigDecimal;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->quantity:Ljava/math/BigDecimal;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->side:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->status:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->type:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->updateTime:Ljava/lang/Long;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->triggerPrice:Ljava/math/BigDecimal;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->orderValue:Ljava/math/BigDecimal;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->contingencyId:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p22, v16

    if-eqz v16, :cond_14

    move-object/from16 p6, v1

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->contingencyType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;

    move-object/from16 p21, p6

    move-object/from16 p22, v1

    :goto_14
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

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

    goto :goto_15

    :cond_14
    move-object/from16 p22, p21

    move-object/from16 p21, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p22}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->copy(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->accountUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->price:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component12()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->quantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component13()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->side:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    return-object v0
.end method

.method public final component14()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->status:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    return-object v0
.end method

.method public final component15()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    return-object v0
.end method

.method public final component16()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->type:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    return-object v0
.end method

.method public final component17()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->updateTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component18()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->triggerPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component19()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->orderValue:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->avgPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->contingencyId:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->contingencyType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->clientOid:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/time/LocalDateTime;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->createTime:Ljava/time/LocalDateTime;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeQuantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeValue:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeFee:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->feeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;
    .locals 22
    .param p4    # Ljava/time/LocalDateTime;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;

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

    invoke-direct/range {v0 .. v21}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->accountUuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->accountUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->avgPrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->avgPrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->clientOid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->clientOid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->createTime:Ljava/time/LocalDateTime;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->createTime:Ljava/time/LocalDateTime;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeQuantity:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeQuantity:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeValue:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeValue:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeFee:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeFee:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->feeCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->feeCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->price:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->price:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->quantity:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->quantity:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->side:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->side:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->status:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->status:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->type:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->type:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->updateTime:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->updateTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->triggerPrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->triggerPrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->orderValue:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->orderValue:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->contingencyId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->contingencyId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->contingencyType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;

    iget-object p1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->contingencyType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;

    if-eq v1, p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getAccountUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->accountUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getAvgPrice()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->avgPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getClientOid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->clientOid:Ljava/lang/String;

    return-object v0
.end method

.method public final getContingencyId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->contingencyId:Ljava/lang/String;

    return-object v0
.end method

.method public final getContingencyType()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->contingencyType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;

    return-object v0
.end method

.method public final getCreateTime()Ljava/time/LocalDateTime;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->createTime:Ljava/time/LocalDateTime;

    return-object v0
.end method

.method public final getCumulativeFee()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeFee:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCumulativeQuantity()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeQuantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCumulativeValue()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeValue:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getFeeCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->feeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderValue()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->orderValue:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getPrice()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->price:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getQuantity()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->quantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getSide()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->side:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->status:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    return-object v0
.end method

.method public final getTimeInForce()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    return-object v0
.end method

.method public final getTriggerPrice()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->triggerPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getType()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->type:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    return-object v0
.end method

.method public final getUpdateTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->updateTime:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->accountUuid:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->avgPrice:Ljava/math/BigDecimal;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->clientOid:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->createTime:Ljava/time/LocalDateTime;

    invoke-virtual {v3}, Ljava/time/LocalDateTime;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeQuantity:Ljava/math/BigDecimal;

    invoke-static {v0, v3, v2}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeValue:Ljava/math/BigDecimal;

    invoke-static {v3, v0, v2}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeFee:Ljava/math/BigDecimal;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->feeCurrency:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->instrumentName:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->orderId:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->price:Ljava/math/BigDecimal;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->quantity:Ljava/math/BigDecimal;

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->side:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->status:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    if-nez v3, :cond_7

    move v3, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->type:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->updateTime:Ljava/lang/Long;

    if-nez v0, :cond_8

    move v0, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->triggerPrice:Ljava/math/BigDecimal;

    if-nez v0, :cond_9

    move v0, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->orderValue:Ljava/math/BigDecimal;

    if-nez v0, :cond_a

    move v0, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->contingencyId:Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->contingencyType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    return v0
.end method

.method public final isMarketBuyType()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->side:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;->BUY:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->type:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->isMarketType()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->accountUuid:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->avgPrice:Ljava/math/BigDecimal;

    iget-object v3, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->clientOid:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->createTime:Ljava/time/LocalDateTime;

    iget-object v5, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeQuantity:Ljava/math/BigDecimal;

    iget-object v6, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeValue:Ljava/math/BigDecimal;

    iget-object v7, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeFee:Ljava/math/BigDecimal;

    iget-object v8, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->feeCurrency:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->instrumentName:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->orderId:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->price:Ljava/math/BigDecimal;

    iget-object v12, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->quantity:Ljava/math/BigDecimal;

    iget-object v13, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->side:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    iget-object v14, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->status:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->type:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->updateTime:Ljava/lang/Long;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->triggerPrice:Ljava/math/BigDecimal;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->orderValue:Ljava/math/BigDecimal;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->contingencyId:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->contingencyType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;

    const-string v0, "OrderEntity(accountUuid="

    move-object/from16 v22, v15

    const-string v15, ", avgPrice="

    move-object/from16 v23, v14

    const-string v14, ", clientOid="

    invoke-static {v0, v1, v15, v2, v14}, Lcc/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cumulativeQuantity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cumulativeValue="

    const-string v2, ", cumulativeFee="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", feeCurrency="

    const-string v2, ", instrumentName="

    invoke-static {v1, v8, v2, v0, v7}, Lcc/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    const-string v1, ", orderId="

    const-string v2, ", price="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", quantity="

    const-string v2, ", side="

    invoke-static {v0, v11, v1, v12, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeInForce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", triggerPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orderValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contingencyId="

    const-string v2, ", contingencyType="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v1, v4, v2, v0, v3}, Lcc/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->accountUuid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->avgPrice:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->clientOid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->createTime:Ljava/time/LocalDateTime;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeQuantity:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeValue:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->cumulativeFee:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->feeCurrency:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->instrumentName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->orderId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->price:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->quantity:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->side:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderSide;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->status:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->timeInForce:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderTimeInForce;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->type:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->updateTime:Ljava/lang/Long;

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :goto_1
    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->triggerPrice:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->orderValue:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->contingencyId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->contingencyType:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderContingencyType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
