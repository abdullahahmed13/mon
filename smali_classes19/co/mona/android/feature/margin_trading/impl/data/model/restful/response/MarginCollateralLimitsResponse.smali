.class public final Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\t\u001a\u00020\nJ\u000f\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u0019\u0010\u000c\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u001c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;",
        "",
        "collateralLimits",
        "",
        "Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/CollateralLimit;",
        "<init>",
        "(Ljava/util/List;)V",
        "getCollateralLimits",
        "()Ljava/util/List;",
        "toEntity",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginCollateralLimitsEntity;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "impl_prodRelease"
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final collateralLimits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collateral_limits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/CollateralLimit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/CollateralLimit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;->collateralLimits:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;->collateralLimits:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;->copy(Ljava/util/List;)Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/CollateralLimit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;->collateralLimits:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;)Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/CollateralLimit;",
            ">;)",
            "Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;

    invoke-direct {v0, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;->collateralLimits:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;->collateralLimits:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getCollateralLimits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/CollateralLimit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;->collateralLimits:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;->collateralLimits:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginCollateralLimitsEntity;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;->collateralLimits:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/CollateralLimit;

    invoke-virtual {v3}, Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/CollateralLimit;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/CollateralLimit;

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/CollateralLimit;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/CollateralLimit;

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/CollateralLimit;->getMax()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CollateralLimitData;

    invoke-direct {v2, v4, v5}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CollateralLimitData;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginCollateralLimitsEntity;

    invoke-direct {v1, v0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginCollateralLimitsEntity;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/restful/response/MarginCollateralLimitsResponse;->collateralLimits:Ljava/util/List;

    const-string v1, "MarginCollateralLimitsResponse(collateralLimits="

    const-string v2, ")"

    invoke-static {v1, v2, v0}, Lw/s;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
