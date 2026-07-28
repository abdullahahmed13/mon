.class public final Lco/mona/android/core/data/model/transaction/TransactionFees;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B#\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u001b\u001a\u00020\rJ\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0004J\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0004J\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003J\u0006\u0010\u001d\u001a\u00020\rJ\u0006\u0010\u001e\u001a\u00020\rR\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000eR\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\u0018\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u000eR\u0013\u0010\u0019\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/TransactionFees;",
        "",
        "fees",
        "",
        "Lco/mona/android/core/data/model/transaction/Fee;",
        "feesQuota",
        "Lco/mona/android/core/data/model/transaction/FeesQuota;",
        "<init>",
        "(Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;)V",
        "taxedFees",
        "getTaxedFees",
        "()Ljava/util/List;",
        "isAllTaxWaived",
        "",
        "()Z",
        "tradingFee",
        "getTradingFee",
        "()Lco/mona/android/core/data/model/transaction/Fee;",
        "chargedAmountInUsd",
        "Lco/mona/android/core/data/model/Amount;",
        "getChargedAmountInUsd",
        "()Lco/mona/android/core/data/model/Amount;",
        "chargedAmount",
        "getChargedAmount",
        "isTradingFeeWaived",
        "cardFee",
        "getCardFee",
        "hasFee",
        "taxRelatedFees",
        "isTaxWaived",
        "isTradingFeeFullyWaived",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final cardFee:Lco/mona/android/core/data/model/transaction/Fee;

.field private final chargedAmount:Lco/mona/android/core/data/model/Amount;

.field private final chargedAmountInUsd:Lco/mona/android/core/data/model/Amount;

.field private final fees:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Fee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAllTaxWaived:Z

.field private final isTradingFeeWaived:Z

.field private final taxedFees:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Fee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tradingFee:Lco/mona/android/core/data/model/transaction/Fee;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/core/data/model/transaction/TransactionFees;-><init>(Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Fee;",
            ">;",
            "Lco/mona/android/core/data/model/transaction/FeesQuota;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->fees:Ljava/util/List;

    .line 4
    check-cast p1, Ljava/lang/Iterable;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/transaction/Fee;

    .line 7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Fee;->getTaxFeeIncluded()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->taxedFees:Ljava/util/List;

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    instance-of p1, v0, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move p1, v2

    goto :goto_2

    .line 12
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/transaction/Fee;

    .line 13
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->isWaivedAmountOffered()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->isPartialWaived()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_2
    iput-boolean p1, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->isAllTaxWaived:Z

    .line 14
    iget-object p1, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->fees:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lco/mona/android/core/data/model/transaction/Fee;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Fee;->getType()Lco/mona/android/core/data/model/transaction/FeeType;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/transaction/FeeType;->TRADING_FEE:Lco/mona/android/core/data/model/transaction/FeeType;

    if-ne v4, v5, :cond_5

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    check-cast v0, Lco/mona/android/core/data/model/transaction/Fee;

    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->tradingFee:Lco/mona/android/core/data/model/transaction/Fee;

    if-eqz p2, :cond_9

    .line 15
    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/FeesQuota;->getQuotationSummary()Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 16
    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    .line 17
    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;->getAmountInUsd()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;->getQuotaUsedInUsd()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 18
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_7

    .line 19
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    const-string v4, "USD"

    invoke-direct {v0, p1, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 20
    :cond_7
    const-string p1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :goto_4
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    .line 22
    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 23
    :goto_5
    instance-of p1, v0, Lkotlin/Result$Failure;

    if-eqz p1, :cond_8

    move-object v0, v3

    .line 24
    :cond_8
    check-cast v0, Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_9
    move-object v0, v3

    .line 25
    :goto_6
    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->chargedAmountInUsd:Lco/mona/android/core/data/model/Amount;

    if-eqz p2, :cond_c

    .line 26
    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/FeesQuota;->getQuotationSummary()Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 27
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;->getOverQuotaAmount()Ljava/math/BigDecimal;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;->getOverQuotaCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_7

    :cond_b
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0, p2, p1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    :goto_7
    move-object v0, v3

    .line 28
    :goto_8
    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->chargedAmount:Lco/mona/android/core/data/model/Amount;

    .line 29
    iget-object p1, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->tradingFee:Lco/mona/android/core/data/model/transaction/Fee;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Fee;->isWaivedAmountOffered()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Fee;->isPartialWaived()Z

    move-result p1

    if-nez p1, :cond_d

    move v1, v2

    :cond_d
    iput-boolean v1, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->isTradingFeeWaived:Z

    .line 30
    iget-object p1, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->fees:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/data/model/transaction/Fee;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->getType()Lco/mona/android/core/data/model/transaction/FeeType;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/FeeType;->CARD_PROCESSING_FEE:Lco/mona/android/core/data/model/transaction/FeeType;

    if-ne v0, v1, :cond_e

    move-object v3, p2

    :cond_f
    check-cast v3, Lco/mona/android/core/data/model/transaction/Fee;

    iput-object v3, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->cardFee:Lco/mona/android/core/data/model/transaction/Fee;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 31
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 32
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/core/data/model/transaction/TransactionFees;-><init>(Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;)V

    return-void
.end method


# virtual methods
.method public final cardFee()Lco/mona/android/core/data/model/transaction/Fee;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->cardFee:Lco/mona/android/core/data/model/transaction/Fee;

    return-object v0
.end method

.method public final getCardFee()Lco/mona/android/core/data/model/transaction/Fee;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->cardFee:Lco/mona/android/core/data/model/transaction/Fee;

    return-object v0
.end method

.method public final getChargedAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->chargedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getChargedAmountInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->chargedAmountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTaxedFees()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Fee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->taxedFees:Ljava/util/List;

    return-object v0
.end method

.method public final getTradingFee()Lco/mona/android/core/data/model/transaction/Fee;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->tradingFee:Lco/mona/android/core/data/model/transaction/Fee;

    return-object v0
.end method

.method public final hasFee()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->fees:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isAllTaxWaived()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->isAllTaxWaived:Z

    return v0
.end method

.method public final isTaxWaived()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->isAllTaxWaived:Z

    return v0
.end method

.method public final isTradingFeeFullyWaived()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->isTradingFeeWaived:Z

    return v0
.end method

.method public final isTradingFeeWaived()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->isTradingFeeWaived:Z

    return v0
.end method

.method public final taxRelatedFees()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Fee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->taxedFees:Ljava/util/List;

    return-object v0
.end method

.method public final tradingFee()Lco/mona/android/core/data/model/transaction/Fee;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/TransactionFees;->tradingFee:Lco/mona/android/core/data/model/transaction/Fee;

    return-object v0
.end method
