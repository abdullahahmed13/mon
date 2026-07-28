.class public final Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0007H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u000bH\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\u0011\u00109\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\u00a5\u0001\u0010;\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00132\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00c6\u0001J\u0013\u0010<\u001a\u00020=2\u0008\u0010>\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010?\u001a\u00020\u0007H\u00d6\u0001J\t\u0010@\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001aR\u0016\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001aR\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0016\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001aR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001aR\u0016\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001aR\u0016\u0010\u0011\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001aR\u001e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,\u00a8\u0006A"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;",
        "",
        "id",
        "",
        "contractId",
        "contractTitle",
        "contractCount",
        "",
        "averageEntryPrice",
        "side",
        "event",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;",
        "team",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;",
        "unrealizedPnl",
        "updatedAt",
        "priceToOpen",
        "priceToClose",
        "legContracts",
        "",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;",
        "marketType",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;)V",
        "getId",
        "()Ljava/lang/String;",
        "getContractId",
        "getContractTitle",
        "getContractCount",
        "()I",
        "getAverageEntryPrice",
        "getSide",
        "getEvent",
        "()Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;",
        "getTeam",
        "()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;",
        "getUnrealizedPnl",
        "getUpdatedAt",
        "getPriceToOpen",
        "getPriceToClose",
        "getLegContracts",
        "()Ljava/util/List;",
        "getMarketType",
        "()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;",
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
        "copy",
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
.field private final averageEntryPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "average_entry_price"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contract_count"
    .end annotation
.end field

.field private final contractId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contract_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contract_title"
    .end annotation
.end field

.field private final event:Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event"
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

.field private final legContracts:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "leg_contracts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;",
            ">;"
        }
    .end annotation
.end field

.field private final marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "market_type"
    .end annotation
.end field

.field private final priceToClose:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_to_close"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final priceToOpen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_to_open"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final side:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "side"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team"
    .end annotation
.end field

.field private final unrealizedPnl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unrealised_pnl"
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p7    # Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;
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
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;",
            ">;",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractTitle:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractCount:I

    iput-object p5, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->averageEntryPrice:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->side:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->event:Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;

    iput-object p8, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    iput-object p9, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->unrealizedPnl:Ljava/lang/String;

    iput-object p10, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->updatedAt:Ljava/lang/String;

    iput-object p11, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->priceToOpen:Ljava/lang/String;

    iput-object p12, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->priceToClose:Ljava/lang/String;

    iput-object p13, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->legContracts:Ljava/util/List;

    iput-object p14, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractTitle:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget v4, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractCount:I

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->averageEntryPrice:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->side:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->event:Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->unrealizedPnl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->updatedAt:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->priceToOpen:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->priceToClose:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->legContracts:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;)Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->priceToOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->priceToClose:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->legContracts:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractCount:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->averageEntryPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->side:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->event:Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->unrealizedPnl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;)Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p7    # Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;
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
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;",
            ">;",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;",
            ")",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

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

    invoke-direct/range {v0 .. v14}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractTitle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractCount:I

    iget v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->averageEntryPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->averageEntryPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->side:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->side:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->event:Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->event:Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->unrealizedPnl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->unrealizedPnl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->priceToOpen:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->priceToOpen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->priceToClose:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->priceToClose:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->legContracts:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->legContracts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    iget-object p1, p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAverageEntryPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->averageEntryPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractCount:I

    return v0
.end method

.method public final getContractId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->event:Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLegContracts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->legContracts:Ljava/util/List;

    return-object v0
.end method

.method public final getMarketType()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    return-object v0
.end method

.method public final getPriceToClose()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->priceToClose:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceToOpen()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->priceToOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final getSide()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->side:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    return-object v0
.end method

.method public final getUnrealizedPnl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->unrealizedPnl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractTitle:Ljava/lang/String;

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

    iget v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->averageEntryPrice:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->side:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->event:Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->unrealizedPnl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->updatedAt:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->priceToOpen:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->priceToClose:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->legContracts:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractId:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractTitle:Ljava/lang/String;

    iget v4, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->contractCount:I

    iget-object v5, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->averageEntryPrice:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->side:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->event:Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;

    iget-object v8, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->team:Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    iget-object v9, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->unrealizedPnl:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->updatedAt:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->priceToOpen:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->priceToClose:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->legContracts:Ljava/util/List;

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    const-string v15, "PredictionMarketOpenPositionDto(id="

    const-string v0, ", contractId="

    move-object/from16 v16, v14

    const-string v14, ", contractTitle="

    invoke-static {v15, v1, v0, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", contractCount="

    const-string v2, ", averageEntryPrice="

    invoke-static {v4, v3, v1, v2, v0}, Landroidx/compose/material3/b3;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", side="

    const-string v2, ", event="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", team="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unrealizedPnl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    const-string v2, ", priceToOpen="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", priceToClose="

    const-string v2, ", legContracts="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", marketType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
