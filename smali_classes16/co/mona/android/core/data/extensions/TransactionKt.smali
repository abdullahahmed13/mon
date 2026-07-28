.class public final Lco/mona/android/core/data/extensions/TransactionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0001*\u00020\u0002\u001a\u000c\u0010\u0004\u001a\u0004\u0018\u00010\u0005*\u00020\u0002\u001a\u000c\u0010\u0006\u001a\u0004\u0018\u00010\u0005*\u00020\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "isTradingFeeTransaction",
        "",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "isSubscriptionAboveBasic",
        "getTradingFee",
        "Lco/mona/android/core/data/model/transaction/Fee;",
        "getCardFee",
        "core-data_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getCardFee(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/core/data/model/transaction/Fee;
    .locals 0
    .param p0    # Lco/mona/android/core/data/model/transaction/Transaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/TransactionFees;->getCardFee()Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final getTradingFee(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/core/data/model/transaction/Fee;
    .locals 0
    .param p0    # Lco/mona/android/core/data/model/transaction/Transaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/TransactionFees;->getTradingFee()Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final isSubscriptionAboveBasic(Lco/mona/android/core/data/model/transaction/Transaction;)Z
    .locals 3
    .param p0    # Lco/mona/android/core/data/model/transaction/Transaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getLevelUpInfo()Lco/mona/android/core/data/model/transaction/LevelUpInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/LevelUpInfo;->getMembershipGroupCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getLevelUpInfo()Lco/mona/android/core/data/model/transaction/LevelUpInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/LevelUpInfo;->getMembershipGroupCode()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string p0, "basic"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static final isTradingFeeTransaction(Lco/mona/android/core/data/model/transaction/Transaction;)Z
    .locals 4
    .param p0    # Lco/mona/android/core/data/model/transaction/Transaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isRecurringBuy()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBaseAmount()Ljava/math/BigDecimal;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v1

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_6

    return v1

    :cond_6
    return v2
.end method
