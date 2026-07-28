.class public final Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u000e\u0008\u0001\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0011\u001a\u00020\u0012J\u000f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J-\u0010\u0016\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0008H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;",
        "",
        "aggregatedLadderList",
        "",
        "Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPrice;",
        "expireTime",
        "",
        "streamId",
        "",
        "<init>",
        "(Ljava/util/List;JLjava/lang/String;)V",
        "getAggregatedLadderList",
        "()Ljava/util/List;",
        "getExpireTime",
        "()J",
        "getStreamId",
        "()Ljava/lang/String;",
        "toEntity",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OtcEspPricesEntity;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final aggregatedLadderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPrice;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expireTime:J

.field private final streamId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "aggregated_ladder_list"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lr63/o;
            name = "expire_time"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "stream_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPrice;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->aggregatedLadderList:Ljava/util/List;

    iput-wide p2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->expireTime:J

    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->streamId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;Ljava/util/List;JLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->aggregatedLadderList:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->expireTime:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->streamId:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->copy(Ljava/util/List;JLjava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;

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
            "Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPrice;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->aggregatedLadderList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->expireTime:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->streamId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/util/List;JLjava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "aggregated_ladder_list"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lr63/o;
            name = "expire_time"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "stream_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPrice;",
            ">;J",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;-><init>(Ljava/util/List;JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->aggregatedLadderList:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->aggregatedLadderList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->expireTime:J

    iget-wide v5, p1, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->expireTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->streamId:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->streamId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAggregatedLadderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPrice;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->aggregatedLadderList:Ljava/util/List;

    return-object v0
.end method

.method public final getExpireTime()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->expireTime:J

    return-wide v0
.end method

.method public final getStreamId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->streamId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->aggregatedLadderList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->expireTime:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->streamId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OtcEspPricesEntity;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->aggregatedLadderList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPrice;

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPrice;->toEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OtcEspPriceData;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->expireTime:J

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OtcEspPricesEntity;

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OtcEspPricesEntity;-><init>(Ljava/util/List;J)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->aggregatedLadderList:Ljava/util/List;

    iget-wide v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->expireTime:J

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->streamId:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "OtcEspPriceResponseData(aggregatedLadderList="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expireTime="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", streamId="

    const-string v1, ")"

    invoke-static {v4, v0, v3, v1}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
