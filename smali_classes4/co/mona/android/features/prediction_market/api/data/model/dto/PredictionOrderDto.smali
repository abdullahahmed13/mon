.class public final Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u00089\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00df\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017\u0012\u0006\u0010\u0019\u001a\u00020\u001a\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\"\u0010#J\u000b\u0010C\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010L\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u00101J\t\u0010M\u001a\u00020\u0011H\u00c6\u0003J\t\u0010N\u001a\u00020\u0013H\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010Q\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017H\u00c6\u0003J\t\u0010R\u001a\u00020\u001aH\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003J\u0010\u0010T\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u00101J\u000b\u0010U\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010W\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u0017H\u00c6\u0003J\u008e\u0002\u0010X\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u0017H\u00c6\u0001\u00a2\u0006\u0002\u0010YJ\u0013\u0010Z\u001a\u00020[2\u0008\u0010\\\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010]\u001a\u00020\u000fH\u00d6\u0001J\t\u0010^\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010%R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010%R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010%R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010%R\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010%R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010%R\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00102\u001a\u0004\u00080\u00101R\u0016\u0010\u0010\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0016\u0010\u0012\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010%R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010%R\u001e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u0016\u0010\u0019\u001a\u00020\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010>R\u001a\u0010\u001d\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00102\u001a\u0004\u0008?\u00101R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010%R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010%R\u001e\u0010 \u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010:\u00a8\u0006_"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;",
        "",
        "amount",
        "",
        "entryPrice",
        "averageEntryPrice",
        "side",
        "Lco/mona/android/nadex/data/model/Direction;",
        "id",
        "paymentMethod",
        "status",
        "Lco/mona/android/nadex/data/model/OrderStatus;",
        "technologyFee",
        "exchangeFee",
        "tradeQuantity",
        "",
        "tradeType",
        "Lco/mona/android/nadex/data/model/TradeType;",
        "orderType",
        "Lco/mona/android/nadex/data/model/OrderType;",
        "updatedAt",
        "filledAt",
        "payments",
        "",
        "Lco/mona/android/nadex/data/model/dto/PaymentPlan;",
        "event",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;",
        "team",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;",
        "sentQuantity",
        "sentPrice",
        "sentAt",
        "coupons",
        "Lco/mona/android/nadex/data/model/dto/CouponDto;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/TradeType;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "getAmount",
        "()Ljava/lang/String;",
        "getEntryPrice",
        "getAverageEntryPrice",
        "getSide",
        "()Lco/mona/android/nadex/data/model/Direction;",
        "getId",
        "getPaymentMethod",
        "getStatus",
        "()Lco/mona/android/nadex/data/model/OrderStatus;",
        "getTechnologyFee",
        "getExchangeFee",
        "getTradeQuantity",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getTradeType",
        "()Lco/mona/android/nadex/data/model/TradeType;",
        "getOrderType",
        "()Lco/mona/android/nadex/data/model/OrderType;",
        "getUpdatedAt",
        "getFilledAt",
        "getPayments",
        "()Ljava/util/List;",
        "getEvent",
        "()Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;",
        "getTeam",
        "()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;",
        "getSentQuantity",
        "getSentPrice",
        "getSentAt",
        "getCoupons",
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
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/TradeType;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "api_prodRelease"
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
.field private final amount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field private final averageEntryPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "average_entry_price"
    .end annotation
.end field

.field private final coupons:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coupons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/CouponDto;",
            ">;"
        }
    .end annotation
.end field

.field private final entryPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_price"
    .end annotation
.end field

.field private final event:Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exchangeFee:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exchange_fee"
    .end annotation
.end field

.field private final filledAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filled_at"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final orderType:Lco/mona/android/nadex/data/model/OrderType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_method"
    .end annotation
.end field

.field private final payments:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payments"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/PaymentPlan;",
            ">;"
        }
    .end annotation
.end field

.field private final sentAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sent_at"
    .end annotation
.end field

.field private final sentPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sent_price"
    .end annotation
.end field

.field private final sentQuantity:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sent_quantity"
    .end annotation
.end field

.field private final side:Lco/mona/android/nadex/data/model/Direction;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "side"
    .end annotation
.end field

.field private final status:Lco/mona/android/nadex/data/model/OrderStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team"
    .end annotation
.end field

.field private final technologyFee:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "technology_fee"
    .end annotation
.end field

.field private final tradeQuantity:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trade_quantity"
    .end annotation
.end field

.field private final tradeType:Lco/mona/android/nadex/data/model/TradeType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trade_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/TradeType;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p7    # Lco/mona/android/nadex/data/model/OrderStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/nadex/data/model/TradeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/nadex/data/model/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/Direction;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/OrderStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lco/mona/android/nadex/data/model/TradeType;",
            "Lco/mona/android/nadex/data/model/OrderType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/PaymentPlan;",
            ">;",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/CouponDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->amount:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->entryPrice:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->averageEntryPrice:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->side:Lco/mona/android/nadex/data/model/Direction;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->id:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->paymentMethod:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->technologyFee:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->exchangeFee:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->tradeQuantity:Ljava/lang/Integer;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    .line 13
    iput-object p12, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->orderType:Lco/mona/android/nadex/data/model/OrderType;

    .line 14
    iput-object p13, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->updatedAt:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->filledAt:Ljava/lang/String;

    .line 16
    iput-object p15, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->payments:Ljava/util/List;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->event:Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentQuantity:Ljava/lang/Integer;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentPrice:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentAt:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->coupons:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/TradeType;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    const/high16 v0, 0x100000

    and-int v0, p22, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v22, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    goto :goto_1

    :cond_0
    move-object/from16 v22, p21

    goto :goto_0

    .line 23
    :goto_1
    invoke-direct/range {v1 .. v22}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/TradeType;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/TradeType;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->amount:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->entryPrice:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->averageEntryPrice:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->side:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->id:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->paymentMethod:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->technologyFee:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->exchangeFee:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->tradeQuantity:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->orderType:Lco/mona/android/nadex/data/model/OrderType;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->updatedAt:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->filledAt:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->payments:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->event:Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentQuantity:Ljava/lang/Integer;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentPrice:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentAt:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p22, v16

    if-eqz v16, :cond_14

    move-object/from16 p6, v1

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->coupons:Ljava/util/List;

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
    invoke-virtual/range {p1 .. p22}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/TradeType;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->amount:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->tradeQuantity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component11()Lco/mona/android/nadex/data/model/TradeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    return-object v0
.end method

.method public final component12()Lco/mona/android/nadex/data/model/OrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->orderType:Lco/mona/android/nadex/data/model/OrderType;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->filledAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/PaymentPlan;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->payments:Ljava/util/List;

    return-object v0
.end method

.method public final component16()Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->event:Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    return-object v0
.end method

.method public final component17()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    return-object v0
.end method

.method public final component18()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentQuantity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->entryPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/CouponDto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->coupons:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->averageEntryPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/nadex/data/model/Direction;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->side:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/nadex/data/model/OrderStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->technologyFee:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->exchangeFee:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/TradeType;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;
    .locals 22
    .param p7    # Lco/mona/android/nadex/data/model/OrderStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/nadex/data/model/TradeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/nadex/data/model/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/Direction;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/OrderStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lco/mona/android/nadex/data/model/TradeType;",
            "Lco/mona/android/nadex/data/model/OrderType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/PaymentPlan;",
            ">;",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/CouponDto;",
            ">;)",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;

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

    invoke-direct/range {v0 .. v21}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/TradeType;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->amount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->amount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->entryPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->entryPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->averageEntryPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->averageEntryPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->side:Lco/mona/android/nadex/data/model/Direction;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->side:Lco/mona/android/nadex/data/model/Direction;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->paymentMethod:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->paymentMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->technologyFee:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->technologyFee:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->exchangeFee:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->exchangeFee:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->tradeQuantity:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->tradeQuantity:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->orderType:Lco/mona/android/nadex/data/model/OrderType;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->orderType:Lco/mona/android/nadex/data/model/OrderType;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->filledAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->filledAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->payments:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->payments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->event:Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->event:Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentQuantity:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentQuantity:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->coupons:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->coupons:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->amount:Ljava/lang/String;

    return-object v0
.end method

.method public final getAverageEntryPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->averageEntryPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoupons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/CouponDto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->coupons:Ljava/util/List;

    return-object v0
.end method

.method public final getEntryPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->entryPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->event:Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    return-object v0
.end method

.method public final getExchangeFee()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->exchangeFee:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilledAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->filledAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderType()Lco/mona/android/nadex/data/model/OrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->orderType:Lco/mona/android/nadex/data/model/OrderType;

    return-object v0
.end method

.method public final getPaymentMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/PaymentPlan;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->payments:Ljava/util/List;

    return-object v0
.end method

.method public final getSentAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getSentPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getSentQuantity()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentQuantity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSide()Lco/mona/android/nadex/data/model/Direction;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->side:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/nadex/data/model/OrderStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    return-object v0
.end method

.method public final getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    return-object v0
.end method

.method public final getTechnologyFee()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->technologyFee:Ljava/lang/String;

    return-object v0
.end method

.method public final getTradeQuantity()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->tradeQuantity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTradeType()Lco/mona/android/nadex/data/model/TradeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->amount:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->entryPrice:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->averageEntryPrice:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->side:Lco/mona/android/nadex/data/model/Direction;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->id:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->paymentMethod:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->technologyFee:Ljava/lang/String;

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->exchangeFee:Ljava/lang/String;

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->tradeQuantity:Ljava/lang/Integer;

    if-nez v0, :cond_8

    move v0, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->orderType:Lco/mona/android/nadex/data/model/OrderType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->updatedAt:Ljava/lang/String;

    if-nez v0, :cond_9

    move v0, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->filledAt:Ljava/lang/String;

    if-nez v0, :cond_a

    move v0, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->payments:Ljava/util/List;

    if-nez v0, :cond_b

    move v0, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->event:Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentQuantity:Ljava/lang/Integer;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentPrice:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentAt:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->coupons:Ljava/util/List;

    if-nez v2, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->amount:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->entryPrice:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->averageEntryPrice:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->side:Lco/mona/android/nadex/data/model/Direction;

    iget-object v5, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->id:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->paymentMethod:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    iget-object v8, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->technologyFee:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->exchangeFee:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->tradeQuantity:Ljava/lang/Integer;

    iget-object v11, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    iget-object v12, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->orderType:Lco/mona/android/nadex/data/model/OrderType;

    iget-object v13, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->updatedAt:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->filledAt:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->payments:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->event:Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentQuantity:Ljava/lang/Integer;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentPrice:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->sentAt:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;->coupons:Ljava/util/List;

    const-string v0, "PredictionOrderDto(amount="

    move-object/from16 v22, v15

    const-string v15, ", entryPrice="

    move-object/from16 v23, v13

    const-string v13, ", averageEntryPrice="

    invoke-static {v0, v1, v15, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", side="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentMethod="

    const-string v2, ", status="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", technologyFee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", exchangeFee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tradeQuantity="

    const-string v2, ", tradeType="

    invoke-static {v0, v9, v1, v10, v2}, Lj5/q;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orderType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", filledAt="

    const-string v2, ", payments="

    move-object/from16 v3, v23

    invoke-static {v0, v3, v1, v14, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", team="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sentQuantity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sentPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sentAt="

    const-string v2, ", coupons="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    move-object/from16 v2, v22

    invoke-static {v0, v2, v1}, Ltx/r;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
