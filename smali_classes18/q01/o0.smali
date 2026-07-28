.class public final Lq01/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;

.field public final b:Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/Map;

.field public final g:Ltf3/b;

.field public final h:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

.field public final i:Liy1/a;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/Map;Ltf3/b;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;Liy1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq01/o0;->a:Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;

    iput-object p2, p0, Lq01/o0;->b:Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    iput-object p3, p0, Lq01/o0;->c:Ljava/util/List;

    iput-object p4, p0, Lq01/o0;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lq01/o0;->e:Ljava/util/HashMap;

    iput-object p6, p0, Lq01/o0;->f:Ljava/util/Map;

    iput-object p7, p0, Lq01/o0;->g:Ltf3/b;

    iput-object p8, p0, Lq01/o0;->h:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    iput-object p9, p0, Lq01/o0;->i:Liy1/a;

    return-void
.end method

.method public static a(Lq01/o0;Ljava/util/HashMap;Ltf3/b;I)Lq01/o0;
    .locals 10

    iget-object v1, p0, Lq01/o0;->a:Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;

    iget-object v2, p0, Lq01/o0;->b:Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    iget-object v3, p0, Lq01/o0;->c:Ljava/util/List;

    iget-object v4, p0, Lq01/o0;->d:Ljava/util/ArrayList;

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    iget-object p1, p0, Lq01/o0;->e:Ljava/util/HashMap;

    :cond_0
    move-object v5, p1

    iget-object v6, p0, Lq01/o0;->f:Ljava/util/Map;

    and-int/lit8 p1, p3, 0x40

    if-eqz p1, :cond_1

    iget-object p2, p0, Lq01/o0;->g:Ltf3/b;

    :cond_1
    move-object v7, p2

    iget-object v8, p0, Lq01/o0;->h:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    iget-object v9, p0, Lq01/o0;->i:Liy1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq01/o0;

    invoke-direct/range {v0 .. v9}, Lq01/o0;-><init>(Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/Map;Ltf3/b;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;Liy1/a;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lq01/o0;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lq01/o0;

    iget-object v0, p1, Lq01/o0;->a:Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;

    iget-object v1, p0, Lq01/o0;->a:Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lq01/o0;->b:Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    iget-object v1, p1, Lq01/o0;->b:Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lq01/o0;->c:Ljava/util/List;

    iget-object v1, p1, Lq01/o0;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lq01/o0;->d:Ljava/util/ArrayList;

    iget-object v1, p1, Lq01/o0;->d:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lq01/o0;->e:Ljava/util/HashMap;

    iget-object v1, p1, Lq01/o0;->e:Ljava/util/HashMap;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lq01/o0;->f:Ljava/util/Map;

    iget-object v1, p1, Lq01/o0;->f:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lq01/o0;->g:Ltf3/b;

    iget-object v1, p1, Lq01/o0;->g:Ltf3/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lq01/o0;->h:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    iget-object v1, p1, Lq01/o0;->h:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lq01/o0;->i:Liy1/a;

    iget-object p1, p1, Lq01/o0;->i:Liy1/a;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_a
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lq01/o0;->a:Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq01/o0;->b:Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lq01/o0;->c:Ljava/util/List;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lq01/o0;->d:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lh1/a;->c(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lq01/o0;->e:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lq01/o0;->f:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lr01/m;->c(ILjava/util/Map;I)I

    move-result v0

    iget-object v2, p0, Lq01/o0;->g:Ltf3/b;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq01/o0;->h:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lq01/o0;->i:Liy1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GetCategoryCoinsResult(categoryResponse="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq01/o0;->a:Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pagedCoinsResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq01/o0;->b:Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", favouriteCoinIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq01/o0;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currencies="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq01/o0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stringsMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq01/o0;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", campaignBanners="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq01/o0;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryNews="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq01/o0;->g:Ltf3/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cryptoBasketCategory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq01/o0;->h:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localizationMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq01/o0;->i:Liy1/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
