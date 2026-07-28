.class public final Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;
.super Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Initialized"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J+\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;",
        "graphTimestamp",
        "",
        "coin",
        "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
        "currency",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "<init>",
        "(JLco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;)V",
        "getGraphTimestamp",
        "()J",
        "getCoin",
        "()Lco/mona/android/feature_coin_track/api/data/model/Coin;",
        "getCurrency",
        "()Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

.field private final currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

.field private final graphTimestamp:J


# direct methods
.method public constructor <init>(JLco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->graphTimestamp:J

    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iput-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;JLco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->graphTimestamp:J

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->copy(JLco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->graphTimestamp:J

    return-wide v0
.end method

.method public final component2()Lco/mona/android/feature_coin_track/api/data/model/Coin;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/db/CurrencyInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v0
.end method

.method public final copy(JLco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;-><init>(JLco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

    iget-wide v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->graphTimestamp:J

    iget-wide v5, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->graphTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCoin()Lco/mona/android/feature_coin_track/api/data/model/Coin;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    return-object v0
.end method

.method public final getCurrency()Lco/mona/android/core/data/model/db/CurrencyInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v0
.end method

.method public final getGraphTimestamp()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->graphTimestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->graphTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->graphTimestamp:J

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Initialized(graphTimestamp="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coin="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currency="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
