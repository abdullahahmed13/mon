.class public final Lco/mona/android/nadex/data/model/dto/PositionDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008G\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00eb\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\u0006\u0010\u001c\u001a\u00020\u0007\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0019\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\"\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008$\u0010%J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\t\u0010K\u001a\u00020\u0005H\u00c6\u0003J\t\u0010L\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010O\u001a\u00020\u000bH\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u000eH\u00c6\u0003J\t\u0010R\u001a\u00020\u0003H\u00c6\u0003J\t\u0010S\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010T\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010U\u001a\u00020\u0003H\u00c6\u0003J\t\u0010V\u001a\u00020\u0003H\u00c6\u0003J\t\u0010W\u001a\u00020\u0015H\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010Z\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0002\u0010=J\u000b\u0010[\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003J\t\u0010\\\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010_\u001a\u00020\u0019H\u00c6\u0003J\u000b\u0010`\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010\"H\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\"H\u00c6\u0003J\u009e\u0002\u0010c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00072\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00192\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"H\u00c6\u0001\u00a2\u0006\u0002\u0010dJ\u0013\u0010e\u001a\u00020\u00192\u0008\u0010f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010g\u001a\u00020\u0007H\u00d6\u0001J\t\u0010h\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\'R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\'R\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0016\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\'R\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0016\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\'R\u0016\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010\'R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010\'R\u0016\u0010\u0012\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010\'R\u0016\u0010\u0013\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010\'R\u0016\u0010\u0014\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010\'R\u0016\u0010\u0017\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010\'R\u001a\u0010\u0018\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010>\u001a\u0004\u0008<\u0010=R\u0013\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@R\u0016\u0010\u001c\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010+R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010\'R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010\'R\u0016\u0010\u001f\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010ER\u0018\u0010 \u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010\'R\u0018\u0010!\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010HR\u0018\u0010#\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010H\u00a8\u0006i"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/dto/PositionDto;",
        "",
        "averageEntryPrice",
        "",
        "contractDto",
        "Lco/mona/android/nadex/data/model/dto/ContractDto;",
        "contractCount",
        "",
        "currentPrice",
        "currencyPrice",
        "contractType",
        "Lco/mona/android/nadex/data/model/ContractType;",
        "createdAt",
        "direction",
        "Lco/mona/android/nadex/data/model/Direction;",
        "fiatCurrency",
        "id",
        "marketPrice",
        "realisedPnl",
        "settledAt",
        "status",
        "Lco/mona/android/nadex/data/model/PositionStatus;",
        "unrealisedPnl",
        "updatedAt",
        "autoRollingEnabled",
        "",
        "rolling",
        "Lco/mona/android/nadex/data/model/entity/Rolling;",
        "settledCount",
        "closingPrice",
        "pnlPct",
        "shareable",
        "likelyPayout",
        "stopLoss",
        "Lco/mona/android/nadex/data/model/dto/TPSLDto;",
        "takeProfit",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/ContractDto;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/Rolling;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;)V",
        "getAverageEntryPrice",
        "()Ljava/lang/String;",
        "getContractDto",
        "()Lco/mona/android/nadex/data/model/dto/ContractDto;",
        "getContractCount",
        "()I",
        "getCurrentPrice",
        "getCurrencyPrice",
        "getContractType",
        "()Lco/mona/android/nadex/data/model/ContractType;",
        "getCreatedAt",
        "getDirection",
        "()Lco/mona/android/nadex/data/model/Direction;",
        "getFiatCurrency",
        "getId",
        "getMarketPrice",
        "getRealisedPnl",
        "getSettledAt",
        "getStatus",
        "()Lco/mona/android/nadex/data/model/PositionStatus;",
        "getUnrealisedPnl",
        "getUpdatedAt",
        "getAutoRollingEnabled",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getRolling",
        "()Lco/mona/android/nadex/data/model/entity/Rolling;",
        "getSettledCount",
        "getClosingPrice",
        "getPnlPct",
        "getShareable",
        "()Z",
        "getLikelyPayout",
        "getStopLoss",
        "()Lco/mona/android/nadex/data/model/dto/TPSLDto;",
        "getTakeProfit",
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
        "(Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/ContractDto;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/Rolling;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;)Lco/mona/android/nadex/data/model/dto/PositionDto;",
        "equals",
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
.field public static final $stable:I


# instance fields
.field private final autoRollingEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_rolling_enabled"
    .end annotation
.end field

.field private final averageEntryPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "average_entry_price"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final closingPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "closing_price"
    .end annotation
.end field

.field private final contractCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contract_count"
    .end annotation
.end field

.field private final contractDto:Lco/mona/android/nadex/data/model/dto/ContractDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contract"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_price"
    .end annotation
.end field

.field private final currentPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_contract_price"
    .end annotation
.end field

.field private final direction:Lco/mona/android/nadex/data/model/Direction;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "direction"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final likelyPayout:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "likely_payout"
    .end annotation
.end field

.field private final marketPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "market_price"
    .end annotation
.end field

.field private final pnlPct:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pnl_percentage"
    .end annotation
.end field

.field private final realisedPnl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "realised_pnl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rolling:Lco/mona/android/nadex/data/model/entity/Rolling;

.field private final settledAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "settled_at"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final settledCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "settled_count"
    .end annotation
.end field

.field private final shareable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shareable"
    .end annotation
.end field

.field private final status:Lco/mona/android/nadex/data/model/PositionStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stop_loss"
    .end annotation
.end field

.field private final takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "take_profit"
    .end annotation
.end field

.field private final unrealisedPnl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unrealised_pnl"
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/ContractDto;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/Rolling;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/model/dto/ContractDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/nadex/data/model/ContractType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/nadex/data/model/Direction;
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
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/nadex/data/model/PositionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->averageEntryPrice:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractDto:Lco/mona/android/nadex/data/model/dto/ContractDto;

    .line 4
    iput p3, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractCount:I

    .line 5
    iput-object p4, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->currentPrice:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->currencyPrice:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    .line 8
    iput-object p7, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->createdAt:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->direction:Lco/mona/android/nadex/data/model/Direction;

    .line 10
    iput-object p9, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->fiatCurrency:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->id:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->marketPrice:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->realisedPnl:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->settledAt:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    .line 16
    iput-object p15, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->unrealisedPnl:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->updatedAt:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->autoRollingEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->rolling:Lco/mona/android/nadex/data/model/entity/Rolling;

    move/from16 p1, p19

    .line 20
    iput p1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->settledCount:I

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->closingPrice:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->pnlPct:Ljava/lang/String;

    move/from16 p1, p22

    .line 23
    iput-boolean p1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->shareable:Z

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->likelyPayout:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/ContractDto;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/Rolling;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    const/high16 v0, 0x10000

    and-int v0, p26, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v19, v1

    goto :goto_0

    :cond_0
    move-object/from16 v19, p17

    :goto_0
    const/high16 v0, 0x20000

    and-int v0, p26, v0

    if-eqz v0, :cond_1

    move-object/from16 v20, v1

    goto :goto_1

    :cond_1
    move-object/from16 v20, p18

    :goto_1
    const/high16 v0, 0x200000

    and-int v0, p26, v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move/from16 v24, v0

    :goto_2
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v25, p23

    move-object/from16 v26, p24

    move-object/from16 v27, p25

    goto :goto_3

    :cond_2
    move/from16 v24, p22

    goto :goto_2

    .line 27
    :goto_3
    invoke-direct/range {v2 .. v27}, Lco/mona/android/nadex/data/model/dto/PositionDto;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/ContractDto;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/Rolling;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/data/model/dto/PositionDto;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/ContractDto;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/Rolling;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/dto/PositionDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->averageEntryPrice:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractDto:Lco/mona/android/nadex/data/model/dto/ContractDto;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractCount:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->currentPrice:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->currencyPrice:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->createdAt:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->direction:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->fiatCurrency:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->id:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->marketPrice:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->realisedPnl:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->settledAt:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->unrealisedPnl:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->updatedAt:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p26, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->autoRollingEnabled:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p26, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->rolling:Lco/mona/android/nadex/data/model/entity/Rolling;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p26, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget v1, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->settledCount:I

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p26, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->closingPrice:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p26, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->pnlPct:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p26, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->shareable:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p26, v16

    move/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->likelyPayout:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p26, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p26, v16

    if-eqz v16, :cond_18

    move-object/from16 p10, v1

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    move-object/from16 p25, p10

    move-object/from16 p26, v1

    :goto_18
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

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
    invoke-virtual/range {p1 .. p26}, Lco/mona/android/nadex/data/model/dto/PositionDto;->copy(Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/ContractDto;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/Rolling;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;)Lco/mona/android/nadex/data/model/dto/PositionDto;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->averageEntryPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->marketPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->realisedPnl:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->settledAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Lco/mona/android/nadex/data/model/PositionStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->unrealisedPnl:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->autoRollingEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component18()Lco/mona/android/nadex/data/model/entity/Rolling;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->rolling:Lco/mona/android/nadex/data/model/entity/Rolling;

    return-object v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->settledCount:I

    return v0
.end method

.method public final component2()Lco/mona/android/nadex/data/model/dto/ContractDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractDto:Lco/mona/android/nadex/data/model/dto/ContractDto;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->closingPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->pnlPct:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->shareable:Z

    return v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->likelyPayout:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Lco/mona/android/nadex/data/model/dto/TPSLDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    return-object v0
.end method

.method public final component25()Lco/mona/android/nadex/data/model/dto/TPSLDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractCount:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->currentPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->currencyPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/nadex/data/model/ContractType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/mona/android/nadex/data/model/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->fiatCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/ContractDto;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/Rolling;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;)Lco/mona/android/nadex/data/model/dto/PositionDto;
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/model/dto/ContractDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/nadex/data/model/ContractType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/nadex/data/model/Direction;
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
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/nadex/data/model/PositionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/dto/PositionDto;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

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

    move/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    invoke-direct/range {v0 .. v25}, Lco/mona/android/nadex/data/model/dto/PositionDto;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/ContractDto;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/Rolling;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/data/model/dto/PositionDto;

    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->averageEntryPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->averageEntryPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractDto:Lco/mona/android/nadex/data/model/dto/ContractDto;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractDto:Lco/mona/android/nadex/data/model/dto/ContractDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractCount:I

    iget v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->currentPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->currentPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->currencyPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->currencyPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->direction:Lco/mona/android/nadex/data/model/Direction;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->direction:Lco/mona/android/nadex/data/model/Direction;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->fiatCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->fiatCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->marketPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->marketPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->realisedPnl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->realisedPnl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->settledAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->settledAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->unrealisedPnl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->unrealisedPnl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->autoRollingEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->autoRollingEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->rolling:Lco/mona/android/nadex/data/model/entity/Rolling;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->rolling:Lco/mona/android/nadex/data/model/entity/Rolling;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->settledCount:I

    iget v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->settledCount:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->closingPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->closingPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->pnlPct:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->pnlPct:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->shareable:Z

    iget-boolean v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->shareable:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->likelyPayout:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->likelyPayout:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    iget-object p1, p1, Lco/mona/android/nadex/data/model/dto/PositionDto;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getAutoRollingEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->autoRollingEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getAverageEntryPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->averageEntryPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getClosingPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->closingPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractCount:I

    return v0
.end method

.method public final getContractDto()Lco/mona/android/nadex/data/model/dto/ContractDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractDto:Lco/mona/android/nadex/data/model/dto/ContractDto;

    return-object v0
.end method

.method public final getContractType()Lco/mona/android/nadex/data/model/ContractType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->currencyPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->currentPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirection()Lco/mona/android/nadex/data/model/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final getFiatCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->fiatCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLikelyPayout()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->likelyPayout:Ljava/lang/String;

    return-object v0
.end method

.method public final getMarketPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->marketPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getPnlPct()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->pnlPct:Ljava/lang/String;

    return-object v0
.end method

.method public final getRealisedPnl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->realisedPnl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRolling()Lco/mona/android/nadex/data/model/entity/Rolling;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->rolling:Lco/mona/android/nadex/data/model/entity/Rolling;

    return-object v0
.end method

.method public final getSettledAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->settledAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getSettledCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->settledCount:I

    return v0
.end method

.method public final getShareable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->shareable:Z

    return v0
.end method

.method public final getStatus()Lco/mona/android/nadex/data/model/PositionStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    return-object v0
.end method

.method public final getStopLoss()Lco/mona/android/nadex/data/model/dto/TPSLDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    return-object v0
.end method

.method public final getTakeProfit()Lco/mona/android/nadex/data/model/dto/TPSLDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    return-object v0
.end method

.method public final getUnrealisedPnl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->unrealisedPnl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->averageEntryPrice:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractDto:Lco/mona/android/nadex/data/model/dto/ContractDto;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/ContractDto;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractCount:I

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->currentPrice:Ljava/lang/String;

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

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->currencyPrice:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->createdAt:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->direction:Lco/mona/android/nadex/data/model/Direction;

    invoke-static {v2, v0, v1}, Lff/a;->b(Lco/mona/android/nadex/data/model/Direction;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->fiatCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->id:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->marketPrice:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->realisedPnl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->settledAt:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->unrealisedPnl:Ljava/lang/String;

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->updatedAt:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->autoRollingEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->rolling:Lco/mona/android/nadex/data/model/entity/Rolling;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/Rolling;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->settledCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->closingPrice:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->pnlPct:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->shareable:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->likelyPayout:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/TPSLDto;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PositionDto;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/TPSLDto;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->averageEntryPrice:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractDto:Lco/mona/android/nadex/data/model/dto/ContractDto;

    iget v3, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractCount:I

    iget-object v4, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->currentPrice:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->currencyPrice:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    iget-object v7, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->createdAt:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->direction:Lco/mona/android/nadex/data/model/Direction;

    iget-object v9, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->fiatCurrency:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->id:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->marketPrice:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->realisedPnl:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->settledAt:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->unrealisedPnl:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->updatedAt:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->autoRollingEnabled:Ljava/lang/Boolean;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->rolling:Lco/mona/android/nadex/data/model/entity/Rolling;

    move-object/from16 v19, v15

    iget v15, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->settledCount:I

    move/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->closingPrice:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->pnlPct:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-boolean v15, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->shareable:Z

    move/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->likelyPayout:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    move-object/from16 v25, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/dto/PositionDto;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v26, v15

    const-string v15, "PositionDto(averageEntryPrice="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contractDto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contractCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPrice="

    const-string v2, ", currencyPrice="

    invoke-static {v3, v1, v4, v2, v0}, Landroidx/datastore/preferences/protobuf/j1;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contractType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fiatCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    const-string v2, ", marketPrice="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", realisedPnl="

    const-string v2, ", settledAt="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unrealisedPnl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    const-string v2, ", autoRollingEnabled="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rolling="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", settledCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", closingPrice="

    const-string v2, ", pnlPct="

    move/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v3, v1, v4, v2, v0}, Landroidx/datastore/preferences/protobuf/j1;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", shareable="

    const-string v2, ", likelyPayout="

    move-object/from16 v3, v22

    move/from16 v4, v23

    invoke-static {v3, v1, v2, v0, v4}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stopLoss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", takeProfit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
