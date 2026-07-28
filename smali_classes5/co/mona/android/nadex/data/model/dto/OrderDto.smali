.class public final Lco/mona/android/nadex/data/model/dto/OrderDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008I\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0091\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u001b\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u0012\u0008\u0010 \u001a\u0004\u0018\u00010!\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010#\u001a\u0004\u0018\u00010$\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010&\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\'\u0012\u0008\u0010)\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u000b\u0010T\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010U\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010W\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u00102J\t\u0010X\u001a\u00020\nH\u00c6\u0003J\u000b\u0010Y\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\\\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010_\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010`\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010a\u001a\u00020\u0015H\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010c\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u00102J\t\u0010d\u001a\u00020\u0019H\u00c6\u0003J\t\u0010e\u001a\u00020\u001bH\u00c6\u0003J\u000b\u0010f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010g\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010h\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003J\u000b\u0010i\u001a\u0004\u0018\u00010!H\u00c6\u0003J\u000b\u0010j\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010k\u001a\u0004\u0018\u00010$H\u00c6\u0003J\u000b\u0010l\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010m\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\'H\u00c6\u0003J\u000b\u0010n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00ce\u0002\u0010o\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010&\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\'2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010pJ\u0013\u0010q\u001a\u00020r2\u0008\u0010s\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010t\u001a\u00020\u0008H\u00d6\u0001J\t\u0010u\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010-R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00103\u001a\u0004\u00081\u00102R\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010-R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010-R\u0016\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010-R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010-R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010-R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010-R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010-R\u0016\u0010\u0014\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010-R\u001a\u0010\u0017\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00103\u001a\u0004\u0008B\u00102R\u0016\u0010\u0018\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010DR\u0016\u0010\u001a\u001a\u00020\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010FR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010-R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010-R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010JR\u0018\u0010 \u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010LR\u0018\u0010\"\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010-R\u0018\u0010#\u001a\u0004\u0018\u00010$8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010OR\u0018\u0010%\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010-R\u001e\u0010&\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\'8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010RR\u0018\u0010)\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010-\u00a8\u0006v"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/dto/OrderDto;",
        "",
        "amount",
        "",
        "averageEntryPrice",
        "contract",
        "Lco/mona/android/nadex/data/model/dto/ContractDto;",
        "contractCount",
        "",
        "contractType",
        "Lco/mona/android/nadex/data/model/ContractType;",
        "createdAt",
        "direction",
        "Lco/mona/android/nadex/data/model/Direction;",
        "entryPrice",
        "fiatCurrency",
        "id",
        "paymentMethod",
        "settledAt",
        "settlementPrice",
        "status",
        "Lco/mona/android/nadex/data/model/OrderStatus;",
        "technologyFee",
        "tradeQuantity",
        "tradeType",
        "Lco/mona/android/nadex/data/model/TradeType;",
        "type",
        "Lco/mona/android/nadex/data/model/OrderType;",
        "updatedAt",
        "vendorFee",
        "orderMethod",
        "Lco/mona/android/nadex/data/model/OrderMethod;",
        "limitOrderType",
        "Lco/mona/android/nadex/data/model/LimitOrderType;",
        "cancelledAt",
        "cancelReason",
        "Lco/mona/android/nadex/data/model/CancelReason;",
        "sltpPrice",
        "payments",
        "",
        "Lco/mona/android/nadex/data/model/dto/PaymentPlan;",
        "contractResult",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/ContractDto;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/TradeType;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderMethod;Lco/mona/android/nadex/data/model/LimitOrderType;Ljava/lang/String;Lco/mona/android/nadex/data/model/CancelReason;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V",
        "getAmount",
        "()Ljava/lang/String;",
        "getAverageEntryPrice",
        "getContract",
        "()Lco/mona/android/nadex/data/model/dto/ContractDto;",
        "getContractCount",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getContractType",
        "()Lco/mona/android/nadex/data/model/ContractType;",
        "getCreatedAt",
        "getDirection",
        "()Lco/mona/android/nadex/data/model/Direction;",
        "getEntryPrice",
        "getFiatCurrency",
        "getId",
        "getPaymentMethod",
        "getSettledAt",
        "getSettlementPrice",
        "getStatus",
        "()Lco/mona/android/nadex/data/model/OrderStatus;",
        "getTechnologyFee",
        "getTradeQuantity",
        "getTradeType",
        "()Lco/mona/android/nadex/data/model/TradeType;",
        "getType",
        "()Lco/mona/android/nadex/data/model/OrderType;",
        "getUpdatedAt",
        "getVendorFee",
        "getOrderMethod",
        "()Lco/mona/android/nadex/data/model/OrderMethod;",
        "getLimitOrderType",
        "()Lco/mona/android/nadex/data/model/LimitOrderType;",
        "getCancelledAt",
        "getCancelReason",
        "()Lco/mona/android/nadex/data/model/CancelReason;",
        "getSltpPrice",
        "getPayments",
        "()Ljava/util/List;",
        "getContractResult",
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
        "component26",
        "component27",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/ContractDto;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/TradeType;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderMethod;Lco/mona/android/nadex/data/model/LimitOrderType;Ljava/lang/String;Lco/mona/android/nadex/data/model/CancelReason;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lco/mona/android/nadex/data/model/dto/OrderDto;",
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

.field private final cancelReason:Lco/mona/android/nadex/data/model/CancelReason;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancel_reason"
    .end annotation
.end field

.field private final cancelledAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancelled_at"
    .end annotation
.end field

.field private final contract:Lco/mona/android/nadex/data/model/dto/ContractDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contract"
    .end annotation
.end field

.field private final contractCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contract_count"
    .end annotation
.end field

.field private final contractResult:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contract_result"
    .end annotation
.end field

.field private final contractType:Lco/mona/android/nadex/data/model/ContractType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contract_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field private final direction:Lco/mona/android/nadex/data/model/Direction;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "direction"
    .end annotation
.end field

.field private final entryPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_price"
    .end annotation
.end field

.field private final fiatCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fiat_currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final limitOrderType:Lco/mona/android/nadex/data/model/LimitOrderType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_order_type"
    .end annotation
.end field

.field private final orderMethod:Lco/mona/android/nadex/data/model/OrderMethod;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_method"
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

.field private final settledAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "settled_at"
    .end annotation
.end field

.field private final settlementPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "settlement_price"
    .end annotation
.end field

.field private final sltpPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sltp_price"
    .end annotation
.end field

.field private final status:Lco/mona/android/nadex/data/model/OrderStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private final type:Lco/mona/android/nadex/data/model/OrderType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation
.end field

.field private final vendorFee:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vendor_fee"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/ContractDto;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/TradeType;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderMethod;Lco/mona/android/nadex/data/model/LimitOrderType;Ljava/lang/String;Lco/mona/android/nadex/data/model/CancelReason;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .param p5    # Lco/mona/android/nadex/data/model/ContractType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/nadex/data/model/OrderStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lco/mona/android/nadex/data/model/TradeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lco/mona/android/nadex/data/model/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/dto/ContractDto;",
            "Ljava/lang/Integer;",
            "Lco/mona/android/nadex/data/model/ContractType;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/Direction;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/OrderStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lco/mona/android/nadex/data/model/TradeType;",
            "Lco/mona/android/nadex/data/model/OrderType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/OrderMethod;",
            "Lco/mona/android/nadex/data/model/LimitOrderType;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/CancelReason;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/PaymentPlan;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->amount:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->averageEntryPrice:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contract:Lco/mona/android/nadex/data/model/dto/ContractDto;

    iput-object p4, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractCount:Ljava/lang/Integer;

    iput-object p5, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    iput-object p6, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->createdAt:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->direction:Lco/mona/android/nadex/data/model/Direction;

    iput-object p8, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->entryPrice:Ljava/lang/String;

    iput-object p9, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->fiatCurrency:Ljava/lang/String;

    iput-object p10, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->id:Ljava/lang/String;

    iput-object p11, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->paymentMethod:Ljava/lang/String;

    iput-object p12, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->settledAt:Ljava/lang/String;

    iput-object p13, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->settlementPrice:Ljava/lang/String;

    iput-object p14, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    iput-object p15, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->technologyFee:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->tradeQuantity:Ljava/lang/Integer;

    move-object/from16 p1, p17

    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    move-object/from16 p1, p18

    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->type:Lco/mona/android/nadex/data/model/OrderType;

    move-object/from16 p1, p19

    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->updatedAt:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->vendorFee:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->orderMethod:Lco/mona/android/nadex/data/model/OrderMethod;

    move-object/from16 p1, p22

    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->limitOrderType:Lco/mona/android/nadex/data/model/LimitOrderType;

    move-object/from16 p1, p23

    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->cancelledAt:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->cancelReason:Lco/mona/android/nadex/data/model/CancelReason;

    move-object/from16 p1, p25

    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->sltpPrice:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->payments:Ljava/util/List;

    move-object/from16 p1, p27

    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractResult:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/data/model/dto/OrderDto;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/ContractDto;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/TradeType;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderMethod;Lco/mona/android/nadex/data/model/LimitOrderType;Ljava/lang/String;Lco/mona/android/nadex/data/model/CancelReason;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/dto/OrderDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p28

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->amount:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->averageEntryPrice:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contract:Lco/mona/android/nadex/data/model/dto/ContractDto;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractCount:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->createdAt:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->direction:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->entryPrice:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->fiatCurrency:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->id:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->paymentMethod:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->settledAt:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->settlementPrice:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->technologyFee:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->tradeQuantity:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p28, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p28, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->type:Lco/mona/android/nadex/data/model/OrderType;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p28, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->updatedAt:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p28, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->vendorFee:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p28, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->orderMethod:Lco/mona/android/nadex/data/model/OrderMethod;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p28, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->limitOrderType:Lco/mona/android/nadex/data/model/LimitOrderType;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p28, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->cancelledAt:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p28, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->cancelReason:Lco/mona/android/nadex/data/model/CancelReason;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p28, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->sltpPrice:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p28, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->payments:Ljava/util/List;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p28, v16

    if-eqz v16, :cond_1a

    move-object/from16 p12, v1

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractResult:Ljava/lang/String;

    move-object/from16 p27, p12

    move-object/from16 p28, v1

    :goto_1a
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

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

    goto :goto_1b

    :cond_1a
    move-object/from16 p28, p27

    move-object/from16 p27, v1

    goto :goto_1a

    :goto_1b
    invoke-virtual/range {p1 .. p28}, Lco/mona/android/nadex/data/model/dto/OrderDto;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/ContractDto;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/TradeType;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderMethod;Lco/mona/android/nadex/data/model/LimitOrderType;Ljava/lang/String;Lco/mona/android/nadex/data/model/CancelReason;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lco/mona/android/nadex/data/model/dto/OrderDto;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->amount:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->settledAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->settlementPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Lco/mona/android/nadex/data/model/OrderStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->technologyFee:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->tradeQuantity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component17()Lco/mona/android/nadex/data/model/TradeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    return-object v0
.end method

.method public final component18()Lco/mona/android/nadex/data/model/OrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->type:Lco/mona/android/nadex/data/model/OrderType;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->averageEntryPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->vendorFee:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Lco/mona/android/nadex/data/model/OrderMethod;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->orderMethod:Lco/mona/android/nadex/data/model/OrderMethod;

    return-object v0
.end method

.method public final component22()Lco/mona/android/nadex/data/model/LimitOrderType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->limitOrderType:Lco/mona/android/nadex/data/model/LimitOrderType;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->cancelledAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Lco/mona/android/nadex/data/model/CancelReason;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->cancelReason:Lco/mona/android/nadex/data/model/CancelReason;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->sltpPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/PaymentPlan;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->payments:Ljava/util/List;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractResult:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/nadex/data/model/dto/ContractDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contract:Lco/mona/android/nadex/data/model/dto/ContractDto;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Lco/mona/android/nadex/data/model/ContractType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/nadex/data/model/Direction;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->entryPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->fiatCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/ContractDto;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/TradeType;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderMethod;Lco/mona/android/nadex/data/model/LimitOrderType;Ljava/lang/String;Lco/mona/android/nadex/data/model/CancelReason;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lco/mona/android/nadex/data/model/dto/OrderDto;
    .locals 28
    .param p5    # Lco/mona/android/nadex/data/model/ContractType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/nadex/data/model/OrderStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lco/mona/android/nadex/data/model/TradeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lco/mona/android/nadex/data/model/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/dto/ContractDto;",
            "Ljava/lang/Integer;",
            "Lco/mona/android/nadex/data/model/ContractType;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/Direction;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/OrderStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lco/mona/android/nadex/data/model/TradeType;",
            "Lco/mona/android/nadex/data/model/OrderType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/OrderMethod;",
            "Lco/mona/android/nadex/data/model/LimitOrderType;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/CancelReason;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/PaymentPlan;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/nadex/data/model/dto/OrderDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/dto/OrderDto;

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

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    invoke-direct/range {v0 .. v27}, Lco/mona/android/nadex/data/model/dto/OrderDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/ContractDto;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/TradeType;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderMethod;Lco/mona/android/nadex/data/model/LimitOrderType;Ljava/lang/String;Lco/mona/android/nadex/data/model/CancelReason;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/data/model/dto/OrderDto;

    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->amount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->amount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->averageEntryPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->averageEntryPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contract:Lco/mona/android/nadex/data/model/dto/ContractDto;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->contract:Lco/mona/android/nadex/data/model/dto/ContractDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->direction:Lco/mona/android/nadex/data/model/Direction;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->direction:Lco/mona/android/nadex/data/model/Direction;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->entryPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->entryPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->fiatCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->fiatCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->paymentMethod:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->paymentMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->settledAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->settledAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->settlementPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->settlementPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->technologyFee:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->technologyFee:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->tradeQuantity:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->tradeQuantity:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->type:Lco/mona/android/nadex/data/model/OrderType;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->type:Lco/mona/android/nadex/data/model/OrderType;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->vendorFee:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->vendorFee:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->orderMethod:Lco/mona/android/nadex/data/model/OrderMethod;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->orderMethod:Lco/mona/android/nadex/data/model/OrderMethod;

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->limitOrderType:Lco/mona/android/nadex/data/model/LimitOrderType;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->limitOrderType:Lco/mona/android/nadex/data/model/LimitOrderType;

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->cancelledAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->cancelledAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->cancelReason:Lco/mona/android/nadex/data/model/CancelReason;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->cancelReason:Lco/mona/android/nadex/data/model/CancelReason;

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->sltpPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->sltpPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->payments:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->payments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractResult:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractResult:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public final getAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->amount:Ljava/lang/String;

    return-object v0
.end method

.method public final getAverageEntryPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->averageEntryPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getCancelReason()Lco/mona/android/nadex/data/model/CancelReason;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->cancelReason:Lco/mona/android/nadex/data/model/CancelReason;

    return-object v0
.end method

.method public final getCancelledAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->cancelledAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getContract()Lco/mona/android/nadex/data/model/dto/ContractDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contract:Lco/mona/android/nadex/data/model/dto/ContractDto;

    return-object v0
.end method

.method public final getContractCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getContractResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractResult:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractType()Lco/mona/android/nadex/data/model/ContractType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirection()Lco/mona/android/nadex/data/model/Direction;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final getEntryPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->entryPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getFiatCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->fiatCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimitOrderType()Lco/mona/android/nadex/data/model/LimitOrderType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->limitOrderType:Lco/mona/android/nadex/data/model/LimitOrderType;

    return-object v0
.end method

.method public final getOrderMethod()Lco/mona/android/nadex/data/model/OrderMethod;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->orderMethod:Lco/mona/android/nadex/data/model/OrderMethod;

    return-object v0
.end method

.method public final getPaymentMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->paymentMethod:Ljava/lang/String;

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

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->payments:Ljava/util/List;

    return-object v0
.end method

.method public final getSettledAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->settledAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getSettlementPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->settlementPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getSltpPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->sltpPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/nadex/data/model/OrderStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    return-object v0
.end method

.method public final getTechnologyFee()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->technologyFee:Ljava/lang/String;

    return-object v0
.end method

.method public final getTradeQuantity()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->tradeQuantity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTradeType()Lco/mona/android/nadex/data/model/TradeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    return-object v0
.end method

.method public final getType()Lco/mona/android/nadex/data/model/OrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->type:Lco/mona/android/nadex/data/model/OrderType;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getVendorFee()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->vendorFee:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->amount:Ljava/lang/String;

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

    iget-object v3, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->averageEntryPrice:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contract:Lco/mona/android/nadex/data/model/dto/ContractDto;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/dto/ContractDto;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractCount:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->createdAt:Ljava/lang/String;

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->direction:Lco/mona/android/nadex/data/model/Direction;

    if-nez v0, :cond_5

    move v0, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->entryPrice:Ljava/lang/String;

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->fiatCurrency:Ljava/lang/String;

    invoke-static {v3, v2, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->id:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->paymentMethod:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->settledAt:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->settlementPrice:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->technologyFee:Ljava/lang/String;

    if-nez v0, :cond_b

    move v0, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->tradeQuantity:Ljava/lang/Integer;

    if-nez v0, :cond_c

    move v0, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->type:Lco/mona/android/nadex/data/model/OrderType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->updatedAt:Ljava/lang/String;

    if-nez v0, :cond_d

    move v0, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->vendorFee:Ljava/lang/String;

    if-nez v0, :cond_e

    move v0, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->orderMethod:Lco/mona/android/nadex/data/model/OrderMethod;

    if-nez v0, :cond_f

    move v0, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_f
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->limitOrderType:Lco/mona/android/nadex/data/model/LimitOrderType;

    if-nez v0, :cond_10

    move v0, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_10
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->cancelledAt:Ljava/lang/String;

    if-nez v0, :cond_11

    move v0, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_11
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->cancelReason:Lco/mona/android/nadex/data/model/CancelReason;

    if-nez v0, :cond_12

    move v0, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_12
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->sltpPrice:Ljava/lang/String;

    if-nez v0, :cond_13

    move v0, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_13
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->payments:Ljava/util/List;

    if-nez v0, :cond_14

    move v0, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_14
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractResult:Ljava/lang/String;

    if-nez v0, :cond_15

    goto :goto_15

    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v3, v1

    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 30
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->amount:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->averageEntryPrice:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contract:Lco/mona/android/nadex/data/model/dto/ContractDto;

    iget-object v4, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractCount:Ljava/lang/Integer;

    iget-object v5, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    iget-object v6, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->createdAt:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->direction:Lco/mona/android/nadex/data/model/Direction;

    iget-object v8, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->entryPrice:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->fiatCurrency:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->id:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->paymentMethod:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->settledAt:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->settlementPrice:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->technologyFee:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->tradeQuantity:Ljava/lang/Integer;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->type:Lco/mona/android/nadex/data/model/OrderType;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->updatedAt:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->vendorFee:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->orderMethod:Lco/mona/android/nadex/data/model/OrderMethod;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->limitOrderType:Lco/mona/android/nadex/data/model/LimitOrderType;

    move-object/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->cancelledAt:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->cancelReason:Lco/mona/android/nadex/data/model/CancelReason;

    move-object/from16 v25, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->sltpPrice:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->payments:Ljava/util/List;

    move-object/from16 v27, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/OrderDto;->contractResult:Ljava/lang/String;

    const-string v0, "OrderDto(amount="

    move-object/from16 v28, v15

    const-string v15, ", averageEntryPrice="

    move-object/from16 v29, v14

    const-string v14, ", contract="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contractCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contractType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entryPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fiatCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    const-string v2, ", paymentMethod="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", settledAt="

    const-string v2, ", settlementPrice="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", technologyFee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tradeQuantity="

    const-string v2, ", tradeType="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lj5/q;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vendorFee="

    const-string v2, ", orderMethod="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", limitOrderType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cancelledAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cancelReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sltpPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payments="

    const-string v2, ", contractResult="

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    invoke-static {v3, v1, v2, v0, v4}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ")"

    move-object/from16 v2, v28

    invoke-static {v0, v2, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
