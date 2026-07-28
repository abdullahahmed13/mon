.class public final Lco/mona/android/features/equity_home/api/data/mapper/PreIpoMissingAmountMappersKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0004*\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "toPreIpoInsufficientAmountEntity",
        "Lco/mona/android/features/equity_home/api/data/model/entity/PreIpoInsufficientAmountEntity;",
        "Lco/mona/android/features/equity/api/data/response/PreIpoMissingAmountData;",
        "toPreIpoInsufficientAmountEntities",
        "",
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
.method public static final toPreIpoInsufficientAmountEntities(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/response/PreIpoMissingAmountData;",
            ">;)",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_home/api/data/model/entity/PreIpoInsufficientAmountEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/response/PreIpoMissingAmountData;

    invoke-static {v1}, Lco/mona/android/features/equity_home/api/data/mapper/PreIpoMissingAmountMappersKt;->toPreIpoInsufficientAmountEntity(Lco/mona/android/features/equity/api/data/response/PreIpoMissingAmountData;)Lco/mona/android/features/equity_home/api/data/model/entity/PreIpoInsufficientAmountEntity;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final toPreIpoInsufficientAmountEntity(Lco/mona/android/features/equity/api/data/response/PreIpoMissingAmountData;)Lco/mona/android/features/equity_home/api/data/model/entity/PreIpoInsufficientAmountEntity;
    .locals 5
    .param p0    # Lco/mona/android/features/equity/api/data/response/PreIpoMissingAmountData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/entity/PreIpoInsufficientAmountEntity;

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/PreIpoMissingAmountData;->getAmount()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/PreIpoMissingAmountData;->getCurrency()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    invoke-direct {v1, v2, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/PreIpoMissingAmountData;->getAccountType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/PreIpoMissingAmountData;->getAccountId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, p0

    :goto_0
    invoke-direct {v0, v1, v2, v4}, Lco/mona/android/features/equity_home/api/data/model/entity/PreIpoInsufficientAmountEntity;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
