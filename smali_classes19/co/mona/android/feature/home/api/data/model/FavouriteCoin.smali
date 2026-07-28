.class public final Lco/mona/android/feature/home/api/data/model/FavouriteCoin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0003\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u000cH\u00c6\u0003J\t\u0010(\u001a\u00020\u000cH\u00c6\u0003J\t\u0010)\u001a\u00020\u000fH\u00c6\u0003Jm\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0003\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u00c6\u0001J\u0006\u0010+\u001a\u00020\u000cJ\u0013\u0010,\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u00d6\u0003J\t\u00100\u001a\u00020\u000cH\u00d6\u0001J\t\u00101\u001a\u00020\u0005H\u00d6\u0001J\u0016\u00102\u001a\u0002032\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/feature/home/api/data/model/FavouriteCoin;",
        "Landroid/os/Parcelable;",
        "coin",
        "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
        "coinId",
        "",
        "coinIconUrl",
        "coinName",
        "coinSymbol",
        "coinPrice",
        "coinPricePercentageChange",
        "coinPricePercentageChangeColorRes",
        "",
        "priceColorRes",
        "priceColorTimestamp",
        "",
        "<init>",
        "(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V",
        "getCoin",
        "()Lco/mona/android/feature_coin_track/api/data/model/Coin;",
        "getCoinId",
        "()Ljava/lang/String;",
        "getCoinIconUrl",
        "getCoinName",
        "getCoinSymbol",
        "getCoinPrice",
        "getCoinPricePercentageChange",
        "getCoinPricePercentageChangeColorRes",
        "()I",
        "getPriceColorRes",
        "getPriceColorTimestamp",
        "()J",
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
        "copy",
        "describeContents",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/home/api/data/model/FavouriteCoin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinIconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinPrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinPricePercentageChange:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinPricePercentageChangeColorRes:I

.field private final coinSymbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final priceColorRes:I

.field private final priceColorTimestamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/home/api/data/model/FavouriteCoin$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 0
    .param p1    # Lco/mona/android/feature_coin_track/api/data/model/Coin;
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
    .param p4    # Ljava/lang/String;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinIconUrl:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinName:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinSymbol:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPrice:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPricePercentageChange:Ljava/lang/String;

    .line 9
    iput p8, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPricePercentageChangeColorRes:I

    .line 10
    iput p9, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->priceColorRes:I

    .line 11
    iput-wide p10, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->priceColorTimestamp:J

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v11, v1

    goto :goto_0

    :cond_0
    move/from16 v11, p9

    :goto_0
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    move-wide v12, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    goto :goto_2

    :cond_1
    move-wide/from16 v12, p10

    goto :goto_1

    .line 12
    :goto_2
    invoke-direct/range {v2 .. v13}, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;-><init>(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/home/api/data/model/FavouriteCoin;Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJILjava/lang/Object;)Lco/mona/android/feature/home/api/data/model/FavouriteCoin;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinIconUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinSymbol:Ljava/lang/String;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPrice:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPricePercentageChange:Ljava/lang/String;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget p8, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPricePercentageChangeColorRes:I

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget p9, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->priceColorRes:I

    :cond_8
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_9

    iget-wide p10, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->priceColorTimestamp:J

    :cond_9
    move-wide p12, p10

    move p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->copy(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)Lco/mona/android/feature/home/api/data/model/FavouriteCoin;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_coin_track/api/data/model/Coin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    return-object v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->priceColorTimestamp:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPricePercentageChange:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPricePercentageChangeColorRes:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->priceColorRes:I

    return v0
.end method

.method public final copy(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)Lco/mona/android/feature/home/api/data/model/FavouriteCoin;
    .locals 12
    .param p1    # Lco/mona/android/feature_coin_track/api/data/model/Coin;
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
    .param p4    # Ljava/lang/String;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-wide/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;-><init>(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;

    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinSymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinSymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPricePercentageChange:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPricePercentageChange:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPricePercentageChangeColorRes:I

    iget v3, p1, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPricePercentageChangeColorRes:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->priceColorRes:I

    iget v3, p1, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->priceColorRes:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->priceColorTimestamp:J

    iget-wide v5, p1, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->priceColorTimestamp:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCoin()Lco/mona/android/feature_coin_track/api/data/model/Coin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    return-object v0
.end method

.method public final getCoinIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinPricePercentageChange()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPricePercentageChange:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinPricePercentageChangeColorRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPricePercentageChangeColorRes:I

    return v0
.end method

.method public final getCoinSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceColorRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->priceColorRes:I

    return v0
.end method

.method public final getPriceColorTimestamp()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->priceColorTimestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinIconUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinSymbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPrice:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPricePercentageChange:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPricePercentageChangeColorRes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->priceColorRes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-wide v1, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->priceColorTimestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinIconUrl:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinName:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinSymbol:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPrice:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPricePercentageChange:Ljava/lang/String;

    iget v7, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPricePercentageChangeColorRes:I

    iget v8, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->priceColorRes:I

    iget-wide v9, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->priceColorTimestamp:J

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "FavouriteCoin(coin="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coinId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coinIconUrl="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coinName="

    const-string v1, ", coinSymbol="

    invoke-static {v11, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", coinPrice="

    const-string v1, ", coinPricePercentageChange="

    invoke-static {v11, v4, v0, v5, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", coinPricePercentageChangeColorRes="

    const-string v1, ", priceColorRes="

    invoke-static {v7, v6, v0, v1, v11}, Landroidx/compose/material3/b3;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", priceColorTimestamp="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinIconUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinSymbol:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPrice:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPricePercentageChange:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->coinPricePercentageChangeColorRes:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->priceColorRes:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lco/mona/android/feature/home/api/data/model/FavouriteCoin;->priceColorTimestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
