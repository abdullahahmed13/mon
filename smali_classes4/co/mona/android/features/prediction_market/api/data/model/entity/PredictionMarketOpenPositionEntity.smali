.class public final Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008-\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u009f\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0007H\u00c6\u0003J\t\u0010;\u001a\u00020\tH\u00c6\u0003J\t\u0010<\u001a\u00020\u000bH\u00c6\u0003J\t\u0010=\u001a\u00020\rH\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\t\u0010D\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003J\u00bd\u0001\u0010G\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00c6\u0001J\u0013\u0010H\u001a\u00020I2\u0008\u0010J\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010K\u001a\u00020\u0007H\u00d6\u0001J\t\u0010L\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010%R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010%R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010%R\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\u001fR\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\u001fR\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0013\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106\u00a8\u0006M"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;",
        "",
        "id",
        "",
        "contractId",
        "contractTitle",
        "contractCount",
        "",
        "averageEntryPrice",
        "Lco/mona/android/core/data/model/Amount;",
        "side",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;",
        "game",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;",
        "team",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;",
        "unrealizedPnl",
        "priceToOpen",
        "priceToClose",
        "updatedAt",
        "eventType",
        "Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;",
        "eventTitle",
        "legContracts",
        "",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;",
        "marketType",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;)V",
        "getId",
        "()Ljava/lang/String;",
        "getContractId",
        "getContractTitle",
        "getContractCount",
        "()I",
        "getAverageEntryPrice",
        "()Lco/mona/android/core/data/model/Amount;",
        "getSide",
        "()Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;",
        "getGame",
        "()Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;",
        "getTeam",
        "()Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;",
        "getUnrealizedPnl",
        "getPriceToOpen",
        "getPriceToClose",
        "getUpdatedAt",
        "getEventType",
        "()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;",
        "getEventTitle",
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
        "component15",
        "component16",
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
.field private final averageEntryPrice:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractCount:I

.field private final contractId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractTitle:Ljava/lang/String;

.field private final eventTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

.field private final game:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final legContracts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

.field private final priceToClose:Lco/mona/android/core/data/model/Amount;

.field private final priceToOpen:Lco/mona/android/core/data/model/Amount;

.field private final side:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final team:Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

.field private final unrealizedPnl:Lco/mona/android/core/data/model/Amount;

.field private final updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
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
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;",
            ">;",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractTitle:Ljava/lang/String;

    .line 5
    iput p4, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractCount:I

    .line 6
    iput-object p5, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->side:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->game:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->team:Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->priceToOpen:Lco/mona/android/core/data/model/Amount;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->priceToClose:Lco/mona/android/core/data/model/Amount;

    .line 13
    iput-object p12, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->updatedAt:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    .line 15
    iput-object p14, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->eventTitle:Ljava/lang/String;

    .line 16
    iput-object p15, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->legContracts:Ljava/util/List;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p17

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_0

    .line 18
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object/from16 v17, v1

    goto :goto_0

    :cond_0
    move-object/from16 v17, p15

    :goto_0
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object/from16 v18, v0

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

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

    goto :goto_2

    :cond_1
    move-object/from16 v18, p16

    goto :goto_1

    .line 19
    :goto_2
    invoke-direct/range {v2 .. v18}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractTitle:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractCount:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->side:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->game:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->team:Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->priceToOpen:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->priceToClose:Lco/mona/android/core/data/model/Amount;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->updatedAt:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->eventTitle:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->legContracts:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    move-object/from16 p17, v1

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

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
    invoke-virtual/range {p1 .. p17}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->priceToOpen:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->priceToClose:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->eventTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->legContracts:Ljava/util/List;

    return-object v0
.end method

.method public final component16()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractCount:I

    return v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->side:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->game:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->team:Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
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
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;",
            ">;",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;",
            ")",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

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

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractTitle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractCount:I

    iget v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->side:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->side:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->game:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->game:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->team:Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->team:Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->priceToOpen:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->priceToOpen:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->priceToClose:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->priceToClose:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->eventTitle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->eventTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->legContracts:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->legContracts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    iget-object p1, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getAverageEntryPrice()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getContractCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractCount:I

    return v0
.end method

.method public final getContractId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->eventTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    return-object v0
.end method

.method public final getGame()Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->game:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLegContracts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->legContracts:Ljava/util/List;

    return-object v0
.end method

.method public final getMarketType()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    return-object v0
.end method

.method public final getPriceToClose()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->priceToClose:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPriceToOpen()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->priceToOpen:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getSide()Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->side:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    return-object v0
.end method

.method public final getTeam()Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->team:Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    return-object v0
.end method

.method public final getUnrealizedPnl()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractTitle:Ljava/lang/String;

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

    iget v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->side:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->game:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->team:Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->priceToOpen:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->priceToClose:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->updatedAt:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->eventTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->legContracts:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractId:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractTitle:Ljava/lang/String;

    iget v4, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->contractCount:I

    iget-object v5, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->side:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    iget-object v7, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->game:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;

    iget-object v8, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->team:Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    iget-object v9, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    iget-object v10, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->priceToOpen:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->priceToClose:Lco/mona/android/core/data/model/Amount;

    iget-object v12, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->updatedAt:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->eventTitle:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->legContracts:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    const-string v0, "PredictionMarketOpenPositionEntity(id="

    move-object/from16 v17, v15

    const-string v15, ", contractId="

    move-object/from16 v18, v14

    const-string v14, ", contractTitle="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", contractCount="

    const-string v2, ", averageEntryPrice="

    invoke-static {v4, v3, v1, v2, v0}, Landroidx/compose/material3/b3;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", side="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", game="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", team="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unrealizedPnl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priceToOpen="

    const-string v2, ", priceToClose="

    invoke-static {v0, v9, v1, v10, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", updatedAt="

    const-string v2, ", eventType="

    invoke-static {v0, v11, v1, v12, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", legContracts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", marketType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
