.class public final Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "sellMinTradeAmount",
        "Ljava/math/BigDecimal;",
        "sellMaxTradeAmount",
        "<init>",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V",
        "getSellMinTradeAmount",
        "()Ljava/math/BigDecimal;",
        "getSellMaxTradeAmount",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "domain_prodRelease"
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
.field private final sellMaxTradeAmount:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sell_currency_max_trade_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sellMinTradeAmount:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sell_currency_min_trade_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-object p1, p0, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;->sellMinTradeAmount:Ljava/math/BigDecimal;

    iput-object p2, p0, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;->sellMaxTradeAmount:Ljava/math/BigDecimal;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/lang/Object;)Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;->sellMinTradeAmount:Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;->sellMaxTradeAmount:Ljava/math/BigDecimal;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;->copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;->sellMinTradeAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;->sellMaxTradeAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;
    .locals 1
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;

    invoke-direct {v0, p1, p2}, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;

    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;->sellMinTradeAmount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;->sellMinTradeAmount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;->sellMaxTradeAmount:Ljava/math/BigDecimal;

    iget-object p1, p1, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;->sellMaxTradeAmount:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getSellMaxTradeAmount()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;->sellMaxTradeAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getSellMinTradeAmount()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;->sellMinTradeAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;->sellMinTradeAmount:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;->sellMaxTradeAmount:Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;->sellMinTradeAmount:Ljava/math/BigDecimal;

    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;->sellMaxTradeAmount:Ljava/math/BigDecimal;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RecurringBuyAmountLimitResponse(sellMinTradeAmount="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sellMaxTradeAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
