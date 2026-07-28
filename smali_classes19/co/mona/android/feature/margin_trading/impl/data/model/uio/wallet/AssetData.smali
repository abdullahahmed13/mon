.class public final Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B{\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\n\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\nH\u00c6\u0003J\u0010\u0010*\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010\u001dJ\u000b\u0010,\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\nH\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\u0090\u0001\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0004\u00081\u00102J\u0013\u00103\u001a\u00020\n2\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00105\u001a\u000206H\u00d6\u0001J\t\u00107\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u001bR\u0013\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008\u001c\u0010\u001dR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0015R\u0011\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u001bR\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0015\u00a8\u00068"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;",
        "",
        "instrumentNameWithQuantity",
        "",
        "instrumentName",
        "amountInUsd",
        "quantity",
        "priceChange",
        "priceChangePercentage",
        "isFiat",
        "",
        "changeColor",
        "Landroidx/compose/ui/graphics/Color;",
        "coinImgResource",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "instrumentNameWithMarketValue",
        "isUsdBundle",
        "haircut",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getInstrumentNameWithQuantity",
        "()Ljava/lang/String;",
        "getInstrumentName",
        "getAmountInUsd",
        "getQuantity",
        "getPriceChange",
        "getPriceChangePercentage",
        "()Z",
        "getChangeColor-0d7_KjU",
        "()J",
        "J",
        "getCoinImgResource",
        "()Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "getInstrumentNameWithMarketValue",
        "getHaircut",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component8-0d7_KjU",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "copy-lmFMXvc",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ZLjava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;",
        "equals",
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
.field public static final $stable:I


# instance fields
.field private final amountInUsd:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final changeColor:J

.field private final coinImgResource:Lco/mona/android/core/design/ui/dto/ImageResourceType;

.field private final haircut:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instrumentName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instrumentNameWithMarketValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instrumentNameWithQuantity:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isFiat:Z

.field private final isUsdBundle:Z

.field private final priceChange:Ljava/lang/String;

.field private final priceChangePercentage:Ljava/lang/String;

.field private final quantity:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentNameWithQuantity:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->amountInUsd:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->quantity:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->priceChange:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->priceChangePercentage:Ljava/lang/String;

    .line 9
    iput-boolean p7, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->isFiat:Z

    .line 10
    iput-wide p8, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->changeColor:J

    .line 11
    iput-object p10, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->coinImgResource:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentNameWithMarketValue:Ljava/lang/String;

    .line 13
    iput-boolean p12, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->isUsdBundle:Z

    .line 14
    iput-object p13, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->haircut:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v10, v1

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    .line 15
    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->NORMAL:Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->getColor-0d7_KjU()J

    move-result-wide v3

    move-wide v11, v3

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p8

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    move-object v13, v2

    goto :goto_5

    :cond_5
    move-object/from16 v13, p10

    :goto_5
    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v14, p11

    move/from16 v15, p12

    move-object/from16 v16, p13

    .line 16
    invoke-direct/range {v3 .. v17}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p13}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy-lmFMXvc$default(Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentNameWithQuantity:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->amountInUsd:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->quantity:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->priceChange:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->priceChangePercentage:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-boolean v6, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->isFiat:Z

    goto :goto_5

    :cond_6
    move/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-wide v7, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->changeColor:J

    goto :goto_6

    :cond_7
    move-wide/from16 v7, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->coinImgResource:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p10

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentNameWithMarketValue:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p11

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-boolean v11, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->isUsdBundle:Z

    goto :goto_9

    :cond_a
    move/from16 v11, p12

    :goto_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->haircut:Ljava/lang/String;

    move-object/from16 p15, v0

    :goto_a
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move/from16 p9, v6

    move-wide/from16 p10, v7

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move/from16 p14, v11

    goto :goto_b

    :cond_b
    move-object/from16 p15, p13

    goto :goto_a

    :goto_b
    invoke-virtual/range {p2 .. p15}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->copy-lmFMXvc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ZLjava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentNameWithQuantity:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentNameWithMarketValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->isUsdBundle:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->haircut:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->amountInUsd:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->quantity:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->priceChange:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->priceChangePercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->isFiat:Z

    return v0
.end method

.method public final component8-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->changeColor:J

    return-wide v0
.end method

.method public final component9()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->coinImgResource:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final copy-lmFMXvc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ZLjava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;

    const/4 v14, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentNameWithQuantity:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentNameWithQuantity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->amountInUsd:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->amountInUsd:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->quantity:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->quantity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->priceChange:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->priceChange:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->priceChangePercentage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->priceChangePercentage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->isFiat:Z

    iget-boolean v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->isFiat:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->changeColor:J

    iget-wide v5, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->changeColor:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->coinImgResource:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->coinImgResource:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentNameWithMarketValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentNameWithMarketValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->isUsdBundle:Z

    iget-boolean v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->isUsdBundle:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->haircut:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->haircut:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAmountInUsd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->amountInUsd:Ljava/lang/String;

    return-object v0
.end method

.method public final getChangeColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->changeColor:J

    return-wide v0
.end method

.method public final getCoinImgResource()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->coinImgResource:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final getHaircut()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->haircut:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstrumentNameWithMarketValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentNameWithMarketValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstrumentNameWithQuantity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentNameWithQuantity:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceChange()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->priceChange:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceChangePercentage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->priceChangePercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuantity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->quantity:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentNameWithQuantity:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->amountInUsd:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->quantity:Ljava/lang/String;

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

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->priceChange:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->priceChangePercentage:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->isFiat:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-wide v4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->changeColor:J

    invoke-static {v0, v1, v4, v5}, Landroidx/camera/core/n;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->coinImgResource:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentNameWithMarketValue:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->isUsdBundle:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->haircut:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isFiat()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->isFiat:Z

    return v0
.end method

.method public final isUsdBundle()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->isUsdBundle:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentNameWithQuantity:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentName:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->amountInUsd:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->quantity:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->priceChange:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->priceChangePercentage:Ljava/lang/String;

    iget-boolean v6, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->isFiat:Z

    iget-wide v7, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->changeColor:J

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->coinImgResource:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-object v9, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->instrumentNameWithMarketValue:Ljava/lang/String;

    iget-boolean v10, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->isUsdBundle:Z

    iget-object v11, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->haircut:Ljava/lang/String;

    const-string v12, "AssetData(instrumentNameWithQuantity="

    const-string v13, ", instrumentName="

    const-string v14, ", amountInUsd="

    invoke-static {v12, v0, v13, v1, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", quantity="

    const-string v12, ", priceChange="

    invoke-static {v0, v2, v1, v3, v12}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", priceChangePercentage="

    const-string v2, ", isFiat="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", changeColor="

    const-string v2, ", coinImgResource="

    invoke-static {v1, v7, v2, v0, v6}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instrumentNameWithMarketValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isUsdBundle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", haircut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
