.class public final Lvx0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/model/BuyCryptoListPagingParams$StringKey;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/model/BuyCryptoListPagingParams$StringKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx0/c;->a:Ljava/util/List;

    iput-object p2, p0, Lvx0/c;->b:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/model/BuyCryptoListPagingParams$StringKey;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lvx0/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lvx0/c;

    iget-object v0, p1, Lvx0/c;->a:Ljava/util/List;

    iget-object v1, p0, Lvx0/c;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lvx0/c;->b:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/model/BuyCryptoListPagingParams$StringKey;

    iget-object p1, p1, Lvx0/c;->b:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/model/BuyCryptoListPagingParams$StringKey;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lvx0/c;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvx0/c;->b:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/model/BuyCryptoListPagingParams$StringKey;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/model/BuyCryptoListPagingParams$StringKey;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoinQueryResult(coins="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvx0/c;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvx0/c;->b:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/paging/model/BuyCryptoListPagingParams$StringKey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
