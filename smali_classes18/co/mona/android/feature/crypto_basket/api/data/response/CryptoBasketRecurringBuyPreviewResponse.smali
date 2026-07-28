.class public final Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;
.super Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u0016B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;",
        "recurringBuy",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;",
        "<init>",
        "(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;)V",
        "getRecurringBuy",
        "()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;",
        "primeRebate",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;",
        "getPrimeRebate",
        "()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "RecurringBuy",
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
.field private final recurringBuy:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recurring_buy"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;)V
    .locals 15
    .param p1    # Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;Ljava/util/Date;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p1

    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;->recurringBuy:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;->recurringBuy:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;->copy(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;->recurringBuy:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;
    .locals 1
    .param p1    # Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;

    invoke-direct {v0, p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;-><init>(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;->recurringBuy:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    iget-object p1, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;->recurringBuy:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getPrimeRebate()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;->recurringBuy:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->getPrimeRebate()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    move-result-object v0

    return-object v0
.end method

.method public final getRecurringBuy()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;->recurringBuy:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;->recurringBuy:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;->recurringBuy:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CryptoBasketRecurringBuyPreviewResponse(recurringBuy="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
