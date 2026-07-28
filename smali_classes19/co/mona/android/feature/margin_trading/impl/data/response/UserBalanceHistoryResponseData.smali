.class public final Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceHistoryResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0010\u0008\u0003\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\r\u001a\u00020\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceHistoryResponseData;",
        "",
        "instrumentName",
        "",
        "data",
        "",
        "Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceHistoryData;",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "getInstrumentName",
        "()Ljava/lang/String;",
        "getData",
        "()Ljava/util/List;",
        "toEntity",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryEntity;",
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

.annotation runtime Lr63/s;
    generateAdapter = true
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceHistoryData;",
            ">;"
        }
    .end annotation
.end field

.field private final instrumentName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "instrument_name"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lr63/o;
            name = "data"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceHistoryData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceHistoryResponseData;->instrumentName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceHistoryResponseData;->data:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceHistoryResponseData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceHistoryData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceHistoryResponseData;->data:Ljava/util/List;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceHistoryResponseData;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final toEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryEntity;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceHistoryResponseData;->instrumentName:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceHistoryResponseData;->data:Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceHistoryData;

    new-instance v4, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;

    invoke-virtual {v3}, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceHistoryData;->getTimestamp()J

    move-result-wide v5

    invoke-virtual {v3}, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceHistoryData;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-direct {v4, v5, v6, v3}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;-><init>(JLjava/math/BigDecimal;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryEntity;

    invoke-direct {v1, v0, v2}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryEntity;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method
