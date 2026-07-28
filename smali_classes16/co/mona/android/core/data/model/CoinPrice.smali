.class public final Lco/mona/android/core/data/model/CoinPrice;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BW\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\nH\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0007H\u00c6\u0003JY\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u00d6\u0003J\t\u0010)\u001a\u00020\nH\u00d6\u0001J\t\u0010*\u001a\u00020+H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u000b\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013R\u0016\u0010\u000c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013R\u0016\u0010\r\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015\u00a8\u0006,"
    }
    d2 = {
        "Lco/mona/android/core/data/model/CoinPrice;",
        "Ljava/io/Serializable;",
        "datetime",
        "Ljava/util/Date;",
        "rate",
        "",
        "priceNative",
        "Lco/mona/android/core/data/model/Amount;",
        "priceCrypto",
        "rank",
        "",
        "percentageChangeUsd24h",
        "percentageChangeBtc24h",
        "volumeNative24h",
        "<init>",
        "(Ljava/util/Date;DLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IDDLco/mona/android/core/data/model/Amount;)V",
        "getDatetime",
        "()Ljava/util/Date;",
        "getRate",
        "()D",
        "getPriceNative",
        "()Lco/mona/android/core/data/model/Amount;",
        "getPriceCrypto",
        "getRank",
        "()I",
        "getPercentageChangeUsd24h",
        "getPercentageChangeBtc24h",
        "getVolumeNative24h",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final datetime:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final percentageChangeBtc24h:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percent_change_btc_24h"
    .end annotation
.end field

.field private final percentageChangeUsd24h:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percent_change_usd_24h"
    .end annotation
.end field

.field private final priceCrypto:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_crypto"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final priceNative:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_native"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rank:I

.field private final rate:D

.field private final volumeNative24h:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "volume_native_24h"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0xff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lco/mona/android/core/data/model/CoinPrice;-><init>(Ljava/util/Date;DLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IDDLco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;DLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IDDLco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/model/CoinPrice;->datetime:Ljava/util/Date;

    .line 4
    iput-wide p2, p0, Lco/mona/android/core/data/model/CoinPrice;->rate:D

    .line 5
    iput-object p4, p0, Lco/mona/android/core/data/model/CoinPrice;->priceNative:Lco/mona/android/core/data/model/Amount;

    .line 6
    iput-object p5, p0, Lco/mona/android/core/data/model/CoinPrice;->priceCrypto:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput p6, p0, Lco/mona/android/core/data/model/CoinPrice;->rank:I

    .line 8
    iput-wide p7, p0, Lco/mona/android/core/data/model/CoinPrice;->percentageChangeUsd24h:D

    .line 9
    iput-wide p9, p0, Lco/mona/android/core/data/model/CoinPrice;->percentageChangeBtc24h:D

    .line 10
    iput-object p11, p0, Lco/mona/android/core/data/model/CoinPrice;->volumeNative24h:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Date;DLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IDDLco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    .line 11
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    :cond_0
    and-int/lit8 p13, p12, 0x2

    const-wide/16 v0, 0x0

    if-eqz p13, :cond_1

    move-wide p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    .line 12
    new-instance p4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p4}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    .line 13
    new-instance p5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p5}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move-wide p7, v0

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move-wide p9, v0

    :cond_6
    and-int/lit16 p12, p12, 0x80

    if-eqz p12, :cond_7

    .line 14
    new-instance p11, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p11}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_7
    move-object p13, p11

    move-wide p11, p9

    move-wide p9, p7

    move-object p7, p5

    move p8, p6

    move-object p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    .line 15
    invoke-direct/range {p2 .. p13}, Lco/mona/android/core/data/model/CoinPrice;-><init>(Ljava/util/Date;DLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IDDLco/mona/android/core/data/model/Amount;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/CoinPrice;Ljava/util/Date;DLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IDDLco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/core/data/model/CoinPrice;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/CoinPrice;->datetime:Ljava/util/Date;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-wide p2, p0, Lco/mona/android/core/data/model/CoinPrice;->rate:D

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p4, p0, Lco/mona/android/core/data/model/CoinPrice;->priceNative:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p5, p0, Lco/mona/android/core/data/model/CoinPrice;->priceCrypto:Lco/mona/android/core/data/model/Amount;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget p6, p0, Lco/mona/android/core/data/model/CoinPrice;->rank:I

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-wide p7, p0, Lco/mona/android/core/data/model/CoinPrice;->percentageChangeUsd24h:D

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-wide p9, p0, Lco/mona/android/core/data/model/CoinPrice;->percentageChangeBtc24h:D

    :cond_6
    and-int/lit16 p12, p12, 0x80

    if-eqz p12, :cond_7

    iget-object p11, p0, Lco/mona/android/core/data/model/CoinPrice;->volumeNative24h:Lco/mona/android/core/data/model/Amount;

    :cond_7
    move-object p13, p11

    move-wide p11, p9

    move-wide p9, p7

    move-object p7, p5

    move p8, p6

    move-object p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/core/data/model/CoinPrice;->copy(Ljava/util/Date;DLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IDDLco/mona/android/core/data/model/Amount;)Lco/mona/android/core/data/model/CoinPrice;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/CoinPrice;->datetime:Ljava/util/Date;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/model/CoinPrice;->rate:D

    return-wide v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/CoinPrice;->priceNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/CoinPrice;->priceCrypto:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/CoinPrice;->rank:I

    return v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/model/CoinPrice;->percentageChangeUsd24h:D

    return-wide v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/model/CoinPrice;->percentageChangeBtc24h:D

    return-wide v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/CoinPrice;->volumeNative24h:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/util/Date;DLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IDDLco/mona/android/core/data/model/Amount;)Lco/mona/android/core/data/model/CoinPrice;
    .locals 12
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/CoinPrice;

    move-object v1, p1

    move-wide v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/core/data/model/CoinPrice;-><init>(Ljava/util/Date;DLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IDDLco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/CoinPrice;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/CoinPrice;

    iget-object v1, p0, Lco/mona/android/core/data/model/CoinPrice;->datetime:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/core/data/model/CoinPrice;->datetime:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/core/data/model/CoinPrice;->rate:D

    iget-wide v5, p1, Lco/mona/android/core/data/model/CoinPrice;->rate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/CoinPrice;->priceNative:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/CoinPrice;->priceNative:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/CoinPrice;->priceCrypto:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/CoinPrice;->priceCrypto:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/core/data/model/CoinPrice;->rank:I

    iget v3, p1, Lco/mona/android/core/data/model/CoinPrice;->rank:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lco/mona/android/core/data/model/CoinPrice;->percentageChangeUsd24h:D

    iget-wide v5, p1, Lco/mona/android/core/data/model/CoinPrice;->percentageChangeUsd24h:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lco/mona/android/core/data/model/CoinPrice;->percentageChangeBtc24h:D

    iget-wide v5, p1, Lco/mona/android/core/data/model/CoinPrice;->percentageChangeBtc24h:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/data/model/CoinPrice;->volumeNative24h:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/core/data/model/CoinPrice;->volumeNative24h:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDatetime()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/CoinPrice;->datetime:Ljava/util/Date;

    return-object v0
.end method

.method public final getPercentageChangeBtc24h()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/model/CoinPrice;->percentageChangeBtc24h:D

    return-wide v0
.end method

.method public final getPercentageChangeUsd24h()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/model/CoinPrice;->percentageChangeUsd24h:D

    return-wide v0
.end method

.method public final getPriceCrypto()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/CoinPrice;->priceCrypto:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPriceNative()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/CoinPrice;->priceNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRank()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/CoinPrice;->rank:I

    return v0
.end method

.method public final getRate()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/model/CoinPrice;->rate:D

    return-wide v0
.end method

.method public final getVolumeNative24h()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/CoinPrice;->volumeNative24h:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/model/CoinPrice;->datetime:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/core/data/model/CoinPrice;->rate:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/CoinPrice;->priceNative:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/CoinPrice;->priceCrypto:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/core/data/model/CoinPrice;->rank:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/core/data/model/CoinPrice;->percentageChangeUsd24h:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/core/data/model/CoinPrice;->percentageChangeBtc24h:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/core/data/model/CoinPrice;->volumeNative24h:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/CoinPrice;->datetime:Ljava/util/Date;

    iget-wide v1, p0, Lco/mona/android/core/data/model/CoinPrice;->rate:D

    iget-object v3, p0, Lco/mona/android/core/data/model/CoinPrice;->priceNative:Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lco/mona/android/core/data/model/CoinPrice;->priceCrypto:Lco/mona/android/core/data/model/Amount;

    iget v5, p0, Lco/mona/android/core/data/model/CoinPrice;->rank:I

    iget-wide v6, p0, Lco/mona/android/core/data/model/CoinPrice;->percentageChangeUsd24h:D

    iget-wide v8, p0, Lco/mona/android/core/data/model/CoinPrice;->percentageChangeBtc24h:D

    iget-object v10, p0, Lco/mona/android/core/data/model/CoinPrice;->volumeNative24h:Lco/mona/android/core/data/model/Amount;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "CoinPrice(datetime="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rate="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", priceNative="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priceCrypto="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", percentageChangeUsd24h="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", percentageChangeBtc24h="

    const-string v1, ", volumeNative24h="

    invoke-static {v11, v0, v8, v9, v1}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v11, v10, v0}, Lcc/a;->l(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
