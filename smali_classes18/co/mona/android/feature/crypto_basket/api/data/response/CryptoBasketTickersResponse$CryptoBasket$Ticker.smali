.class public final Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ticker"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker$Coin;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u001eB/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\u0011\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u00c6\u0003J9\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0005H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u001e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;",
        "",
        "timestamp",
        "Ljava/util/Date;",
        "averagePercentChangeUsd",
        "",
        "averagePercentChangeBtc",
        "coins",
        "",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker$Coin;",
        "<init>",
        "(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "getTimestamp",
        "()Ljava/util/Date;",
        "getAveragePercentChangeUsd",
        "()Ljava/lang/String;",
        "getAveragePercentChangeBtc",
        "getCoins",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Coin",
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


# instance fields
.field private final averagePercentChangeBtc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "btc_price_usd_percent_change"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final averagePercentChangeUsd:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "average_coins_price_usd_percent_change"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coins:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coins"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker$Coin;",
            ">;"
        }
    .end annotation
.end field

.field private final timestamp:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/Date;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker$Coin;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->timestamp:Ljava/util/Date;

    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->averagePercentChangeUsd:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->averagePercentChangeBtc:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->coins:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->timestamp:Ljava/util/Date;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->averagePercentChangeUsd:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->averagePercentChangeBtc:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->coins:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->copy(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->timestamp:Ljava/util/Date;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->averagePercentChangeUsd:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->averagePercentChangeBtc:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker$Coin;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->coins:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;
    .locals 1
    .param p1    # Ljava/util/Date;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker$Coin;",
            ">;)",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;-><init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->timestamp:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->timestamp:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->averagePercentChangeUsd:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->averagePercentChangeUsd:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->averagePercentChangeBtc:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->averagePercentChangeBtc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->coins:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->coins:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAveragePercentChangeBtc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->averagePercentChangeBtc:Ljava/lang/String;

    return-object v0
.end method

.method public final getAveragePercentChangeUsd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->averagePercentChangeUsd:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoins()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker$Coin;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->coins:Ljava/util/List;

    return-object v0
.end method

.method public final getTimestamp()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->timestamp:Ljava/util/Date;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->timestamp:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->averagePercentChangeUsd:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->averagePercentChangeBtc:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->coins:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->timestamp:Ljava/util/Date;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->averagePercentChangeUsd:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->averagePercentChangeBtc:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse$CryptoBasket$Ticker;->coins:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Ticker(timestamp="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", averagePercentChangeUsd="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", averagePercentChangeBtc="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coins="

    const-string v1, ")"

    invoke-static {v2, v0, v1, v4, v3}, Lw/s;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
