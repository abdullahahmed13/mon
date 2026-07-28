.class public final Lco/mona/android/core/data/model/Ticker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/Ticker$Amount;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001)BW\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003Ji\u0010\"\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\'H\u00d6\u0001J\t\u0010(\u001a\u00020\u0005H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012\u00a8\u0006*"
    }
    d2 = {
        "Lco/mona/android/core/data/model/Ticker;",
        "",
        "datetime",
        "Ljava/util/Date;",
        "priceBtc",
        "",
        "priceCrypto",
        "Lco/mona/android/core/data/model/Ticker$Amount;",
        "priceNative",
        "priceUsd",
        "rate",
        "volumeNative24h",
        "volumeUsd24h",
        "<init>",
        "(Ljava/util/Date;Ljava/lang/String;Lco/mona/android/core/data/model/Ticker$Amount;Lco/mona/android/core/data/model/Ticker$Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Ticker$Amount;Ljava/lang/String;)V",
        "getDatetime",
        "()Ljava/util/Date;",
        "getPriceBtc",
        "()Ljava/lang/String;",
        "getPriceCrypto",
        "()Lco/mona/android/core/data/model/Ticker$Amount;",
        "getPriceNative",
        "getPriceUsd",
        "getRate",
        "getVolumeNative24h",
        "getVolumeUsd24h",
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
        "hashCode",
        "",
        "toString",
        "Amount",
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
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "datetime"
    .end annotation
.end field

.field private final priceBtc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_btc"
    .end annotation
.end field

.field private final priceCrypto:Lco/mona/android/core/data/model/Ticker$Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_crypto"
    .end annotation
.end field

.field private final priceNative:Lco/mona/android/core/data/model/Ticker$Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_native"
    .end annotation
.end field

.field private final priceUsd:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_usd"
    .end annotation
.end field

.field private final rate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate"
    .end annotation
.end field

.field private final volumeNative24h:Lco/mona/android/core/data/model/Ticker$Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "volume_native_24h"
    .end annotation
.end field

.field private final volumeUsd24h:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "volume_usd_24h"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Date;Ljava/lang/String;Lco/mona/android/core/data/model/Ticker$Amount;Lco/mona/android/core/data/model/Ticker$Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Ticker$Amount;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/model/Ticker;->datetime:Ljava/util/Date;

    iput-object p2, p0, Lco/mona/android/core/data/model/Ticker;->priceBtc:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/core/data/model/Ticker;->priceCrypto:Lco/mona/android/core/data/model/Ticker$Amount;

    iput-object p4, p0, Lco/mona/android/core/data/model/Ticker;->priceNative:Lco/mona/android/core/data/model/Ticker$Amount;

    iput-object p5, p0, Lco/mona/android/core/data/model/Ticker;->priceUsd:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/core/data/model/Ticker;->rate:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/core/data/model/Ticker;->volumeNative24h:Lco/mona/android/core/data/model/Ticker$Amount;

    iput-object p8, p0, Lco/mona/android/core/data/model/Ticker;->volumeUsd24h:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/Ticker;Ljava/util/Date;Ljava/lang/String;Lco/mona/android/core/data/model/Ticker$Amount;Lco/mona/android/core/data/model/Ticker$Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Ticker$Amount;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Ticker;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/Ticker;->datetime:Ljava/util/Date;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/Ticker;->priceBtc:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/Ticker;->priceCrypto:Lco/mona/android/core/data/model/Ticker$Amount;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/core/data/model/Ticker;->priceNative:Lco/mona/android/core/data/model/Ticker$Amount;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/core/data/model/Ticker;->priceUsd:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/core/data/model/Ticker;->rate:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/core/data/model/Ticker;->volumeNative24h:Lco/mona/android/core/data/model/Ticker$Amount;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/core/data/model/Ticker;->volumeUsd24h:Ljava/lang/String;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/core/data/model/Ticker;->copy(Ljava/util/Date;Ljava/lang/String;Lco/mona/android/core/data/model/Ticker$Amount;Lco/mona/android/core/data/model/Ticker$Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Ticker$Amount;Ljava/lang/String;)Lco/mona/android/core/data/model/Ticker;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Ticker;->datetime:Ljava/util/Date;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Ticker;->priceBtc:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Ticker$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Ticker;->priceCrypto:Lco/mona/android/core/data/model/Ticker$Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Ticker$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Ticker;->priceNative:Lco/mona/android/core/data/model/Ticker$Amount;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Ticker;->priceUsd:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Ticker;->rate:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Ticker$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Ticker;->volumeNative24h:Lco/mona/android/core/data/model/Ticker$Amount;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Ticker;->volumeUsd24h:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/util/Date;Ljava/lang/String;Lco/mona/android/core/data/model/Ticker$Amount;Lco/mona/android/core/data/model/Ticker$Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Ticker$Amount;Ljava/lang/String;)Lco/mona/android/core/data/model/Ticker;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/Ticker;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/core/data/model/Ticker;-><init>(Ljava/util/Date;Ljava/lang/String;Lco/mona/android/core/data/model/Ticker$Amount;Lco/mona/android/core/data/model/Ticker$Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Ticker$Amount;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/Ticker;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/Ticker;

    iget-object v1, p0, Lco/mona/android/core/data/model/Ticker;->datetime:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/core/data/model/Ticker;->datetime:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/Ticker;->priceBtc:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/Ticker;->priceBtc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/Ticker;->priceCrypto:Lco/mona/android/core/data/model/Ticker$Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/Ticker;->priceCrypto:Lco/mona/android/core/data/model/Ticker$Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/Ticker;->priceNative:Lco/mona/android/core/data/model/Ticker$Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/Ticker;->priceNative:Lco/mona/android/core/data/model/Ticker$Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/data/model/Ticker;->priceUsd:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/Ticker;->priceUsd:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/model/Ticker;->rate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/Ticker;->rate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/core/data/model/Ticker;->volumeNative24h:Lco/mona/android/core/data/model/Ticker$Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/Ticker;->volumeNative24h:Lco/mona/android/core/data/model/Ticker$Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/data/model/Ticker;->volumeUsd24h:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/core/data/model/Ticker;->volumeUsd24h:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDatetime()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Ticker;->datetime:Ljava/util/Date;

    return-object v0
.end method

.method public final getPriceBtc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Ticker;->priceBtc:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceCrypto()Lco/mona/android/core/data/model/Ticker$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Ticker;->priceCrypto:Lco/mona/android/core/data/model/Ticker$Amount;

    return-object v0
.end method

.method public final getPriceNative()Lco/mona/android/core/data/model/Ticker$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Ticker;->priceNative:Lco/mona/android/core/data/model/Ticker$Amount;

    return-object v0
.end method

.method public final getPriceUsd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Ticker;->priceUsd:Ljava/lang/String;

    return-object v0
.end method

.method public final getRate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Ticker;->rate:Ljava/lang/String;

    return-object v0
.end method

.method public final getVolumeNative24h()Lco/mona/android/core/data/model/Ticker$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Ticker;->volumeNative24h:Lco/mona/android/core/data/model/Ticker$Amount;

    return-object v0
.end method

.method public final getVolumeUsd24h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Ticker;->volumeUsd24h:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/Ticker;->datetime:Ljava/util/Date;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/Ticker;->priceBtc:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/Ticker;->priceCrypto:Lco/mona/android/core/data/model/Ticker$Amount;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Ticker$Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/Ticker;->priceNative:Lco/mona/android/core/data/model/Ticker$Amount;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Ticker$Amount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/Ticker;->priceUsd:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/Ticker;->rate:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/Ticker;->volumeNative24h:Lco/mona/android/core/data/model/Ticker$Amount;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Ticker$Amount;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/Ticker;->volumeUsd24h:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Ticker;->datetime:Ljava/util/Date;

    iget-object v1, p0, Lco/mona/android/core/data/model/Ticker;->priceBtc:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/model/Ticker;->priceCrypto:Lco/mona/android/core/data/model/Ticker$Amount;

    iget-object v3, p0, Lco/mona/android/core/data/model/Ticker;->priceNative:Lco/mona/android/core/data/model/Ticker$Amount;

    iget-object v4, p0, Lco/mona/android/core/data/model/Ticker;->priceUsd:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/core/data/model/Ticker;->rate:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/core/data/model/Ticker;->volumeNative24h:Lco/mona/android/core/data/model/Ticker$Amount;

    iget-object v7, p0, Lco/mona/android/core/data/model/Ticker;->volumeUsd24h:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Ticker(datetime="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priceBtc="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priceCrypto="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priceNative="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priceUsd="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rate="

    const-string v1, ", volumeNative24h="

    invoke-static {v8, v4, v0, v5, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", volumeUsd24h="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
