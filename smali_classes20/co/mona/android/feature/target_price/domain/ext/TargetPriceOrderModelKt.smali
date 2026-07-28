.class public final Lco/mona/android/feature/target_price/domain/ext/TargetPriceOrderModelKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0001*\u00020\u0002\u001a\u000c\u0010\u0004\u001a\u0004\u0018\u00010\u0005*\u00020\u0002\u001a\u000c\u0010\u0006\u001a\u0004\u0018\u00010\u0005*\u00020\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "isTradingFeeOrder",
        "",
        "Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;",
        "isSubscriptionAboveBasic",
        "getTradingFee",
        "Lco/mona/android/core/data/model/transaction/Fee;",
        "getCardFee",
        "domain_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final getCardFee(Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;)Lco/mona/android/core/data/model/transaction/Fee;
    .locals 4
    .param p0    # Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;->getFees()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/transaction/Fee;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Fee;->getType()Lco/mona/android/core/data/model/transaction/FeeType;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/transaction/FeeType;->CARD_PROCESSING_FEE:Lco/mona/android/core/data/model/transaction/FeeType;

    if-ne v2, v3, :cond_0

    move-object v0, v1

    :cond_1
    check-cast v0, Lco/mona/android/core/data/model/transaction/Fee;

    :cond_2
    return-object v0
.end method

.method public static final getTradingFee(Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;)Lco/mona/android/core/data/model/transaction/Fee;
    .locals 4
    .param p0    # Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;->getFees()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/transaction/Fee;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Fee;->getType()Lco/mona/android/core/data/model/transaction/FeeType;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/transaction/FeeType;->TRADING_FEE:Lco/mona/android/core/data/model/transaction/FeeType;

    if-ne v2, v3, :cond_0

    move-object v0, v1

    :cond_1
    check-cast v0, Lco/mona/android/core/data/model/transaction/Fee;

    :cond_2
    return-object v0
.end method

.method public static final isSubscriptionAboveBasic(Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;)Z
    .locals 2
    .param p0    # Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;->getLevelUpInfo()Lco/mona/android/core/data/model/transaction/LevelUpInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/LevelUpInfo;->getMembershipGroupCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;->getLevelUpInfo()Lco/mona/android/core/data/model/transaction/LevelUpInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/LevelUpInfo;->getMembershipGroupCode()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string p0, "basic"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final isTradingFeeOrder(Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;)Z
    .locals 1
    .param p0    # Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;->getFees()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v0

    :goto_1
    xor-int/2addr p0, v0

    return p0
.end method
