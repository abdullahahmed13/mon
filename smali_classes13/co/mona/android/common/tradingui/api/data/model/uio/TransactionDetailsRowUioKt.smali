.class public final Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUioKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0014\u0010\u0003\u001a\u00020\u0004*\u000c\u0012\u0004\u0012\u00020\u00020\u0001j\u0002`\u0005\u001a\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u000c\u0012\u0004\u0012\u00020\u00020\u0001j\u0002`\u0005\u001a\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u0002*\u000c\u0012\u0004\u0012\u00020\u00020\u0001j\u0002`\u0005\u001a\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u0002*\u000c\u0012\u0004\u0012\u00020\u00020\u0001j\u0002`\u0005*\u0016\u0010\u0000\"\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\t"
    }
    d2 = {
        "TransactionDetailsRowsUio",
        "",
        "Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;",
        "isTradingFeeApplied",
        "",
        "Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowsUio;",
        "getFeeRows",
        "getMethodRow",
        "getTotalCostRow",
        "api_prodRelease"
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
.method public static final getFeeRows(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;",
            ">;)",
            "Ljava/util/List<",
            "Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;

    invoke-virtual {v2}, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;->getRowToReplaceTag()Ljava/lang/String;

    move-result-object v2

    const-string v3, "fee"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final getMethodRow(Ljava/util/List;)Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;",
            ">;)",
            "Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;"
        }
    .end annotation

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;

    invoke-virtual {v1}, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;->getRowToReplaceTag()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "method"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;

    return-object v0
.end method

.method public static final getTotalCostRow(Ljava/util/List;)Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;",
            ">;)",
            "Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;"
        }
    .end annotation

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;

    invoke-virtual {v1}, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;->getRowToReplaceTag()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "total_cost"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;

    return-object v0
.end method

.method public static final isTradingFeeApplied(Ljava/util/List;)Z
    .locals 0
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;",
            ">;)Z"
        }
    .end annotation

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
