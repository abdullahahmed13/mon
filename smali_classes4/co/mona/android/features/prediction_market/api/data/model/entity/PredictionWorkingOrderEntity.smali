.class public final Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u007f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u00102\u001a\u00020\u0007H\u00c6\u0003J\t\u00103\u001a\u00020\u0007H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u00105\u001a\u00020\u0007H\u00c6\u0003J\t\u00106\u001a\u00020\u0007H\u00c6\u0003J\t\u00107\u001a\u00020\rH\u00c6\u0003J\t\u00108\u001a\u00020\u000fH\u00c6\u0003J\t\u00109\u001a\u00020\u000fH\u00c6\u0003J\t\u0010:\u001a\u00020\u0012H\u00c6\u0003J\t\u0010;\u001a\u00020\u0014H\u00c6\u0003J\t\u0010<\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u009b\u0001\u0010>\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00072\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00c6\u0001J\u0013\u0010?\u001a\u00020@2\u0008\u0010A\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010B\u001a\u00020\u000fH\u00d6\u0001J\t\u0010C\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001fR\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001fR\u0011\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001fR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\'R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0011\u0010\u0015\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u001fR\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/\u00a8\u0006D"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;",
        "",
        "event",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;",
        "team",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;",
        "id",
        "",
        "contractId",
        "contractTitle",
        "positionId",
        "eventId",
        "price",
        "Lco/mona/android/core/data/model/Amount;",
        "placedQuantity",
        "",
        "filledQuantity",
        "side",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;",
        "orderType",
        "Lco/mona/android/nadex/data/model/OrderType;",
        "createdAt",
        "marketType",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;",
        "<init>",
        "(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;)V",
        "getEvent",
        "()Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;",
        "getTeam",
        "()Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;",
        "getId",
        "()Ljava/lang/String;",
        "getContractId",
        "getContractTitle",
        "getPositionId",
        "getEventId",
        "getPrice",
        "()Lco/mona/android/core/data/model/Amount;",
        "getPlacedQuantity",
        "()I",
        "getFilledQuantity",
        "getSide",
        "()Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;",
        "getOrderType",
        "()Lco/mona/android/nadex/data/model/OrderType;",
        "getCreatedAt",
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
.field private final contractId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractTitle:Ljava/lang/String;

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final event:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final filledQuantity:I

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

.field private final orderType:Lco/mona/android/nadex/data/model/OrderType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final placedQuantity:I

.field private final positionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final price:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final side:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final team:Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;)V
    .locals 0
    .param p1    # Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/nadex/data/model/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->event:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->team:Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->id:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->contractId:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->contractTitle:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->positionId:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->eventId:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->price:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput p9, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->placedQuantity:I

    .line 11
    iput p10, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->filledQuantity:I

    .line 12
    iput-object p11, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->side:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    .line 13
    iput-object p12, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->orderType:Lco/mona/android/nadex/data/model/OrderType;

    .line 14
    iput-object p13, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->createdAt:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p15

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v15, v0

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

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    goto :goto_1

    :cond_0
    move-object/from16 v15, p14

    goto :goto_0

    .line 16
    :goto_1
    invoke-direct/range {v1 .. v15}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;-><init>(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->event:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->team:Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->id:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->contractId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->contractTitle:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->positionId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->eventId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->price:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget v9, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->placedQuantity:I

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget v10, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->filledQuantity:I

    goto :goto_9

    :cond_9
    move/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->side:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->orderType:Lco/mona/android/nadex/data/model/OrderType;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->createdAt:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move/from16 p10, v9

    move/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->copy(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->event:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->filledQuantity:I

    return v0
.end method

.method public final component11()Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->side:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    return-object v0
.end method

.method public final component12()Lco/mona/android/nadex/data/model/OrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->orderType:Lco/mona/android/nadex/data/model/OrderType;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->team:Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->contractTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->positionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->eventId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->price:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->placedQuantity:I

    return v0
.end method

.method public final copy(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;
    .locals 15
    .param p1    # Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/nadex/data/model/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;-><init>(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->event:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->event:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->team:Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->team:Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->contractId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->contractId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->contractTitle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->contractTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->positionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->positionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->eventId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->eventId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->price:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->price:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->placedQuantity:I

    iget v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->placedQuantity:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->filledQuantity:I

    iget v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->filledQuantity:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->side:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->side:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->orderType:Lco/mona/android/nadex/data/model/OrderType;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->orderType:Lco/mona/android/nadex/data/model/OrderType;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    iget-object p1, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getContractId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->contractTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getEvent()Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->event:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    return-object v0
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->eventId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilledQuantity()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->filledQuantity:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMarketType()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    return-object v0
.end method

.method public final getOrderType()Lco/mona/android/nadex/data/model/OrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->orderType:Lco/mona/android/nadex/data/model/OrderType;

    return-object v0
.end method

.method public final getPlacedQuantity()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->placedQuantity:I

    return v0
.end method

.method public final getPositionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->positionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrice()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->price:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getSide()Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->side:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    return-object v0
.end method

.method public final getTeam()Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->team:Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->event:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->team:Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->id:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->contractId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->contractTitle:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->positionId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->eventId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->price:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->placedQuantity:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->filledQuantity:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->side:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->orderType:Lco/mona/android/nadex/data/model/OrderType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->createdAt:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->event:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    iget-object v2, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->team:Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    iget-object v3, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->id:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->contractId:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->contractTitle:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->positionId:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->eventId:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->price:Lco/mona/android/core/data/model/Amount;

    iget v9, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->placedQuantity:I

    iget v10, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->filledQuantity:I

    iget-object v11, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->side:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    iget-object v12, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->orderType:Lco/mona/android/nadex/data/model/OrderType;

    iget-object v13, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->createdAt:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "PredictionWorkingOrderEntity(event="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", team="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contractId="

    const-string v1, ", contractTitle="

    invoke-static {v15, v3, v0, v4, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", positionId="

    const-string v1, ", eventId="

    invoke-static {v15, v5, v0, v6, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", price="

    const-string v1, ", placedQuantity="

    invoke-static {v15, v7, v0, v8, v1}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v0, ", filledQuantity="

    const-string v1, ", side="

    invoke-static {v9, v10, v0, v1, v15}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orderType="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createdAt="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", marketType="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
