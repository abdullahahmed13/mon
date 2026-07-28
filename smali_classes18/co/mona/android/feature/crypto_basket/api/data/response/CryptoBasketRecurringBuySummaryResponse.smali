.class public final Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u0012B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000b\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\t\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "recurringBuy",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;",
        "<init>",
        "(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;)V",
        "getRecurringBuy",
        "()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;",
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
.field private final recurringBuy:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recurring_buy"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;->recurringBuy:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;->recurringBuy:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;->copy(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;->recurringBuy:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;

    invoke-direct {v0, p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;-><init>(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;->recurringBuy:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;

    iget-object p1, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;->recurringBuy:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getRecurringBuy()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;->recurringBuy:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;->recurringBuy:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;->recurringBuy:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CryptoBasketRecurringBuySummaryResponse(recurringBuy="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
