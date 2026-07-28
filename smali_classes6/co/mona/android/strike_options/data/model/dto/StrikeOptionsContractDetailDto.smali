.class public final Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u00083\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00d7\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u00107\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u000b\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0012H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010B\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u000b\u0010C\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00e2\u0001\u0010E\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010FJ\u0013\u0010G\u001a\u00020H2\u0008\u0010I\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010J\u001a\u00020\u0008H\u00d6\u0001J\t\u0010K\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001cR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008 \u0010!R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001cR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010%R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001cR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001cR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001cR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001cR\u0016\u0010\u0011\u001a\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\u001cR\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u00080\u0010!R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\u001cR\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\u001c\u00a8\u0006L"
    }
    d2 = {
        "Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;",
        "",
        "id",
        "",
        "strikePrice",
        "currency",
        "expireAt",
        "quantity",
        "",
        "quoteId",
        "ask",
        "Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;",
        "bid",
        "exchangeFee",
        "bidExchangeFee",
        "askExchangeFee",
        "technologyFee",
        "contractMultiplier",
        "",
        "assetType",
        "Lco/mona/android/nadex/data/model/StrikeAssetType;",
        "assetName",
        "duration",
        "ceiling",
        "floor",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getStrikePrice",
        "getCurrency",
        "getExpireAt",
        "getQuantity",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getQuoteId",
        "getAsk",
        "()Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;",
        "getBid",
        "getExchangeFee",
        "getBidExchangeFee",
        "getAskExchangeFee",
        "getTechnologyFee",
        "getContractMultiplier",
        "()D",
        "getAssetType",
        "()Lco/mona/android/nadex/data/model/StrikeAssetType;",
        "getAssetName",
        "getDuration",
        "getCeiling",
        "getFloor",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;",
        "equals",
        "",
        "other",
        "hashCode",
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
.field public static final $stable:I


# instance fields
.field private final ask:Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

.field private final askExchangeFee:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ask_exchange_fee"
    .end annotation
.end field

.field private final assetName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_name"
    .end annotation
.end field

.field private final assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_type"
    .end annotation
.end field

.field private final bid:Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

.field private final bidExchangeFee:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bid_exchange_fee"
    .end annotation
.end field

.field private final ceiling:Ljava/lang/String;

.field private final contractMultiplier:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contract_multiplier"
    .end annotation
.end field

.field private final currency:Ljava/lang/String;

.field private final duration:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field private final exchangeFee:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exchange_fee"
    .end annotation
.end field

.field private final expireAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expire_at"
    .end annotation
.end field

.field private final floor:Ljava/lang/String;

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quantity:Ljava/lang/Integer;

.field private final quoteId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quote_id"
    .end annotation
.end field

.field private final strikePrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strike"
    .end annotation
.end field

.field private final technologyFee:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "technology_fee"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->strikePrice:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->currency:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->expireAt:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->quantity:Ljava/lang/Integer;

    .line 7
    iput-object p6, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->quoteId:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->ask:Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    .line 9
    iput-object p8, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->bid:Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    .line 10
    iput-object p9, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->exchangeFee:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->bidExchangeFee:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->askExchangeFee:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->technologyFee:Ljava/lang/String;

    .line 14
    iput-wide p13, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->contractMultiplier:D

    .line 15
    iput-object p15, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->assetName:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->duration:Ljava/lang/Integer;

    move-object/from16 p1, p18

    .line 18
    iput-object p1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->ceiling:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 19
    iput-object p1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->floor:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object v12, v2

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object v13, v2

    goto :goto_8

    :cond_8
    move-object/from16 v13, p10

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object v14, v2

    goto :goto_9

    :cond_9
    move-object/from16 v14, p11

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    move-object v15, v2

    goto :goto_a

    :cond_a
    move-object/from16 v15, p12

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move-object/from16 v18, v2

    goto :goto_b

    :cond_b
    move-object/from16 v18, p15

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    move-object/from16 v19, v2

    goto :goto_c

    :cond_c
    move-object/from16 v19, p16

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v20, v2

    goto :goto_d

    :cond_d
    move-object/from16 v20, p17

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v21, v2

    goto :goto_e

    :cond_e
    move-object/from16 v21, p18

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v22, v2

    :goto_f
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v16, p13

    goto :goto_10

    :cond_f
    move-object/from16 v22, p19

    goto :goto_f

    .line 20
    :goto_10
    invoke-direct/range {v3 .. v22}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->strikePrice:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->currency:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->expireAt:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->quantity:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->quoteId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->ask:Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->bid:Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->exchangeFee:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->bidExchangeFee:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->askExchangeFee:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->technologyFee:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-wide v14, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->contractMultiplier:D

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p13

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->assetName:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->duration:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->ceiling:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    if-eqz v16, :cond_11

    move-object/from16 p4, v1

    iget-object v1, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->floor:Ljava/lang/String;

    move-object/from16 p19, p4

    move-object/from16 p20, v1

    :goto_11
    move-object/from16 p16, p2

    move-object/from16 p18, p3

    move-object/from16 p17, v2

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

    move-wide/from16 p14, v14

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_12

    :cond_11
    move-object/from16 p20, p19

    move-object/from16 p19, v1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p20}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->bidExchangeFee:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->askExchangeFee:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->technologyFee:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->contractMultiplier:D

    return-wide v0
.end method

.method public final component14()Lco/mona/android/nadex/data/model/StrikeAssetType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->assetName:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->duration:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->ceiling:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->floor:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->strikePrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->expireAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->quantity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->quoteId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->ask:Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    return-object v0
.end method

.method public final component8()Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->bid:Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->exchangeFee:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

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

    move-wide/from16 v13, p13

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->strikePrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->strikePrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->expireAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->expireAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->quantity:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->quantity:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->quoteId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->quoteId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->ask:Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->ask:Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->bid:Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->bid:Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->exchangeFee:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->exchangeFee:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->bidExchangeFee:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->bidExchangeFee:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->askExchangeFee:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->askExchangeFee:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->technologyFee:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->technologyFee:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->contractMultiplier:D

    iget-wide v5, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->contractMultiplier:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->assetName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->assetName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->duration:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->duration:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->ceiling:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->ceiling:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->floor:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->floor:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getAsk()Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->ask:Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    return-object v0
.end method

.method public final getAskExchangeFee()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->askExchangeFee:Ljava/lang/String;

    return-object v0
.end method

.method public final getAssetName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->assetName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    return-object v0
.end method

.method public final getBid()Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->bid:Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    return-object v0
.end method

.method public final getBidExchangeFee()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->bidExchangeFee:Ljava/lang/String;

    return-object v0
.end method

.method public final getCeiling()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->ceiling:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractMultiplier()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->contractMultiplier:D

    return-wide v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->duration:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getExchangeFee()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->exchangeFee:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpireAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->expireAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getFloor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->floor:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuantity()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->quantity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getQuoteId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->quoteId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStrikePrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->strikePrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getTechnologyFee()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->technologyFee:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->strikePrice:Ljava/lang/String;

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

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->currency:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->expireAt:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->quantity:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->quoteId:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->ask:Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->bid:Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->exchangeFee:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->bidExchangeFee:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->askExchangeFee:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->technologyFee:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->contractMultiplier:D

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->assetName:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->duration:Ljava/lang/Integer;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->ceiling:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->floor:Ljava/lang/String;

    if-nez v1, :cond_f

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->strikePrice:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->currency:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->expireAt:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->quantity:Ljava/lang/Integer;

    iget-object v6, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->quoteId:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->ask:Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    iget-object v8, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->bid:Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    iget-object v9, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->exchangeFee:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->bidExchangeFee:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->askExchangeFee:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->technologyFee:Ljava/lang/String;

    iget-wide v13, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->contractMultiplier:D

    iget-object v15, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->assetName:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->duration:Ljava/lang/Integer;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->ceiling:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->floor:Ljava/lang/String;

    const-string v0, "StrikeOptionsContractDetailDto(id="

    move-object/from16 v20, v15

    const-string v15, ", strikePrice="

    move-wide/from16 v21, v13

    const-string v13, ", currency="

    invoke-static {v0, v1, v15, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireAt="

    const-string v2, ", quantity="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quoteId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exchangeFee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bidExchangeFee="

    const-string v2, ", askExchangeFee="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", technologyFee="

    const-string v2, ", contractMultiplier="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v1, v21

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", assetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", assetName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ceiling="

    const-string v2, ", floor="

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    invoke-static {v0, v1, v3, v2, v4}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
